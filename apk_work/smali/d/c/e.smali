.class final Ld/c/e;
.super Ld/c/i;
.source ""


# instance fields
.field private b:Z


# direct methods
.method public constructor <init>(Ld/c/h;Ljava/io/File;)V
    .locals 0

    const-string p1, "rootFile"

    invoke-static {p2, p1}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2}, Ld/c/i;-><init>(Ljava/io/File;)V

    sget-boolean p1, Ld/g;->a:Z

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Ljava/io/File;->isFile()Z

    move-result p1

    sget-boolean p2, Ld/g;->a:Z

    if-eqz p2, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/AssertionError;

    const-string p2, "rootFile must be verified to be file beforehand."

    invoke-direct {p1, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public b()Ljava/io/File;
    .locals 1

    iget-boolean v0, p0, Ld/c/e;->b:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Ld/c/e;->b:Z

    invoke-virtual {p0}, Ld/c/i;->a()Ljava/io/File;

    move-result-object v0

    return-object v0
.end method
