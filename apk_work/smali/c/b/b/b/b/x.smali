.class public Lc/b/b/b/b/x;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Z

.field private c:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc/b/b/b/b/x;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/x;->b:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/x;->c:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/v;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/x;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lc/b/b/b/b/x;->b:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Lc/b/b/b/b/v;->c()Ljava/lang/Object;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, Lc/b/b/b/b/x;->c:Landroid/content/SharedPreferences;

    invoke-virtual {p1, v0}, Lc/b/b/b/b/v;->a(Landroid/content/SharedPreferences;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
