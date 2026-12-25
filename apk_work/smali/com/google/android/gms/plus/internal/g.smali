.class public Lcom/google/android/gms/plus/internal/g;
.super Lcom/google/android/gms/common/internal/F;
.source ""


# instance fields
.field private r:Lcom/google/android/gms/plus/a/b/j;

.field private final s:Lcom/google/android/gms/plus/internal/PlusSession;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/t;Lcom/google/android/gms/plus/internal/PlusSession;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)V
    .locals 7

    const/4 v3, 0x2

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/F;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/t;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)V

    iput-object p4, p0, Lcom/google/android/gms/plus/internal/g;->s:Lcom/google/android/gms/plus/internal/PlusSession;

    return-void
.end method

.method private p()Landroid/os/Bundle;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/plus/internal/g;->s:Lcom/google/android/gms/plus/internal/PlusSession;

    invoke-virtual {v0}, Lcom/google/android/gms/plus/internal/PlusSession;->k()Landroid/os/Bundle;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/plus/internal/g;->s:Lcom/google/android/gms/plus/internal/PlusSession;

    invoke-virtual {v1}, Lcom/google/android/gms/plus/internal/PlusSession;->e()[Ljava/lang/String;

    move-result-object v1

    const-string v2, "request_visible_actions"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putStringArray(Ljava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/gms/plus/internal/g;->s:Lcom/google/android/gms/plus/internal/PlusSession;

    invoke-virtual {v1}, Lcom/google/android/gms/plus/internal/PlusSession;->g()Ljava/lang/String;

    move-result-object v1

    const-string v2, "auth_package"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method protected synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/plus/internal/e;->a(Landroid/os/IBinder;)Lcom/google/android/gms/plus/internal/f;

    move-result-object p1

    return-object p1
.end method

.method protected a(ILandroid/os/IBinder;Landroid/os/Bundle;I)V
    .locals 2

    if-nez p1, :cond_0

    if-eqz p3, :cond_0

    const-string v0, "loaded_person"

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p3, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/plus/internal/model/people/PersonEntity;->a([B)Lcom/google/android/gms/plus/internal/model/people/PersonEntity;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/plus/internal/g;->r:Lcom/google/android/gms/plus/a/b/j;

    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Lcom/google/android/gms/common/internal/F;->a(ILandroid/os/IBinder;Landroid/os/Bundle;I)V

    return-void
.end method

.method public c()Z
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->l()Lcom/google/android/gms/common/internal/t;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/plus/d;->c:Lcom/google/android/gms/common/api/i;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/common/internal/t;->a(Lcom/google/android/gms/common/api/i;)Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 1
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v3

    if-ne v3, v2, :cond_1

    new-instance v3, Lcom/google/android/gms/common/api/Scope;

    const-string v4, "plus_one_placeholder_scope"

    invoke-direct {v3, v4}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    :goto_0
    return v1
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.plus.service.START"

    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.plus.internal.IPlusService"

    return-object v0
.end method

.method protected h()Landroid/os/Bundle;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/plus/internal/g;->p()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method protected j()Landroid/os/Bundle;
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/plus/internal/g;->p()Landroid/os/Bundle;

    move-result-object v0

    return-object v0
.end method

.method public n()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->m()V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, p0, Lcom/google/android/gms/plus/internal/g;->r:Lcom/google/android/gms/plus/a/b/j;

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->i()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/plus/internal/f;
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/google/android/gms/plus/internal/d;

    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/plus/internal/d;->a()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public o()Lcom/google/android/gms/plus/a/b/j;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->m()V

    iget-object v0, p0, Lcom/google/android/gms/plus/internal/g;->r:Lcom/google/android/gms/plus/a/b/j;

    return-object v0
.end method
