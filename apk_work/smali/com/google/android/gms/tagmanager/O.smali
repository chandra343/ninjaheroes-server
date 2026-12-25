.class Lcom/google/android/gms/tagmanager/O;
.super Ljava/lang/Thread;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/M;


# static fields
.field private static a:Lcom/google/android/gms/tagmanager/O;


# instance fields
.field private final b:Ljava/util/concurrent/LinkedBlockingQueue;

.field private volatile c:Z

.field private volatile d:Z

.field private volatile e:Lcom/google/android/gms/tagmanager/P;

.field private final f:Landroid/content/Context;


# direct methods
.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    const-string v0, "GAThread"

    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v0}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/O;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/O;->c:Z

    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/O;->d:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/O;->f:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method static a(Landroid/content/Context;)Lcom/google/android/gms/tagmanager/O;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/O;->a:Lcom/google/android/gms/tagmanager/O;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/tagmanager/O;

    invoke-direct {v0, p0}, Lcom/google/android/gms/tagmanager/O;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/google/android/gms/tagmanager/O;->a:Lcom/google/android/gms/tagmanager/O;

    :cond_0
    sget-object p0, Lcom/google/android/gms/tagmanager/O;->a:Lcom/google/android/gms/tagmanager/O;

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/O;)Lcom/google/android/gms/tagmanager/P;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/O;->e:Lcom/google/android/gms/tagmanager/P;

    return-object p0
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/O;Lcom/google/android/gms/tagmanager/P;)Lcom/google/android/gms/tagmanager/P;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/O;->e:Lcom/google/android/gms/tagmanager/P;

    return-object p1
.end method

.method static synthetic b(Lcom/google/android/gms/tagmanager/O;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/O;->f:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/Runnable;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/O;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/LinkedBlockingQueue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 1
    new-instance v6, Lcom/google/android/gms/tagmanager/N;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p0

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/tagmanager/N;-><init>(Lcom/google/android/gms/tagmanager/O;Lcom/google/android/gms/tagmanager/M;JLjava/lang/String;)V

    invoke-virtual {p0, v6}, Lcom/google/android/gms/tagmanager/O;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public run()V
    .locals 4

    :cond_0
    :goto_0
    iget-boolean v0, p0, Lcom/google/android/gms/tagmanager/O;->d:Z

    if-nez v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/O;->b:Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/LinkedBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    iget-boolean v1, p0, Lcom/google/android/gms/tagmanager/O;->c:Z

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1
    sget-object v1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tagmanager/Rb;->c(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :goto_1
    const-string v1, "Error on Google TagManager Thread: "

    .line 2
    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    .line 3
    new-instance v2, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v2}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v3, Ljava/io/PrintStream;

    invoke-direct {v3, v2}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v0, v3}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V

    invoke-virtual {v3}, Ljava/io/PrintStream;->flush()V

    new-instance v0, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    .line 4
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 5
    sget-object v1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v1, "Google TagManager is shutting down."

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/google/android/gms/tagmanager/O;->c:Z

    goto :goto_0

    :cond_1
    return-void
.end method
