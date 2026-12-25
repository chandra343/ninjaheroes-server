.class Lb/l/a/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/y;


# instance fields
.field private final a:Lb/l/b/b;

.field private final b:Lb/l/a/a;

.field private c:Z


# direct methods
.method constructor <init>(Lb/l/b/b;Lb/l/a/a;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/l/a/d;->c:Z

    iput-object p1, p0, Lb/l/a/d;->a:Lb/l/b/b;

    iput-object p2, p0, Lb/l/a/d;->b:Lb/l/a/a;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    sget-boolean v0, Lb/l/a/g;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "  onLoadFinished in "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/l/a/d;->a:Lb/l/b/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/l/a/d;->a:Lb/l/b/b;

    invoke-virtual {v1, p1}, Lb/l/b/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoaderManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lb/l/a/d;->b:Lb/l/a/a;

    iget-object v1, p0, Lb/l/a/d;->a:Lb/l/b/b;

    invoke-interface {v0, v1, p1}, Lb/l/a/a;->a(Lb/l/b/b;Ljava/lang/Object;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lb/l/a/d;->c:Z

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/PrintWriter;)V
    .locals 0

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mDeliveredData="

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-boolean p1, p0, Lb/l/a/d;->c:Z

    invoke-virtual {p2, p1}, Ljava/io/PrintWriter;->println(Z)V

    return-void
.end method

.method a()Z
    .locals 1

    iget-boolean v0, p0, Lb/l/a/d;->c:Z

    return v0
.end method

.method b()V
    .locals 2

    iget-boolean v0, p0, Lb/l/a/d;->c:Z

    if-eqz v0, :cond_1

    sget-boolean v0, Lb/l/a/g;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "  Resetting: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lb/l/a/d;->a:Lb/l/b/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "LoaderManager"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iget-object v0, p0, Lb/l/a/d;->b:Lb/l/a/a;

    iget-object v1, p0, Lb/l/a/d;->a:Lb/l/b/b;

    invoke-interface {v0, v1}, Lb/l/a/a;->a(Lb/l/b/b;)V

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lb/l/a/d;->b:Lb/l/a/a;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
