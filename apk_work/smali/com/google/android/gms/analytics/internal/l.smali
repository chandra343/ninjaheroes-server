.class Lcom/google/android/gms/analytics/internal/l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:I

.field private b:Ljava/io/ByteArrayOutputStream;

.field final synthetic c:Lcom/google/android/gms/analytics/internal/m;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/analytics/internal/m;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/l;->c:Lcom/google/android/gms/analytics/internal/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {p1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/l;->b:Ljava/io/ByteArrayOutputStream;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/analytics/internal/d;)Z
    .locals 5

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, Lcom/google/android/gms/analytics/internal/l;->a:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/l;->c:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/Z;->C()I

    move-result v2

    const/4 v3, 0x0

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/l;->c:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v0, p1, v3}, Lcom/google/android/gms/analytics/internal/m;->a(Lcom/google/android/gms/analytics/internal/d;Z)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/l;->c:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/y;->j()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    const-string v2, "Error formatting hit"

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/analytics/internal/j;->a(Lcom/google/android/gms/analytics/internal/d;Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    array-length v2, v0

    iget-object v4, p0, Lcom/google/android/gms/analytics/internal/l;->c:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v4}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v4

    invoke-virtual {v4}, Lcom/google/android/gms/analytics/internal/Z;->u()I

    move-result v4

    if-le v2, v4, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/l;->c:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/y;->j()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    const-string v2, "Hit size exceeds the maximum size limit"

    invoke-virtual {v0, p1, v2}, Lcom/google/android/gms/analytics/internal/j;->a(Lcom/google/android/gms/analytics/internal/d;Ljava/lang/String;)V

    return v1

    :cond_2
    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/l;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-lez p1, :cond_3

    add-int/lit8 v2, v2, 0x1

    :cond_3
    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/l;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    add-int/2addr p1, v2

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/l;->c:Lcom/google/android/gms/analytics/internal/m;

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/analytics/internal/Z;->w()I

    move-result v2

    if-le p1, v2, :cond_4

    return v3

    :cond_4
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/l;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result p1

    if-lez p1, :cond_5

    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/l;->b:Ljava/io/ByteArrayOutputStream;

    invoke-static {}, Lcom/google/android/gms/analytics/internal/m;->y()[B

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/io/ByteArrayOutputStream;->write([B)V

    :cond_5
    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/l;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {p1, v0}, Ljava/io/ByteArrayOutputStream;->write([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget p1, p0, Lcom/google/android/gms/analytics/internal/l;->a:I

    add-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/analytics/internal/l;->a:I

    return v1

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/l;->c:Lcom/google/android/gms/analytics/internal/m;

    const-string v2, "Failed to write payload when batching hits"

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    return v1
.end method

.method public a()[B
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/l;->b:Ljava/io/ByteArrayOutputStream;

    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/analytics/internal/l;->a:I

    return v0
.end method
