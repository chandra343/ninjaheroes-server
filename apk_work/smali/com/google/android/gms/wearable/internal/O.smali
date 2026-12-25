.class public final Lcom/google/android/gms/wearable/internal/O;
.super Lcom/google/android/gms/common/data/h;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/data/e;


# instance fields
.field private final d:I


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/common/data/h;-><init>(Lcom/google/android/gms/common/data/DataHolder;I)V

    iput p3, p0, Lcom/google/android/gms/wearable/internal/O;->d:I

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 5

    const-string v0, "event_type"

    .line 1
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/data/h;->e(Ljava/lang/String;)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const-string v0, "changed"

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/data/h;->e(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    const-string v0, "deleted"

    goto :goto_0

    :cond_1
    const-string v0, "unknown"

    :goto_0
    const-string v1, "DataEventRef{ type="

    const-string v2, ", dataitem="

    .line 2
    invoke-static {v1, v0, v2}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 3
    new-instance v1, Lcom/google/android/gms/wearable/internal/d;

    iget-object v2, p0, Lcom/google/android/gms/common/data/h;->a:Lcom/google/android/gms/common/data/DataHolder;

    iget v3, p0, Lcom/google/android/gms/common/data/h;->b:I

    iget v4, p0, Lcom/google/android/gms/wearable/internal/O;->d:I

    invoke-direct {v1, v2, v3, v4}, Lcom/google/android/gms/wearable/internal/d;-><init>(Lcom/google/android/gms/common/data/DataHolder;II)V

    const-string v2, " }"

    .line 4
    invoke-static {v0, v1, v2}, Lc/a/a/a/a;->b(Ljava/lang/StringBuilder;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
