.class public final Lc/b/c/b/a/z;
.super Lc/b/c/K;
.source ""


# instance fields
.field private final a:Lc/b/c/E;

.field private final b:Lc/b/c/w;

.field final c:Lc/b/c/r;

.field private final d:Lc/b/c/c/a;

.field private final e:Lc/b/c/L;

.field private final f:Lc/b/c/b/a/y;

.field private g:Lc/b/c/K;


# direct methods
.method public constructor <init>(Lc/b/c/E;Lc/b/c/w;Lc/b/c/r;Lc/b/c/c/a;Lc/b/c/L;)V
    .locals 2

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    new-instance v0, Lc/b/c/b/a/y;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/b/c/b/a/y;-><init>(Lc/b/c/b/a/z;Lc/b/c/b/a/x;)V

    iput-object v0, p0, Lc/b/c/b/a/z;->f:Lc/b/c/b/a/y;

    iput-object p1, p0, Lc/b/c/b/a/z;->a:Lc/b/c/E;

    iput-object p2, p0, Lc/b/c/b/a/z;->b:Lc/b/c/w;

    iput-object p3, p0, Lc/b/c/b/a/z;->c:Lc/b/c/r;

    iput-object p4, p0, Lc/b/c/b/a/z;->d:Lc/b/c/c/a;

    iput-object p5, p0, Lc/b/c/b/a/z;->e:Lc/b/c/L;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lc/b/c/b/a/z;->b:Lc/b/c/w;

    if-nez v0, :cond_1

    .line 1
    iget-object v0, p0, Lc/b/c/b/a/z;->g:Lc/b/c/K;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/b/a/z;->c:Lc/b/c/r;

    iget-object v1, p0, Lc/b/c/b/a/z;->e:Lc/b/c/L;

    iget-object v2, p0, Lc/b/c/b/a/z;->d:Lc/b/c/c/a;

    invoke-virtual {v0, v1, v2}, Lc/b/c/r;->a(Lc/b/c/L;Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/a/z;->g:Lc/b/c/K;

    .line 2
    :goto_0
    invoke-virtual {v0, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 3
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lc/b/c/d/e; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    const/4 v0, 0x0

    :try_start_1
    sget-object v1, Lc/b/c/b/a/oa;->X:Lc/b/c/K;

    invoke-virtual {v1, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/c/x;
    :try_end_1
    .catch Ljava/io/EOFException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lc/b/c/d/e; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_0
    move-exception p1

    goto :goto_1

    :catch_1
    move-exception p1

    new-instance v0, Lc/b/c/F;

    invoke-direct {v0, p1}, Lc/b/c/F;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_2
    move-exception p1

    new-instance v0, Lc/b/c/y;

    invoke-direct {v0, p1}, Lc/b/c/y;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_3
    move-exception p1

    new-instance v0, Lc/b/c/F;

    invoke-direct {v0, p1}, Lc/b/c/F;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catch_4
    move-exception p1

    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    sget-object p1, Lc/b/c/z;->a:Lc/b/c/z;

    .line 4
    :goto_2
    invoke-virtual {p1}, Lc/b/c/x;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 p1, 0x0

    return-object p1

    :cond_2
    iget-object v0, p0, Lc/b/c/b/a/z;->b:Lc/b/c/w;

    iget-object v1, p0, Lc/b/c/b/a/z;->d:Lc/b/c/c/a;

    invoke-virtual {v1}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/a/z;->f:Lc/b/c/b/a/y;

    invoke-interface {v0, p1, v1, v2}, Lc/b/c/w;->a(Lc/b/c/x;Ljava/lang/reflect/Type;Lc/b/c/v;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 5
    :cond_3
    new-instance v0, Lc/b/c/F;

    invoke-direct {v0, p1}, Lc/b/c/F;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lc/b/c/b/a/z;->a:Lc/b/c/E;

    if-nez v0, :cond_1

    .line 6
    iget-object v0, p0, Lc/b/c/b/a/z;->g:Lc/b/c/K;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/c/b/a/z;->c:Lc/b/c/r;

    iget-object v1, p0, Lc/b/c/b/a/z;->e:Lc/b/c/L;

    iget-object v2, p0, Lc/b/c/b/a/z;->d:Lc/b/c/c/a;

    invoke-virtual {v0, v1, v2}, Lc/b/c/r;->a(Lc/b/c/L;Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/b/a/z;->g:Lc/b/c/K;

    .line 7
    :goto_0
    invoke-virtual {v0, p1, p2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    return-void

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p1}, Lc/b/c/d/d;->g()Lc/b/c/d/d;

    return-void

    :cond_2
    iget-object v1, p0, Lc/b/c/b/a/z;->d:Lc/b/c/c/a;

    invoke-virtual {v1}, Lc/b/c/c/a;->b()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lc/b/c/b/a/z;->f:Lc/b/c/b/a/y;

    invoke-interface {v0, p2, v1, v2}, Lc/b/c/E;->a(Ljava/lang/Object;Ljava/lang/reflect/Type;Lc/b/c/D;)Lc/b/c/x;

    move-result-object p2

    .line 8
    sget-object v0, Lc/b/c/b/a/oa;->X:Lc/b/c/K;

    invoke-virtual {v0, p1, p2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    return-void
.end method
