.class Lcom/google/android/gms/drive/events/c;
.super Ljava/lang/Thread;
.source ""


# instance fields
.field final synthetic a:Ljava/util/concurrent/CountDownLatch;

.field final synthetic b:Lcom/google/android/gms/drive/events/DriveEventService;


# direct methods
.method constructor <init>(Lcom/google/android/gms/drive/events/DriveEventService;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/drive/events/c;->b:Lcom/google/android/gms/drive/events/DriveEventService;

    iput-object p2, p0, Lcom/google/android/gms/drive/events/c;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    const-string v0, "DriveEventService"

    :try_start_0
    invoke-static {}, Landroid/os/Looper;->prepare()V

    iget-object v1, p0, Lcom/google/android/gms/drive/events/c;->b:Lcom/google/android/gms/drive/events/DriveEventService;

    new-instance v2, Lcom/google/android/gms/drive/events/d;

    iget-object v3, p0, Lcom/google/android/gms/drive/events/c;->b:Lcom/google/android/gms/drive/events/DriveEventService;

    invoke-direct {v2, v3}, Lcom/google/android/gms/drive/events/d;-><init>(Lcom/google/android/gms/drive/events/DriveEventService;)V

    iput-object v2, v1, Lcom/google/android/gms/drive/events/DriveEventService;->c:Lcom/google/android/gms/drive/events/d;

    iget-object v1, p0, Lcom/google/android/gms/drive/events/c;->b:Lcom/google/android/gms/drive/events/DriveEventService;

    const/4 v2, 0x0

    iput-boolean v2, v1, Lcom/google/android/gms/drive/events/DriveEventService;->d:Z

    iget-object v1, p0, Lcom/google/android/gms/drive/events/c;->a:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const-string v1, "Bound and starting loop"

    invoke-static {v0, v1}, Lcom/google/android/gms/drive/internal/ea;->a(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/Looper;->loop()V

    const-string v1, "Finished loop"

    invoke-static {v0, v1}, Lcom/google/android/gms/drive/internal/ea;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lcom/google/android/gms/drive/events/c;->b:Lcom/google/android/gms/drive/events/DriveEventService;

    invoke-static {v0}, Lcom/google/android/gms/drive/events/DriveEventService;->b(Lcom/google/android/gms/drive/events/DriveEventService;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/drive/events/c;->b:Lcom/google/android/gms/drive/events/DriveEventService;

    invoke-static {v0}, Lcom/google/android/gms/drive/events/DriveEventService;->b(Lcom/google/android/gms/drive/events/DriveEventService;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lcom/google/android/gms/drive/events/c;->b:Lcom/google/android/gms/drive/events/DriveEventService;

    invoke-static {v1}, Lcom/google/android/gms/drive/events/DriveEventService;->b(Lcom/google/android/gms/drive/events/DriveEventService;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/drive/events/c;->b:Lcom/google/android/gms/drive/events/DriveEventService;

    invoke-static {v1}, Lcom/google/android/gms/drive/events/DriveEventService;->b(Lcom/google/android/gms/drive/events/DriveEventService;)Ljava/util/concurrent/CountDownLatch;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_1
    throw v0
.end method
