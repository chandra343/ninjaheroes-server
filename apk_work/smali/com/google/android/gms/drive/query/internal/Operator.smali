.class public Lcom/google/android/gms/drive/query/internal/Operator;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:Ljava/lang/String;

.field final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/drive/query/internal/l;

    invoke-direct {v0}, Lcom/google/android/gms/drive/query/internal/l;-><init>()V

    sput-object v0, Lcom/google/android/gms/drive/query/internal/Operator;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v0, Lcom/google/android/gms/drive/query/internal/Operator;

    const/4 v1, 0x1

    const-string v2, "="

    .line 1
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/query/internal/Operator;-><init>(ILjava/lang/String;)V

    .line 2
    new-instance v0, Lcom/google/android/gms/drive/query/internal/Operator;

    const-string v2, "<"

    .line 3
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/query/internal/Operator;-><init>(ILjava/lang/String;)V

    .line 4
    new-instance v0, Lcom/google/android/gms/drive/query/internal/Operator;

    const-string v2, "<="

    .line 5
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/query/internal/Operator;-><init>(ILjava/lang/String;)V

    .line 6
    new-instance v0, Lcom/google/android/gms/drive/query/internal/Operator;

    const-string v2, ">"

    .line 7
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/query/internal/Operator;-><init>(ILjava/lang/String;)V

    .line 8
    new-instance v0, Lcom/google/android/gms/drive/query/internal/Operator;

    const-string v2, ">="

    .line 9
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/query/internal/Operator;-><init>(ILjava/lang/String;)V

    .line 10
    new-instance v0, Lcom/google/android/gms/drive/query/internal/Operator;

    const-string v2, "and"

    .line 11
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/query/internal/Operator;-><init>(ILjava/lang/String;)V

    .line 12
    new-instance v0, Lcom/google/android/gms/drive/query/internal/Operator;

    const-string v2, "or"

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/query/internal/Operator;-><init>(ILjava/lang/String;)V

    .line 14
    new-instance v0, Lcom/google/android/gms/drive/query/internal/Operator;

    const-string v2, "not"

    .line 15
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/query/internal/Operator;-><init>(ILjava/lang/String;)V

    .line 16
    new-instance v0, Lcom/google/android/gms/drive/query/internal/Operator;

    const-string v2, "contains"

    .line 17
    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/query/internal/Operator;-><init>(ILjava/lang/String;)V

    return-void
.end method

.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/drive/query/internal/Operator;->b:I

    iput-object p2, p0, Lcom/google/android/gms/drive/query/internal/Operator;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/drive/query/internal/Operator;->a:Ljava/lang/String;

    return-object v0
.end method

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
    const/4 v1, 0x0

    if-nez p1, :cond_1

    return v1

    :cond_1
    const-class v2, Lcom/google/android/gms/drive/query/internal/Operator;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_2

    return v1

    :cond_2
    check-cast p1, Lcom/google/android/gms/drive/query/internal/Operator;

    iget-object v2, p0, Lcom/google/android/gms/drive/query/internal/Operator;->a:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object p1, p1, Lcom/google/android/gms/drive/query/internal/Operator;->a:Ljava/lang/String;

    if-eqz p1, :cond_4

    return v1

    :cond_3
    iget-object p1, p1, Lcom/google/android/gms/drive/query/internal/Operator;->a:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/drive/query/internal/Operator;->a:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    const/16 v1, 0x1f

    add-int/2addr v1, v0

    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/drive/query/internal/l;->a(Lcom/google/android/gms/drive/query/internal/Operator;Landroid/os/Parcel;)V

    return-void
.end method
