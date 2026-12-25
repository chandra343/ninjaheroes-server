.class public Lcom/google/android/gms/signin/internal/i;
.super Lcom/google/android/gms/common/internal/F;
.source ""

# interfaces
.implements Lcom/google/android/gms/signin/e;


# instance fields
.field private final r:Z

.field private final s:Lcom/google/android/gms/common/internal/t;

.field private final t:Lcom/google/android/gms/signin/h;

.field private u:Ljava/lang/Integer;

.field private final v:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ZLcom/google/android/gms/common/internal/t;Lcom/google/android/gms/signin/h;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;Ljava/util/concurrent/ExecutorService;)V
    .locals 7

    const/16 v3, 0x2c

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p6

    move-object v6, p7

    invoke-direct/range {v0 .. v6}, Lcom/google/android/gms/common/internal/F;-><init>(Landroid/content/Context;Landroid/os/Looper;ILcom/google/android/gms/common/internal/t;Lcom/google/android/gms/common/api/l;Lcom/google/android/gms/common/api/m;)V

    iput-boolean p3, p0, Lcom/google/android/gms/signin/internal/i;->r:Z

    iput-object p4, p0, Lcom/google/android/gms/signin/internal/i;->s:Lcom/google/android/gms/common/internal/t;

    invoke-virtual {p4}, Lcom/google/android/gms/common/internal/t;->h()Lcom/google/android/gms/signin/h;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/signin/internal/i;->t:Lcom/google/android/gms/signin/h;

    invoke-virtual {p4}, Lcom/google/android/gms/common/internal/t;->i()Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/signin/internal/i;->u:Ljava/lang/Integer;

    iput-object p8, p0, Lcom/google/android/gms/signin/internal/i;->v:Ljava/util/concurrent/ExecutorService;

    return-void
.end method


# virtual methods
.method protected synthetic a(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/signin/internal/f;->a(Landroid/os/IBinder;)Lcom/google/android/gms/signin/internal/g;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/google/android/gms/common/internal/Q;Ljava/util/Set;Lcom/google/android/gms/signin/internal/d;)V
    .locals 2

    const-string v0, "Expecting a valid ISignInCallbacks"

    invoke-static {p3, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->i()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/signin/internal/g;

    new-instance v1, Lcom/google/android/gms/common/internal/AuthAccountRequest;

    invoke-direct {v1, p1, p2}, Lcom/google/android/gms/common/internal/AuthAccountRequest;-><init>(Lcom/google/android/gms/common/internal/Q;Ljava/util/Set;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/google/android/gms/signin/internal/e;

    :try_start_1
    invoke-virtual {v0, v1, p3}, Lcom/google/android/gms/signin/internal/e;->a(Lcom/google/android/gms/common/internal/AuthAccountRequest;Lcom/google/android/gms/signin/internal/d;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "SignInClientImpl"

    const-string p2, "Remote service probably died when authAccount is called"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    new-instance p2, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-direct {p2, v0, v1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    new-instance v0, Lcom/google/android/gms/signin/internal/AuthAccountResult;

    const/4 v1, 0x1

    .line 2
    invoke-direct {v0, v1}, Lcom/google/android/gms/signin/internal/AuthAccountResult;-><init>(I)V

    .line 3
    invoke-interface {p3, p2, v0}, Lcom/google/android/gms/signin/internal/d;->a(Lcom/google/android/gms/common/ConnectionResult;Lcom/google/android/gms/signin/internal/AuthAccountResult;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    const-string p2, "ISignInCallbacks#onAuthAccount should be executed from the same process, unexpected RemoteException."

    invoke-static {p1, p2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public a(Lcom/google/android/gms/common/internal/Q;Z)V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->i()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/signin/internal/g;

    iget-object v1, p0, Lcom/google/android/gms/signin/internal/i;->u:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/google/android/gms/signin/internal/e;

    :try_start_1
    invoke-virtual {v0, p1, v1, p2}, Lcom/google/android/gms/signin/internal/e;->a(Lcom/google/android/gms/common/internal/Q;IZ)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string p1, "SignInClientImpl"

    const-string p2, "Remote service probably died when saveDefaultAccount is called"

    invoke-static {p1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public a(Lcom/google/android/gms/common/internal/X;)V
    .locals 4

    const-string v0, "Expecting a valid IResolveAccountCallbacks"

    invoke-static {p1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/signin/internal/i;->s:Lcom/google/android/gms/common/internal/t;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/t;->b()Landroid/accounts/Account;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->i()Landroid/os/IInterface;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/signin/internal/g;

    new-instance v2, Lcom/google/android/gms/common/internal/ResolveAccountRequest;

    iget-object v3, p0, Lcom/google/android/gms/signin/internal/i;->u:Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v0, v3}, Lcom/google/android/gms/common/internal/ResolveAccountRequest;-><init>(Landroid/accounts/Account;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v1, Lcom/google/android/gms/signin/internal/e;

    :try_start_1
    invoke-virtual {v1, v2, p1}, Lcom/google/android/gms/signin/internal/e;->a(Lcom/google/android/gms/common/internal/ResolveAccountRequest;Lcom/google/android/gms/common/internal/X;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "SignInClientImpl"

    const-string v1, "Remote service probably died when resolveAccount is called"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_2
    new-instance v1, Lcom/google/android/gms/common/internal/ResolveAccountResponse;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, Lcom/google/android/gms/common/internal/ResolveAccountResponse;-><init>(I)V

    invoke-interface {p1, v1}, Lcom/google/android/gms/common/internal/X;->a(Lcom/google/android/gms/common/internal/ResolveAccountResponse;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    const-string p1, "IResolveAccountCallbacks#onAccountResolutionComplete should be executed from the same process, unexpected RemoteException."

    invoke-static {v0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/signin/internal/i;->r:Z

    return v0
.end method

.method protected f()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.service.START"

    return-object v0
.end method

.method protected g()Ljava/lang/String;
    .locals 1

    const-string v0, "com.google.android.gms.signin.internal.ISignInService"

    return-object v0
.end method

.method protected h()Landroid/os/Bundle;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/signin/internal/i;->t:Lcom/google/android/gms/signin/h;

    iget-object v1, p0, Lcom/google/android/gms/signin/internal/i;->s:Lcom/google/android/gms/common/internal/t;

    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/t;->i()Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/signin/internal/i;->v:Ljava/util/concurrent/ExecutorService;

    .line 1
    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/signin/h;->b()Z

    move-result v3

    const-string v4, "com.google.android.gms.signin.internal.offlineAccessRequested"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/signin/h;->c()Z

    move-result v3

    const-string v4, "com.google.android.gms.signin.internal.idTokenRequested"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/google/android/gms/signin/h;->a()Ljava/lang/String;

    move-result-object v3

    const-string v4, "com.google.android.gms.signin.internal.serverClientId"

    invoke-virtual {v2, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/android/gms/signin/h;->d()V

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "com.google.android.gms.common.internal.ClientSettings.sessionId"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/signin/internal/i;->s:Lcom/google/android/gms/common/internal/t;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/t;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->d()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/signin/internal/i;->s:Lcom/google/android/gms/common/internal/t;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/t;->f()Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.signin.internal.realClientPackageName"

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-object v2
.end method

.method public n()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/common/internal/B;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/internal/B;-><init>(Lcom/google/android/gms/common/internal/F;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/internal/F;->a(Lcom/google/android/gms/common/api/o;)V

    return-void
.end method

.method public o()V
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/common/internal/F;->i()Landroid/os/IInterface;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/signin/internal/g;

    iget-object v1, p0, Lcom/google/android/gms/signin/internal/i;->u:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    check-cast v0, Lcom/google/android/gms/signin/internal/e;

    :try_start_1
    invoke-virtual {v0, v1}, Lcom/google/android/gms/signin/internal/e;->a(I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    const-string v0, "SignInClientImpl"

    const-string v1, "Remote service probably died when clearAccountFromSessionStore is called"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void
.end method
