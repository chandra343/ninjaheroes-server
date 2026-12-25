.class public Lcom/google/android/gms/drive/DriveId;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field final b:Ljava/lang/String;

.field final c:J

.field final d:J

.field final e:I

.field private volatile f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/drive/d;

    invoke-direct {v0}, Lcom/google/android/gms/drive/d;-><init>()V

    sput-object v0, Lcom/google/android/gms/drive/DriveId;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;JJI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/drive/DriveId;->f:Ljava/lang/String;

    iput p1, p0, Lcom/google/android/gms/drive/DriveId;->a:I

    iput-object p2, p0, Lcom/google/android/gms/drive/DriveId;->b:Ljava/lang/String;

    const-string p1, ""

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x1

    xor-int/2addr p1, v0

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Z)V

    if-nez p2, :cond_1

    const-wide/16 p1, -0x1

    cmp-long v1, p3, p1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Z)V

    iput-wide p3, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    iput-wide p5, p0, Lcom/google/android/gms/drive/DriveId;->d:J

    iput p7, p0, Lcom/google/android/gms/drive/DriveId;->e:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/drive/DriveId;->f:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/drive/DriveId;->b()[B

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "DriveId:"

    invoke-static {v1, v0}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/drive/DriveId;->f:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/drive/DriveId;->f:Ljava/lang/String;

    return-object v0
.end method

.method final b()[B
    .locals 3

    new-instance v0, Lcom/google/android/gms/drive/internal/o;

    invoke-direct {v0}, Lcom/google/android/gms/drive/internal/o;-><init>()V

    iget v1, p0, Lcom/google/android/gms/drive/DriveId;->a:I

    iput v1, v0, Lcom/google/android/gms/drive/internal/o;->c:I

    iget-object v1, p0, Lcom/google/android/gms/drive/DriveId;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    iput-object v1, v0, Lcom/google/android/gms/drive/internal/o;->d:Ljava/lang/String;

    iget-wide v1, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    iput-wide v1, v0, Lcom/google/android/gms/drive/internal/o;->e:J

    iget-wide v1, p0, Lcom/google/android/gms/drive/DriveId;->d:J

    iput-wide v1, v0, Lcom/google/android/gms/drive/internal/o;->f:J

    iget v1, p0, Lcom/google/android/gms/drive/DriveId;->e:I

    iput v1, v0, Lcom/google/android/gms/drive/internal/o;->g:I

    invoke-static {v0}, Lc/b/b/b/b/kg;->a(Lc/b/b/b/b/kg;)[B

    move-result-object v0

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    instance-of v0, p1, Lcom/google/android/gms/drive/DriveId;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/drive/DriveId;

    iget-wide v2, p1, Lcom/google/android/gms/drive/DriveId;->d:J

    iget-wide v4, p0, Lcom/google/android/gms/drive/DriveId;->d:J

    const-string v0, "DriveId"

    cmp-long v6, v2, v4

    if-eqz v6, :cond_1

    const-string p1, "Attempt to compare invalid DriveId detected. Has local storage been cleared?"

    invoke-static {v0, p1}, Lcom/google/android/gms/drive/internal/ea;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_1
    iget-wide v2, p1, Lcom/google/android/gms/drive/DriveId;->c:J

    const-wide/16 v4, -0x1

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-wide v2, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    iget-object p1, p1, Lcom/google/android/gms/drive/DriveId;->b:Ljava/lang/String;

    iget-object v0, p0, Lcom/google/android/gms/drive/DriveId;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :cond_2
    iget-object v2, p0, Lcom/google/android/gms/drive/DriveId;->b:Ljava/lang/String;

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-object v4, p1, Lcom/google/android/gms/drive/DriveId;->b:Ljava/lang/String;

    if-nez v4, :cond_3

    goto :goto_0

    :cond_3
    iget-wide v5, p1, Lcom/google/android/gms/drive/DriveId;->c:J

    iget-wide v7, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    cmp-long p1, v5, v7

    if-nez p1, :cond_5

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    return v3

    :cond_4
    const-string p1, "Unexpected unequal resourceId for same DriveId object."

    invoke-static {v0, p1}, Lcom/google/android/gms/drive/internal/ea;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return v1

    :cond_6
    :goto_0
    iget-wide v4, p1, Lcom/google/android/gms/drive/DriveId;->c:J

    iget-wide v6, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    cmp-long p1, v4, v6

    if-nez p1, :cond_7

    const/4 v1, 0x1

    :cond_7
    return v1
.end method

.method public hashCode()I
    .locals 5

    iget-wide v0, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/drive/DriveId;->b:Ljava/lang/String;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/google/android/gms/drive/DriveId;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/gms/drive/DriveId;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/drive/DriveId;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/drive/d;->a(Lcom/google/android/gms/drive/DriveId;Landroid/os/Parcel;)V

    return-void
.end method
