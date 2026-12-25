.class public abstract Lc/b/c/K;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lc/b/c/K;
    .locals 1

    new-instance v0, Lc/b/c/J;

    invoke-direct {v0, p0}, Lc/b/c/J;-><init>(Lc/b/c/K;)V

    return-object v0
.end method

.method public final a(Ljava/lang/Object;)Lc/b/c/x;
    .locals 1

    :try_start_0
    new-instance v0, Lc/b/c/b/a/k;

    invoke-direct {v0}, Lc/b/c/b/a/k;-><init>()V

    invoke-virtual {p0, v0, p1}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lc/b/c/b/a/k;->h()Lc/b/c/x;

    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Lc/b/c/y;

    invoke-direct {v0, p1}, Lc/b/c/y;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public abstract a(Lc/b/c/d/b;)Ljava/lang/Object;
.end method

.method public abstract a(Lc/b/c/d/d;Ljava/lang/Object;)V
.end method
