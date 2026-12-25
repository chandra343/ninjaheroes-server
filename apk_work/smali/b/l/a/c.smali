.class public Lb/l/a/c;
.super Landroidx/lifecycle/x;
.source ""

# interfaces
.implements Lb/l/b/a;


# instance fields
.field private final l:I

.field private final m:Landroid/os/Bundle;

.field private final n:Lb/l/b/b;

.field private o:Landroidx/lifecycle/n;

.field private p:Lb/l/a/d;

.field private q:Lb/l/b/b;


# direct methods
.method constructor <init>(ILandroid/os/Bundle;Lb/l/b/b;Lb/l/b/b;)V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/x;-><init>()V

    iput p1, p0, Lb/l/a/c;->l:I

    iput-object p2, p0, Lb/l/a/c;->m:Landroid/os/Bundle;

    iput-object p3, p0, Lb/l/a/c;->n:Lb/l/b/b;

    iput-object p4, p0, Lb/l/a/c;->q:Lb/l/b/b;

    iget-object p2, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-virtual {p2, p1, p0}, Lb/l/b/b;->a(ILb/l/b/a;)V

    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/n;Lb/l/a/a;)Lb/l/b/b;
    .locals 2

    new-instance v0, Lb/l/a/d;

    iget-object v1, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-direct {v0, v1, p2}, Lb/l/a/d;-><init>(Lb/l/b/b;Lb/l/a/a;)V

    invoke-virtual {p0, p1, v0}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/n;Landroidx/lifecycle/y;)V

    iget-object p2, p0, Lb/l/a/c;->p:Lb/l/a/d;

    if-eqz p2, :cond_0

    .line 5
    invoke-super {p0, p2}, Landroidx/lifecycle/v;->b(Landroidx/lifecycle/y;)V

    const/4 p2, 0x0

    iput-object p2, p0, Lb/l/a/c;->o:Landroidx/lifecycle/n;

    iput-object p2, p0, Lb/l/a/c;->p:Lb/l/a/d;

    .line 6
    :cond_0
    iput-object p1, p0, Lb/l/a/c;->o:Landroidx/lifecycle/n;

    iput-object v0, p0, Lb/l/a/c;->p:Lb/l/a/d;

    iget-object p1, p0, Lb/l/a/c;->n:Lb/l/b/b;

    return-object p1
.end method

.method a(Z)Lb/l/b/b;
    .locals 2

    sget-boolean v0, Lb/l/a/g;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "  Destroying: "

    const-string v1, "LoaderManager"

    invoke-static {v0, p0, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-virtual {v0}, Lb/l/b/b;->b()Z

    iget-object v0, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-virtual {v0}, Lb/l/b/b;->a()V

    iget-object v0, p0, Lb/l/a/c;->p:Lb/l/a/d;

    if-eqz v0, :cond_1

    .line 1
    invoke-super {p0, v0}, Landroidx/lifecycle/v;->b(Landroidx/lifecycle/y;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lb/l/a/c;->o:Landroidx/lifecycle/n;

    iput-object v1, p0, Lb/l/a/c;->p:Lb/l/a/d;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {v0}, Lb/l/a/d;->b()V

    :cond_1
    iget-object v1, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-virtual {v1, p0}, Lb/l/b/b;->a(Lb/l/b/a;)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lb/l/a/d;->a()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    if-eqz p1, :cond_4

    :cond_3
    iget-object p1, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-virtual {p1}, Lb/l/b/b;->i()V

    iget-object p1, p0, Lb/l/a/c;->q:Lb/l/b/b;

    return-object p1

    :cond_4
    iget-object p1, p0, Lb/l/a/c;->n:Lb/l/b/b;

    return-object p1
.end method

.method public a(Lb/l/b/b;Ljava/lang/Object;)V
    .locals 2

    sget-boolean p1, Lb/l/a/g;->a:Z

    const-string v0, "LoaderManager"

    if-eqz p1, :cond_0

    const-string p1, "onLoadComplete: "

    invoke-static {p1, p0, v0}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    if-ne p1, v1, :cond_1

    .line 3
    invoke-super {p0, p2}, Landroidx/lifecycle/x;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb/l/a/c;->q:Lb/l/b/b;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lb/l/b/b;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/l/a/c;->q:Lb/l/b/b;

    goto :goto_0

    .line 4
    :cond_1
    sget-boolean p1, Lb/l/a/g;->a:Z

    if-eqz p1, :cond_2

    const-string p1, "onLoadComplete was incorrectly called on a background thread"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    invoke-virtual {p0, p2}, Landroidx/lifecycle/x;->a(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mId="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget v0, p0, Lb/l/a/c;->l:I

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, " mArgs="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/l/a/c;->m:Landroid/os/Bundle;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "mLoader="

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v0, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object v0, p0, Lb/l/a/c;->n:Lb/l/b/b;

    const-string v1, "  "

    invoke-static {p1, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2, p2, p3, p4}, Lb/l/b/b;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object p2, p0, Lb/l/a/c;->p:Lb/l/a/d;

    if-eqz p2, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mCallbacks="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object p2, p0, Lb/l/a/c;->p:Lb/l/a/d;

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/Object;)V

    iget-object p2, p0, Lb/l/a/c;->p:Lb/l/a/d;

    invoke-static {p1, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p2, p4, p3}, Lb/l/a/d;->a(Ljava/lang/String;Ljava/io/PrintWriter;)V

    :cond_0
    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p2, "mData="

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Lb/l/a/c;->e()Lb/l/b/b;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/lifecycle/v;->a()Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p2, p4}, Lb/l/b/b;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string p1, "mStarted="

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/lifecycle/v;->b()Z

    move-result p1

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->println(Z)V

    return-void
.end method

.method public b(Landroidx/lifecycle/y;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/v;->b(Landroidx/lifecycle/y;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/l/a/c;->o:Landroidx/lifecycle/n;

    iput-object p1, p0, Lb/l/a/c;->p:Lb/l/a/d;

    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/lifecycle/x;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lb/l/a/c;->q:Lb/l/b/b;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lb/l/b/b;->i()V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/l/a/c;->q:Lb/l/b/b;

    :cond_0
    return-void
.end method

.method protected c()V
    .locals 2

    sget-boolean v0, Lb/l/a/g;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "  Starting: "

    const-string v1, "LoaderManager"

    invoke-static {v0, p0, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-virtual {v0}, Lb/l/b/b;->j()V

    return-void
.end method

.method protected d()V
    .locals 2

    sget-boolean v0, Lb/l/a/g;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "  Stopping: "

    const-string v1, "LoaderManager"

    invoke-static {v0, p0, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-virtual {v0}, Lb/l/b/b;->k()V

    return-void
.end method

.method e()Lb/l/b/b;
    .locals 1

    iget-object v0, p0, Lb/l/a/c;->n:Lb/l/b/b;

    return-object v0
.end method

.method f()V
    .locals 2

    iget-object v0, p0, Lb/l/a/c;->o:Landroidx/lifecycle/n;

    iget-object v1, p0, Lb/l/a/c;->p:Lb/l/a/d;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-super {p0, v1}, Landroidx/lifecycle/v;->b(Landroidx/lifecycle/y;)V

    invoke-virtual {p0, v0, v1}, Landroidx/lifecycle/v;->a(Landroidx/lifecycle/n;Landroidx/lifecycle/y;)V

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0x40

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "LoaderInfo{"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " #"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lb/l/a/c;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lb/l/a/c;->n:Lb/l/b/b;

    invoke-static {v1, v0}, Landroidx/core/app/f;->a(Ljava/lang/Object;Ljava/lang/StringBuilder;)V

    const-string v1, "}}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
