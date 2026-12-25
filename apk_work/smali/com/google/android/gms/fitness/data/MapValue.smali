.class public Lcom/google/android/gms/fitness/data/MapValue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:I

.field private final b:I

.field private final c:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/fitness/data/n;

    invoke-direct {v0}, Lcom/google/android/gms/fitness/data/n;-><init>()V

    sput-object v0, Lcom/google/android/gms/fitness/data/MapValue;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(IIF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/fitness/data/MapValue;->a:I

    iput p2, p0, Lcom/google/android/gms/fitness/data/MapValue;->b:I

    iput p3, p0, Lcom/google/android/gms/fitness/data/MapValue;->c:F

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    iget v0, p0, Lcom/google/android/gms/fitness/data/MapValue;->b:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "Value is not in float format"

    invoke-static {v0, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(ZLjava/lang/Object;)V

    iget v0, p0, Lcom/google/android/gms/fitness/data/MapValue;->c:F

    return v0
.end method

.method b()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/fitness/data/MapValue;->b:I

    return v0
.end method

.method c()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/fitness/data/MapValue;->a:I

    return v0
.end method

.method d()F
    .locals 1

    iget v0, p0, Lcom/google/android/gms/fitness/data/MapValue;->c:F

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, p1, :cond_2

    instance-of v2, p1, Lcom/google/android/gms/fitness/data/MapValue;

    if-eqz v2, :cond_3

    check-cast p1, Lcom/google/android/gms/fitness/data/MapValue;

    .line 1
    iget v2, p0, Lcom/google/android/gms/fitness/data/MapValue;->b:I

    iget v3, p1, Lcom/google/android/gms/fitness/data/MapValue;->b:I

    if-ne v2, v3, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    iget v2, p0, Lcom/google/android/gms/fitness/data/MapValue;->c:F

    iget p1, p1, Lcom/google/android/gms/fitness/data/MapValue;->c:F

    cmpl-float p1, v2, p1

    if-nez p1, :cond_0

    :goto_0
    const/4 p1, 0x1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/fitness/data/MapValue;->a()F

    move-result v2

    invoke-virtual {p1}, Lcom/google/android/gms/fitness/data/MapValue;->a()F

    move-result p1

    cmpl-float p1, v2, p1

    if-nez p1, :cond_0

    goto :goto_0

    :goto_1
    if-eqz p1, :cond_3

    :cond_2
    const/4 v0, 0x1

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/fitness/data/MapValue;->c:F

    float-to-int v0, v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    iget v0, p0, Lcom/google/android/gms/fitness/data/MapValue;->b:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const-string v0, "unknown"

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/fitness/data/MapValue;->a()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->toString(F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/fitness/data/n;->a(Lcom/google/android/gms/fitness/data/MapValue;Landroid/os/Parcel;)V

    return-void
.end method
