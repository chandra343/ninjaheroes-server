.class Lcom/google/android/gms/common/api/ka;
.super Lb/l/b/b;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/l;
.implements Lcom/google/android/gms/common/api/m;


# instance fields
.field public final h:Lcom/google/android/gms/common/api/p;

.field private i:Z

.field private j:Lcom/google/android/gms/common/ConnectionResult;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/google/android/gms/common/api/p;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/l/b/b;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, Lb/l/b/b;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/common/api/aa;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method protected f()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/api/ka;->j:Lcom/google/android/gms/common/ConnectionResult;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/ka;->i:Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/H;->b(Lcom/google/android/gms/common/api/l;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/H;->b(Lcom/google/android/gms/common/api/m;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->a()V

    return-void
.end method

.method protected g()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    .line 1
    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/H;->a(Lcom/google/android/gms/common/api/l;)V

    .line 2
    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    .line 3
    iget-object v0, v0, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/common/internal/H;->a(Lcom/google/android/gms/common/api/m;)V

    .line 4
    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->j:Lcom/google/android/gms/common/ConnectionResult;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, Lb/l/b/b;->b(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->b()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/gms/common/api/ka;->i:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->connect()V

    :cond_1
    return-void
.end method

.method protected h()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0}, Lcom/google/android/gms/common/api/aa;->a()V

    return-void
.end method

.method public l()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/common/api/ka;->i:Z

    return v0
.end method

.method public onConnected(Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/common/api/ka;->i:Z

    sget-object p1, Lcom/google/android/gms/common/ConnectionResult;->a:Lcom/google/android/gms/common/ConnectionResult;

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/ka;->j:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0}, Lb/l/b/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/l/b/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lb/l/b/b;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/ka;->i:Z

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/common/api/ka;->j:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0}, Lb/l/b/b;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lb/l/b/b;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lb/l/b/b;->b(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onConnectionSuspended(I)V
    .locals 0

    return-void
.end method
