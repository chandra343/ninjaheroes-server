.class public Lcom/google/android/gms/drive/ChangeSequenceNumber;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field final b:J

.field final c:J

.field final d:J

.field private volatile e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/drive/b;

    invoke-direct {v0}, Lcom/google/android/gms/drive/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(IJJJ)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->e:Ljava/lang/String;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-wide/16 v2, -0x1

    cmp-long v4, p2, v2

    if-eqz v4, :cond_0

    const/4 v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Z)V

    cmp-long v4, p4, v2

    if-eqz v4, :cond_1

    const/4 v4, 0x1

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Z)V

    cmp-long v4, p6, v2

    if-eqz v4, :cond_2

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->d(Z)V

    iput p1, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->a:I

    iput-wide p2, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->c:J

    iput-wide p6, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->d:J

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->e:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/drive/ChangeSequenceNumber;->b()[B

    move-result-object v0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ChangeSequenceNumber:"

    invoke-static {v1, v0}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->e:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->e:Ljava/lang/String;

    return-object v0
.end method

.method final b()[B
    .locals 3

    new-instance v0, Lcom/google/android/gms/drive/internal/n;

    invoke-direct {v0}, Lcom/google/android/gms/drive/internal/n;-><init>()V

    iget v1, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->a:I

    iput v1, v0, Lcom/google/android/gms/drive/internal/n;->c:I

    iget-wide v1, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->b:J

    iput-wide v1, v0, Lcom/google/android/gms/drive/internal/n;->d:J

    iget-wide v1, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->c:J

    iput-wide v1, v0, Lcom/google/android/gms/drive/internal/n;->e:J

    iget-wide v1, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->d:J

    iput-wide v1, v0, Lcom/google/android/gms/drive/internal/n;->f:J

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
    .locals 6

    instance-of v0, p1, Lcom/google/android/gms/drive/ChangeSequenceNumber;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lcom/google/android/gms/drive/ChangeSequenceNumber;

    iget-wide v2, p1, Lcom/google/android/gms/drive/ChangeSequenceNumber;->c:J

    iget-wide v4, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->c:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    return v1

    :cond_1
    iget-wide v2, p1, Lcom/google/android/gms/drive/ChangeSequenceNumber;->d:J

    iget-wide v4, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->d:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_2

    return v1

    :cond_2
    iget-wide v2, p1, Lcom/google/android/gms/drive/ChangeSequenceNumber;->b:J

    iget-wide v4, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->b:J

    cmp-long p1, v2, v4

    if-nez p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method

.method public hashCode()I
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-wide v1, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->b:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->c:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/google/android/gms/drive/ChangeSequenceNumber;->d:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/drive/ChangeSequenceNumber;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/drive/b;->a(Lcom/google/android/gms/drive/ChangeSequenceNumber;Landroid/os/Parcel;)V

    return-void
.end method
