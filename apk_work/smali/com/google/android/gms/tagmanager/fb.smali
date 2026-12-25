.class final Lcom/google/android/gms/tagmanager/fb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:J

.field private final d:J

.field private final e:J

.field private f:J

.field final synthetic g:Lcom/google/android/gms/tagmanager/gb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/gb;Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/fb;->g:Lcom/google/android/gms/tagmanager/gb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/fb;->a:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/tagmanager/fb;->b:Ljava/lang/String;

    iput-wide p4, p0, Lcom/google/android/gms/tagmanager/fb;->c:J

    iput-wide p6, p0, Lcom/google/android/gms/tagmanager/fb;->d:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/google/android/gms/tagmanager/fb;->e:J

    return-void
.end method


# virtual methods
.method public run()V
    .locals 8

    iget-wide v0, p0, Lcom/google/android/gms/tagmanager/fb;->d:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    iget-wide v2, p0, Lcom/google/android/gms/tagmanager/fb;->f:J

    cmp-long v4, v2, v0

    if-ltz v4, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/fb;->b:Ljava/lang/String;

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/fb;->g:Lcom/google/android/gms/tagmanager/gb;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/gb;->a(Lcom/google/android/gms/tagmanager/gb;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/fb;->b:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, Lcom/google/android/gms/tagmanager/fb;->f:J

    const-wide/16 v2, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/google/android/gms/tagmanager/fb;->f:J

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/fb;->g:Lcom/google/android/gms/tagmanager/gb;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/gb;->d(Lcom/google/android/gms/tagmanager/gb;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/fb;->g:Lcom/google/android/gms/tagmanager/gb;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/gb;->e(Lcom/google/android/gms/tagmanager/gb;)Z

    move-result v0

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/fb;->g:Lcom/google/android/gms/tagmanager/gb;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/gb;->f(Lcom/google/android/gms/tagmanager/gb;)Landroid/content/Context;

    move-result-object v0

    const-string v3, "activity"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/ActivityManager;

    iget-object v3, p0, Lcom/google/android/gms/tagmanager/fb;->g:Lcom/google/android/gms/tagmanager/gb;

    invoke-static {v3}, Lcom/google/android/gms/tagmanager/gb;->f(Lcom/google/android/gms/tagmanager/gb;)Landroid/content/Context;

    move-result-object v3

    const-string v4, "keyguard"

    invoke-virtual {v3, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/KeyguardManager;

    iget-object v4, p0, Lcom/google/android/gms/tagmanager/fb;->g:Lcom/google/android/gms/tagmanager/gb;

    invoke-static {v4}, Lcom/google/android/gms/tagmanager/gb;->f(Lcom/google/android/gms/tagmanager/gb;)Landroid/content/Context;

    move-result-object v4

    const-string v5, "power"

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v6

    iget v7, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v6, v7, :cond_3

    iget v5, v5, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v6, 0x64

    if-ne v5, v6, :cond_3

    invoke-virtual {v3}, Landroid/app/KeyguardManager;->inKeyguardRestrictedInputMode()Z

    move-result v5

    if-nez v5, :cond_3

    invoke-virtual {v4}, Landroid/os/PowerManager;->isScreenOn()Z

    move-result v5

    if-eqz v5, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    .line 2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/fb;->g:Lcom/google/android/gms/tagmanager/gb;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/gb;->b(Lcom/google/android/gms/tagmanager/gb;)Lcom/google/android/gms/tagmanager/m;

    move-result-object v0

    const/16 v5, 0x10

    new-array v5, v5, [Ljava/lang/Object;

    const-string v6, "event"

    aput-object v6, v5, v2

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/fb;->a:Ljava/lang/String;

    aput-object v2, v5, v1

    const/4 v1, 0x2

    const-string v2, "gtm.timerInterval"

    aput-object v2, v5, v1

    const/4 v1, 0x3

    iget-wide v6, p0, Lcom/google/android/gms/tagmanager/fb;->c:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x4

    const-string v2, "gtm.timerLimit"

    aput-object v2, v5, v1

    const/4 v1, 0x5

    iget-wide v6, p0, Lcom/google/android/gms/tagmanager/fb;->d:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/4 v1, 0x6

    const-string v2, "gtm.timerStartTime"

    aput-object v2, v5, v1

    const/4 v1, 0x7

    iget-wide v6, p0, Lcom/google/android/gms/tagmanager/fb;->e:J

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0x8

    const-string v2, "gtm.timerCurrentTime"

    aput-object v2, v5, v1

    const/16 v1, 0x9

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xa

    const-string v2, "gtm.timerElapsedTime"

    aput-object v2, v5, v1

    const/16 v1, 0xb

    iget-wide v6, p0, Lcom/google/android/gms/tagmanager/fb;->e:J

    sub-long/2addr v3, v6

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xc

    const-string v2, "gtm.timerEventNumber"

    aput-object v2, v5, v1

    const/16 v1, 0xd

    iget-wide v2, p0, Lcom/google/android/gms/tagmanager/fb;->f:J

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v1

    const/16 v1, 0xe

    const-string v2, "gtm.triggers"

    aput-object v2, v5, v1

    const/16 v1, 0xf

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/fb;->b:Ljava/lang/String;

    aput-object v2, v5, v1

    invoke-static {v5}, Lcom/google/android/gms/tagmanager/m;->a([Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/m;->a(Ljava/util/Map;)V

    :cond_5
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/fb;->g:Lcom/google/android/gms/tagmanager/gb;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/gb;->c(Lcom/google/android/gms/tagmanager/gb;)Landroid/os/Handler;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/tagmanager/fb;->c:J

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
