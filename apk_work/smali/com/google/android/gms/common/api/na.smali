.class public Lcom/google/android/gms/common/api/na;
.super Landroidx/fragment/app/J;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnCancelListener;
.implements Lb/l/a/a;


# instance fields
.field private a:Z

.field private b:I

.field private c:Lcom/google/android/gms/common/ConnectionResult;

.field private final d:Landroid/os/Handler;

.field private final e:Landroid/util/SparseArray;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/J;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/gms/common/api/na;->b:I

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/na;->d:Landroid/os/Handler;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    return-void
.end method

.method public static a(Landroidx/fragment/app/FragmentActivity;)Lcom/google/android/gms/common/api/na;
    .locals 3

    const-string v0, "GmsSupportLoaderLifecycleFragment"

    const-string v1, "Must be called from main thread of process"

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/purchase/j;->g(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/ta;

    move-result-object p0

    :try_start_0
    invoke-virtual {p0, v0}, Landroidx/fragment/app/ta;->b(Ljava/lang/String;)Landroidx/fragment/app/J;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/api/na;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/fragment/app/J;->isRemoving()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    new-instance v1, Lcom/google/android/gms/common/api/na;

    invoke-direct {v1}, Lcom/google/android/gms/common/api/na;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/ta;->b()Landroidx/fragment/app/Ha;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Landroidx/fragment/app/Ha;->a(Landroidx/fragment/app/J;Ljava/lang/String;)Landroidx/fragment/app/Ha;

    invoke-virtual {v2}, Landroidx/fragment/app/Ha;->a()I

    invoke-virtual {p0}, Landroidx/fragment/app/ta;->o()Z

    :cond_1
    return-object v1

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Fragment with tag GmsSupportLoaderLifecycleFragment is not a SupportLoaderLifecycleFragment"

    invoke-direct {v0, v1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method private a()V
    .locals 5

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/na;->a:Z

    const/4 v1, -0x1

    iput v1, p0, Lcom/google/android/gms/common/api/na;->b:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/common/api/na;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getLoaderManager()Lb/l/a/b;

    move-result-object v2

    :goto_0
    iget-object v3, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v3}, Landroid/util/SparseArray;->size()I

    move-result v3

    if-ge v0, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/common/api/na;->c(I)Lcom/google/android/gms/common/api/ka;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/google/android/gms/common/api/ka;->l()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Lb/l/a/b;->a(I)V

    invoke-virtual {v2, v3, v1, p0}, Lb/l/a/b;->a(ILandroid/os/Bundle;Lb/l/a/a;)Lb/l/b/b;

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method private a(ILcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    const-string v0, "GmsSupportLoaderLifecycleFragment"

    const-string v1, "Unresolved error while connecting client. Stopping auto-manage."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/common/api/la;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/na;->a(I)V

    iget-object p1, v0, Lcom/google/android/gms/common/api/la;->b:Lcom/google/android/gms/common/api/m;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lcom/google/android/gms/common/api/m;->onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V

    :cond_0
    invoke-direct {p0}, Lcom/google/android/gms/common/api/na;->a()V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/na;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/common/api/na;->a()V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/common/api/na;ILcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/common/api/na;->a(ILcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getLoaderManager()Lb/l/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/l/a/b;->a(I)V

    return-void
.end method

.method public a(ILcom/google/android/gms/common/api/p;Lcom/google/android/gms/common/api/m;)V
    .locals 4

    const-string v0, "GoogleApiClient instance cannot be null"

    invoke-static {p2, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    const/4 v1, 0x0

    if-gez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Already managing a GoogleApiClient with id "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/google/android/gms/ads/internal/purchase/j;->b(ZLjava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/common/api/la;

    const/4 v2, 0x0

    invoke-direct {v0, p2, p3, v2}, Lcom/google/android/gms/common/api/la;-><init>(Lcom/google/android/gms/common/api/p;Lcom/google/android/gms/common/api/m;Lcom/google/android/gms/common/api/ja;)V

    iget-object p2, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-static {v1}, Lb/l/a/b;->a(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getLoaderManager()Lb/l/a/b;

    move-result-object p2

    invoke-virtual {p2, p1, v2, p0}, Lb/l/a/b;->a(ILandroid/os/Bundle;Lb/l/a/a;)Lb/l/b/b;

    :cond_1
    return-void
.end method

.method public a(Lb/l/b/b;)V
    .locals 0

    return-void
.end method

.method public a(Lb/l/b/b;Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->d()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lb/l/b/b;->c()I

    move-result p1

    .line 1
    iget-boolean v0, p0, Lcom/google/android/gms/common/api/na;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/na;->a:Z

    iput p1, p0, Lcom/google/android/gms/common/api/na;->b:I

    iput-object p2, p0, Lcom/google/android/gms/common/api/na;->c:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, Lcom/google/android/gms/common/api/na;->d:Landroid/os/Handler;

    new-instance v1, Lcom/google/android/gms/common/api/ma;

    invoke-direct {v1, p0, p1, p2}, Lcom/google/android/gms/common/api/ma;-><init>(Lcom/google/android/gms/common/api/na;ILcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic a(Lb/l/b/b;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/api/na;->a(Lb/l/b/b;Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public b(I)Lcom/google/android/gms/common/api/p;
    .locals 1

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/na;->c(I)Lcom/google/android/gms/common/api/ka;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method c(I)Lcom/google/android/gms/common/api/ka;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/J;->getLoaderManager()Lb/l/a/b;

    move-result-object v0

    invoke-virtual {v0, p1}, Lb/l/a/b;->b(I)Lb/l/b/b;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/ka;
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown loader in SupportLoaderLifecycleFragment"

    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    const/4 p3, 0x1

    if-eq p1, p3, :cond_1

    const/4 p2, 0x2

    if-eq p1, p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/J;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/common/e;->c(Landroid/content/Context;)I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_1
    const/4 p1, -0x1

    if-ne p2, p1, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_3

    invoke-direct {p0}, Lcom/google/android/gms/common/api/na;->a()V

    goto :goto_2

    :cond_3
    iget p1, p0, Lcom/google/android/gms/common/api/na;->b:I

    iget-object p2, p0, Lcom/google/android/gms/common/api/na;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/common/api/na;->a(ILcom/google/android/gms/common/ConnectionResult;)V

    :goto_2
    return-void
.end method

.method public onAttach(Landroid/app/Activity;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/fragment/app/J;->onAttach(Landroid/app/Activity;)V

    const/4 p1, 0x0

    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    if-ge p1, v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/common/api/na;->c(I)Lcom/google/android/gms/common/api/ka;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, p1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/api/la;

    iget-object v3, v3, Lcom/google/android/gms/common/api/la;->a:Lcom/google/android/gms/common/api/p;

    iget-object v1, v1, Lcom/google/android/gms/common/api/ka;->h:Lcom/google/android/gms/common/api/p;

    if-eq v3, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getLoaderManager()Lb/l/a/b;

    move-result-object v1

    invoke-virtual {v1, v0, v2, p0}, Lb/l/a/b;->b(ILandroid/os/Bundle;Lb/l/a/a;)Lb/l/b/b;

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/J;->getLoaderManager()Lb/l/a/b;

    move-result-object v1

    invoke-virtual {v1, v0, v2, p0}, Lb/l/a/b;->a(ILandroid/os/Bundle;Lb/l/a/a;)Lb/l/b/b;

    :goto_1
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public onCancel(Landroid/content/DialogInterface;)V
    .locals 3

    iget p1, p0, Lcom/google/android/gms/common/api/na;->b:I

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/16 v1, 0xd

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/common/api/na;->a(ILcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/fragment/app/J;->onCreate(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    const-string v1, "resolving_error"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/gms/common/api/na;->a:Z

    const/4 v0, -0x1

    const-string v1, "failed_client_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/common/api/na;->b:I

    iget v0, p0, Lcom/google/android/gms/common/api/na;->b:I

    if-ltz v0, :cond_0

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const-string v1, "failed_status"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string v2, "failed_resolution"

    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/app/PendingIntent;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;)V

    iput-object v0, p0, Lcom/google/android/gms/common/api/na;->c:Lcom/google/android/gms/common/ConnectionResult;

    :cond_0
    return-void
.end method

.method public onCreateLoader(ILandroid/os/Bundle;)Lb/l/b/b;
    .locals 2

    new-instance p2, Lcom/google/android/gms/common/api/ka;

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/api/la;

    iget-object p1, p1, Lcom/google/android/gms/common/api/la;->a:Lcom/google/android/gms/common/api/p;

    invoke-direct {p2, v0, p1}, Lcom/google/android/gms/common/api/ka;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/p;)V

    return-object p2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/gms/common/api/na;->a:Z

    const-string v1, "resolving_error"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    iget v0, p0, Lcom/google/android/gms/common/api/na;->b:I

    if-ltz v0, :cond_0

    const-string v1, "failed_client_id"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/na;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v0

    const-string v1, "failed_status"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/na;->c:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->b()Landroid/app/PendingIntent;

    move-result-object v0

    const-string v1, "failed_resolution"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_0
    return-void
.end method

.method public onStart()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/J;->onStart()V

    iget-boolean v0, p0, Lcom/google/android/gms/common/api/na;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/J;->getLoaderManager()Lb/l/a/b;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/common/api/na;->e:Landroid/util/SparseArray;

    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, p0}, Lb/l/a/b;->a(ILandroid/os/Bundle;Lb/l/a/a;)Lb/l/b/b;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
