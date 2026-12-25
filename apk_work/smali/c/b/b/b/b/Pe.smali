.class public final Lc/b/b/b/b/Pe;
.super Lc/b/b/b/b/Ae;
.source ""


# instance fields
.field private a:Ljava/lang/String;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/Ae;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Pe;->a:Ljava/lang/String;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lc/b/b/b/b/Pe;->c:I

    return-void
.end method

.method public a(Lc/b/b/b/b/Ae;)V
    .locals 1

    check-cast p1, Lc/b/b/b/b/Pe;

    .line 1
    iget v0, p0, Lc/b/b/b/b/Pe;->b:I

    if-eqz v0, :cond_0

    .line 2
    iput v0, p1, Lc/b/b/b/b/Pe;->b:I

    .line 3
    :cond_0
    iget v0, p0, Lc/b/b/b/b/Pe;->c:I

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Pe;->a(I)V

    :cond_1
    iget v0, p0, Lc/b/b/b/b/Pe;->d:I

    if-eqz v0, :cond_2

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Pe;->b(I)V

    :cond_2
    iget v0, p0, Lc/b/b/b/b/Pe;->e:I

    if-eqz v0, :cond_3

    .line 4
    iput v0, p1, Lc/b/b/b/b/Pe;->e:I

    .line 5
    :cond_3
    iget v0, p0, Lc/b/b/b/b/Pe;->f:I

    if-eqz v0, :cond_4

    .line 6
    iput v0, p1, Lc/b/b/b/b/Pe;->f:I

    .line 7
    :cond_4
    iget-object v0, p0, Lc/b/b/b/b/Pe;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lc/b/b/b/b/Pe;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Pe;->a(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Pe;->a:Ljava/lang/String;

    return-void
.end method

.method public b(I)V
    .locals 0

    iput p1, p0, Lc/b/b/b/b/Pe;->d:I

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lc/b/b/b/b/Pe;->a:Ljava/lang/String;

    const-string v2, "language"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc/b/b/b/b/Pe;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "screenColors"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc/b/b/b/b/Pe;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "screenWidth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc/b/b/b/b/Pe;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "screenHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc/b/b/b/b/Pe;->e:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "viewportWidth"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v1, p0, Lc/b/b/b/b/Pe;->f:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "viewportHeight"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lc/b/b/b/b/Ae;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
