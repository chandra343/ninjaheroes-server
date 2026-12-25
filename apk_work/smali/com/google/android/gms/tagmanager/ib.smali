.class public Lcom/google/android/gms/tagmanager/ib;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lcom/google/android/gms/analytics/f;

.field private b:Landroid/content/Context;

.field private c:Lcom/google/android/gms/analytics/k;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/ib;->b:Landroid/content/Context;

    return-void
.end method

.method private declared-synchronized b(Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/ib;->a:Lcom/google/android/gms/analytics/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/ib;->b:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/analytics/f;->a(Landroid/content/Context;)Lcom/google/android/gms/analytics/f;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/ib;->a:Lcom/google/android/gms/analytics/f;

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/ib;->a:Lcom/google/android/gms/analytics/f;

    new-instance v1, Lcom/google/android/gms/tagmanager/hb;

    invoke-direct {v1}, Lcom/google/android/gms/tagmanager/hb;-><init>()V

    invoke-virtual {v0, v1}, Lcom/google/android/gms/analytics/f;->a(Lcom/google/android/gms/analytics/h;)V

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/ib;->a:Lcom/google/android/gms/analytics/f;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/analytics/f;->b(Ljava/lang/String;)Lcom/google/android/gms/analytics/k;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/ib;->c:Lcom/google/android/gms/analytics/k;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/google/android/gms/analytics/k;
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/tagmanager/ib;->b(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/ib;->c:Lcom/google/android/gms/analytics/k;

    return-object p1
.end method
