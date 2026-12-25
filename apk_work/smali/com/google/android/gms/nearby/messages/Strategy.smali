.class public Lcom/google/android/gms/nearby/messages/Strategy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;

.field public static final a:Lcom/google/android/gms/nearby/messages/Strategy;


# instance fields
.field final b:I

.field final c:I
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field final d:I

.field final e:I

.field final f:Z
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field final g:I

.field final h:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/nearby/messages/e;

    invoke-direct {v0}, Lcom/google/android/gms/nearby/messages/e;-><init>()V

    sput-object v0, Lcom/google/android/gms/nearby/messages/Strategy;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/android/gms/nearby/messages/b;

    invoke-direct {v0}, Lcom/google/android/gms/nearby/messages/b;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/nearby/messages/b;->a()Lcom/google/android/gms/nearby/messages/Strategy;

    new-instance v0, Lcom/google/android/gms/nearby/messages/b;

    invoke-direct {v0}, Lcom/google/android/gms/nearby/messages/b;-><init>()V

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/google/android/gms/nearby/messages/b;->b(I)Lcom/google/android/gms/nearby/messages/b;

    const v1, 0x7fffffff

    invoke-virtual {v0, v1}, Lcom/google/android/gms/nearby/messages/b;->a(I)Lcom/google/android/gms/nearby/messages/b;

    invoke-virtual {v0}, Lcom/google/android/gms/nearby/messages/b;->a()Lcom/google/android/gms/nearby/messages/Strategy;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/nearby/messages/Strategy;->a:Lcom/google/android/gms/nearby/messages/Strategy;

    sget-object v0, Lcom/google/android/gms/nearby/messages/Strategy;->a:Lcom/google/android/gms/nearby/messages/Strategy;

    return-void
.end method

.method constructor <init>(IIIIZII)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->b:I

    iput p2, p0, Lcom/google/android/gms/nearby/messages/Strategy;->c:I

    const/4 p1, 0x1

    const/4 v0, 0x2

    if-nez p2, :cond_0

    :goto_0
    iput p7, p0, Lcom/google/android/gms/nearby/messages/Strategy;->h:I

    goto :goto_1

    :cond_0
    if-eq p2, v0, :cond_2

    const/4 p7, 0x3

    if-eq p2, p7, :cond_1

    goto :goto_0

    :cond_1
    iput v0, p0, Lcom/google/android/gms/nearby/messages/Strategy;->h:I

    goto :goto_1

    :cond_2
    iput p1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->h:I

    :goto_1
    iput p4, p0, Lcom/google/android/gms/nearby/messages/Strategy;->e:I

    iput-boolean p5, p0, Lcom/google/android/gms/nearby/messages/Strategy;->f:Z

    if-eqz p5, :cond_3

    iput v0, p0, Lcom/google/android/gms/nearby/messages/Strategy;->g:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->d:I

    goto :goto_3

    :cond_3
    if-nez p6, :cond_4

    iput p1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->g:I

    goto :goto_2

    :cond_4
    iput p6, p0, Lcom/google/android/gms/nearby/messages/Strategy;->g:I

    :goto_2
    iput p3, p0, Lcom/google/android/gms/nearby/messages/Strategy;->d:I

    :goto_3
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/nearby/messages/Strategy;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/nearby/messages/Strategy;

    iget v1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->b:I

    iget v3, p1, Lcom/google/android/gms/nearby/messages/Strategy;->b:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->h:I

    iget v3, p1, Lcom/google/android/gms/nearby/messages/Strategy;->h:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->d:I

    iget v3, p1, Lcom/google/android/gms/nearby/messages/Strategy;->d:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->e:I

    iget v3, p1, Lcom/google/android/gms/nearby/messages/Strategy;->e:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->g:I

    iget p1, p1, Lcom/google/android/gms/nearby/messages/Strategy;->g:I

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/nearby/messages/Strategy;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->h:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->e:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/google/android/gms/nearby/messages/Strategy;->g:I

    add-int/2addr v0, v1

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/nearby/messages/e;->a(Lcom/google/android/gms/nearby/messages/Strategy;Landroid/os/Parcel;)V

    return-void
.end method
