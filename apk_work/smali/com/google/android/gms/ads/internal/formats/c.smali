.class public Lcom/google/android/gms/ads/internal/formats/c;
.super Lcom/google/android/gms/ads/internal/formats/d;
.source ""


# instance fields
.field private g:Lc/b/b/b/b/ya;

.field private h:Lc/b/b/b/b/za;

.field private i:Lcom/google/android/gms/ads/internal/formats/d;

.field private j:Z

.field private k:Ljava/lang/Object;


# virtual methods
.method public a(Landroid/view/View$OnClickListener;)Lcom/google/android/gms/ads/internal/formats/a;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public a()V
    .locals 3

    const-string v0, "recordImpression must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/c;->k:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/formats/d;->a(Z)V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->i:Lcom/google/android/gms/ads/internal/formats/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_2

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->g:Lc/b/b/b/b/ya;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->g:Lc/b/b/b/b/ya;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Lc/b/b/b/b/Da;

    :try_start_2
    invoke-virtual {v1}, Lc/b/b/b/b/Da;->a()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->g:Lc/b/b/b/b/ya;
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lc/b/b/b/b/Da;

    :try_start_3
    invoke-virtual {v1}, Lc/b/b/b/b/Da;->b()V

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->h:Lc/b/b/b/b/za;

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->h:Lc/b/b/b/b/za;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v1, Lc/b/b/b/b/Ea;

    :try_start_4
    invoke-virtual {v1}, Lc/b/b/b/b/Ea;->a()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->h:Lc/b/b/b/b/za;
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast v1, Lc/b/b/b/b/Ea;

    :try_start_5
    invoke-virtual {v1}, Lc/b/b/b/b/Ea;->b()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_6
    const-string v2, "Failed to call recordImpression"

    invoke-static {v2, v1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->i:Lcom/google/android/gms/ads/internal/formats/d;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/formats/d;->a()V

    :cond_3
    :goto_1
    const/4 v1, 0x0

    throw v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v1
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/c;->k:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->j:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->g:Lc/b/b/b/b/ya;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->g:Lc/b/b/b/b/ya;

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object p1
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast v1, Lc/b/b/b/b/Da;

    :try_start_2
    invoke-virtual {v1, p1}, Lc/b/b/b/b/Da;->b(Lc/b/b/b/a/c;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->h:Lc/b/b/b/b/za;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->h:Lc/b/b/b/b/za;

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object p1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, Lc/b/b/b/b/Ea;

    :try_start_3
    invoke-virtual {v1, p1}, Lc/b/b/b/b/Ea;->a(Lc/b/b/b/a/c;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_4
    const-string v1, "Failed to call prepareAd"

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/formats/c;->j:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public a(Landroid/view/View;Ljava/util/Map;)V
    .locals 2

    const-string v0, "performClick must be called on the main UI thread."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->g(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/c;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->i:Lcom/google/android/gms/ads/internal/formats/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v1, :cond_1

    :try_start_1
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/c;->g:Lc/b/b/b/b/ya;

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/c;->g:Lc/b/b/b/b/ya;
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    check-cast p2, Lc/b/b/b/b/Da;

    :try_start_2
    invoke-virtual {p2}, Lc/b/b/b/b/Da;->a()Z

    move-result p2

    if-nez p2, :cond_0

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/c;->g:Lc/b/b/b/b/ya;

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object v1
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast p2, Lc/b/b/b/b/Da;

    :try_start_3
    invoke-virtual {p2, v1}, Lc/b/b/b/b/Da;->a(Lc/b/b/b/a/c;)V

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/c;->h:Lc/b/b/b/b/za;

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/c;->h:Lc/b/b/b/b/za;
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast p2, Lc/b/b/b/b/Ea;

    :try_start_4
    invoke-virtual {p2}, Lc/b/b/b/b/Ea;->a()Z

    move-result p2

    if-nez p2, :cond_2

    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/c;->g:Lc/b/b/b/b/ya;

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object p1
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    check-cast p2, Lc/b/b/b/b/Da;

    :try_start_5
    invoke-virtual {p2, p1}, Lc/b/b/b/b/Da;->a(Lc/b/b/b/a/c;)V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_6
    const-string p2, "Failed to call performClick"

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->i:Lcom/google/android/gms/ads/internal/formats/d;

    invoke-virtual {v1, p1, p2}, Lcom/google/android/gms/ads/internal/formats/d;->a(Landroid/view/View;Ljava/util/Map;)V

    :cond_2
    :goto_0
    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw p1
.end method

.method public a(Lcom/google/android/gms/ads/internal/formats/d;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/c;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/c;->i:Lcom/google/android/gms/ads/internal/formats/d;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public b()Lc/b/b/b/b/ec;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c()Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/c;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/c;->j:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
