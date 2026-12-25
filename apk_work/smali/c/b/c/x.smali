.class public abstract Lc/b/c/x;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lc/b/c/C;
    .locals 2

    .line 1
    instance-of v0, p0, Lc/b/c/C;

    if-eqz v0, :cond_0

    .line 2
    move-object v0, p0

    check-cast v0, Lc/b/c/C;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Not a JSON Primitive: "

    invoke-static {v1, p0}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()Z
    .locals 1

    instance-of v0, p0, Lc/b/c/u;

    return v0
.end method

.method public c()Z
    .locals 1

    instance-of v0, p0, Lc/b/c/z;

    return v0
.end method

.method public d()Z
    .locals 1

    instance-of v0, p0, Lc/b/c/C;

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    :try_start_0
    new-instance v0, Ljava/io/StringWriter;

    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    new-instance v1, Lc/b/c/d/d;

    invoke-direct {v1, v0}, Lc/b/c/d/d;-><init>(Ljava/io/Writer;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lc/b/c/d/d;->a(Z)V

    .line 1
    sget-object v2, Lc/b/c/b/a/oa;->X:Lc/b/c/K;

    invoke-virtual {v2, v1, p0}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    .line 2
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v1
.end method
