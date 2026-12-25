.class public final Lcom/google/android/gms/fitness/data/RawBucket;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field public final b:J

.field public final c:J

.field public final d:Lcom/google/android/gms/fitness/data/Session;

.field public final e:I

.field public final f:Ljava/util/List;

.field public final g:I

.field public final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/fitness/data/o;

    invoke-direct {v0}, Lcom/google/android/gms/fitness/data/o;-><init>()V

    sput-object v0, Lcom/google/android/gms/fitness/data/RawBucket;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(IJJLcom/google/android/gms/fitness/data/Session;ILjava/util/List;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->a:I

    iput-wide p2, p0, Lcom/google/android/gms/fitness/data/RawBucket;->b:J

    iput-wide p4, p0, Lcom/google/android/gms/fitness/data/RawBucket;->c:J

    iput-object p6, p0, Lcom/google/android/gms/fitness/data/RawBucket;->d:Lcom/google/android/gms/fitness/data/Session;

    iput p7, p0, Lcom/google/android/gms/fitness/data/RawBucket;->e:I

    iput-object p8, p0, Lcom/google/android/gms/fitness/data/RawBucket;->f:Ljava/util/List;

    iput p9, p0, Lcom/google/android/gms/fitness/data/RawBucket;->g:I

    iput-boolean p10, p0, Lcom/google/android/gms/fitness/data/RawBucket;->h:Z

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/fitness/data/Bucket;Ljava/util/List;Ljava/util/List;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/fitness/data/RawBucket;->a:I

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/fitness/data/Bucket;->b(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/fitness/data/RawBucket;->b:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/fitness/data/Bucket;->a(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/fitness/data/RawBucket;->c:J

    invoke-virtual {p1}, Lcom/google/android/gms/fitness/data/Bucket;->c()Lcom/google/android/gms/fitness/data/Session;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/fitness/data/RawBucket;->d:Lcom/google/android/gms/fitness/data/Session;

    invoke-virtual {p1}, Lcom/google/android/gms/fitness/data/Bucket;->f()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/fitness/data/RawBucket;->e:I

    invoke-virtual {p1}, Lcom/google/android/gms/fitness/data/Bucket;->a()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/fitness/data/RawBucket;->g:I

    invoke-virtual {p1}, Lcom/google/android/gms/fitness/data/Bucket;->g()Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/fitness/data/RawBucket;->h:Z

    invoke-virtual {p1}, Lcom/google/android/gms/fitness/data/Bucket;->b()Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/fitness/data/RawBucket;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fitness/data/DataSet;

    iget-object v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->f:Ljava/util/List;

    new-instance v2, Lcom/google/android/gms/fitness/data/RawDataSet;

    invoke-direct {v2, v0, p2, p3}, Lcom/google/android/gms/fitness/data/RawDataSet;-><init>(Lcom/google/android/gms/fitness/data/DataSet;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p0, p1, :cond_1

    instance-of v2, p1, Lcom/google/android/gms/fitness/data/RawBucket;

    if-eqz v2, :cond_2

    check-cast p1, Lcom/google/android/gms/fitness/data/RawBucket;

    .line 1
    iget-wide v2, p0, Lcom/google/android/gms/fitness/data/RawBucket;->b:J

    iget-wide v4, p1, Lcom/google/android/gms/fitness/data/RawBucket;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget-wide v2, p0, Lcom/google/android/gms/fitness/data/RawBucket;->c:J

    iget-wide v4, p1, Lcom/google/android/gms/fitness/data/RawBucket;->c:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_0

    iget v2, p0, Lcom/google/android/gms/fitness/data/RawBucket;->e:I

    iget v3, p1, Lcom/google/android/gms/fitness/data/RawBucket;->e:I

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/fitness/data/RawBucket;->f:Ljava/util/List;

    iget-object v3, p1, Lcom/google/android/gms/fitness/data/RawBucket;->f:Ljava/util/List;

    invoke-static {v2, v3}, Lcom/google/android/gms/common/internal/da;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget v2, p0, Lcom/google/android/gms/fitness/data/RawBucket;->g:I

    iget v3, p1, Lcom/google/android/gms/fitness/data/RawBucket;->g:I

    if-ne v2, v3, :cond_0

    iget-boolean v2, p0, Lcom/google/android/gms/fitness/data/RawBucket;->h:Z

    iget-boolean p1, p1, Lcom/google/android/gms/fitness/data/RawBucket;->h:Z

    if-ne v2, p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    iget-wide v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget-wide v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 1
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lcom/google/android/gms/common/internal/da;->a(Ljava/lang/Object;)Lcom/google/android/gms/common/internal/ca;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "startTime"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/ca;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/ca;

    iget-wide v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "endTime"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/ca;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/ca;

    iget v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "activity"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/ca;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/ca;

    iget-object v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->f:Ljava/util/List;

    const-string v2, "dataSets"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/ca;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/ca;

    iget v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "bucketType"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/ca;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/ca;

    iget-boolean v1, p0, Lcom/google/android/gms/fitness/data/RawBucket;->h:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "serverHasMoreData"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/common/internal/ca;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/google/android/gms/common/internal/ca;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/ca;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/fitness/data/o;->a(Lcom/google/android/gms/fitness/data/RawBucket;Landroid/os/Parcel;I)V

    return-void
.end method
