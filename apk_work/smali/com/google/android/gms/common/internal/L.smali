.class final Lcom/google/android/gms/common/internal/L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lcom/google/android/gms/common/internal/K;

.field private final b:Ljava/util/Set;

.field private c:I

.field private d:Z

.field private e:Landroid/os/IBinder;

.field private final f:Lcom/google/android/gms/common/internal/J;

.field private g:Landroid/content/ComponentName;

.field final synthetic h:Lcom/google/android/gms/common/internal/M;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/internal/M;Lcom/google/android/gms/common/internal/J;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/common/internal/L;->f:Lcom/google/android/gms/common/internal/J;

    new-instance p1, Lcom/google/android/gms/common/internal/K;

    invoke-direct {p1, p0}, Lcom/google/android/gms/common/internal/K;-><init>(Lcom/google/android/gms/common/internal/L;)V

    iput-object p1, p0, Lcom/google/android/gms/common/internal/L;->a:Lcom/google/android/gms/common/internal/K;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/internal/L;->b:Ljava/util/Set;

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/common/internal/L;->c:I

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/common/internal/L;I)I
    .locals 0

    iput p1, p0, Lcom/google/android/gms/common/internal/L;->c:I

    return p1
.end method

.method static synthetic a(Lcom/google/android/gms/common/internal/L;Landroid/content/ComponentName;)Landroid/content/ComponentName;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/L;->g:Landroid/content/ComponentName;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/common/internal/L;Landroid/os/IBinder;)Landroid/os/IBinder;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/internal/L;->e:Landroid/os/IBinder;

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/common/internal/L;)Lcom/google/android/gms/common/internal/J;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/internal/L;->f:Lcom/google/android/gms/common/internal/J;

    return-object p0
.end method

.method static synthetic b(Lcom/google/android/gms/common/internal/L;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/internal/L;->b:Ljava/util/Set;

    return-object p0
.end method


# virtual methods
.method public a()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->e:Landroid/os/IBinder;

    return-object v0
.end method

.method public a(Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/M;->c(Lcom/google/android/gms/common/internal/M;)Lcom/google/android/gms/common/stats/b;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {v1}, Lcom/google/android/gms/common/internal/M;->b(Lcom/google/android/gms/common/internal/M;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/common/internal/L;->f:Lcom/google/android/gms/common/internal/J;

    invoke-virtual {v2}, Lcom/google/android/gms/common/internal/J;->a()Landroid/content/Intent;

    move-result-object v2

    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/google/android/gms/common/stats/b;->a(Landroid/content/Context;Landroid/content/ServiceConnection;Ljava/lang/String;Landroid/content/Intent;)V

    iget-object p2, p0, Lcom/google/android/gms/common/internal/L;->b:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/M;->c(Lcom/google/android/gms/common/internal/M;)Lcom/google/android/gms/common/stats/b;

    move-result-object v1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/M;->b(Lcom/google/android/gms/common/internal/M;)Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->f:Lcom/google/android/gms/common/internal/J;

    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/J;->a()Landroid/content/Intent;

    move-result-object v4

    iget-object v5, p0, Lcom/google/android/gms/common/internal/L;->a:Lcom/google/android/gms/common/internal/K;

    const/16 v6, 0x81

    move-object v3, p1

    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/common/stats/b;->a(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    iput-boolean p1, p0, Lcom/google/android/gms/common/internal/L;->d:Z

    iget-boolean p1, p0, Lcom/google/android/gms/common/internal/L;->d:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x3

    iput p1, p0, Lcom/google/android/gms/common/internal/L;->c:I

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/M;->c(Lcom/google/android/gms/common/internal/M;)Lcom/google/android/gms/common/stats/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/M;->b(Lcom/google/android/gms/common/internal/M;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/internal/L;->a:Lcom/google/android/gms/common/internal/K;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/stats/b;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_0
    return-void
.end method

.method public a(Landroid/content/ServiceConnection;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->b:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public b()Landroid/content/ComponentName;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->g:Landroid/content/ComponentName;

    return-object v0
.end method

.method public b(Landroid/content/ServiceConnection;Ljava/lang/String;)V
    .locals 1

    iget-object p2, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {p2}, Lcom/google/android/gms/common/internal/M;->c(Lcom/google/android/gms/common/internal/M;)Lcom/google/android/gms/common/stats/b;

    move-result-object p2

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/M;->b(Lcom/google/android/gms/common/internal/M;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/common/stats/b;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object p2, p0, Lcom/google/android/gms/common/internal/L;->b:Ljava/util/Set;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 2

    iget-object p1, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {p1}, Lcom/google/android/gms/common/internal/M;->c(Lcom/google/android/gms/common/internal/M;)Lcom/google/android/gms/common/stats/b;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->h:Lcom/google/android/gms/common/internal/M;

    invoke-static {v0}, Lcom/google/android/gms/common/internal/M;->b(Lcom/google/android/gms/common/internal/M;)Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/common/internal/L;->a:Lcom/google/android/gms/common/internal/K;

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/common/stats/b;->a(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/common/internal/L;->d:Z

    const/4 p1, 0x2

    iput p1, p0, Lcom/google/android/gms/common/internal/L;->c:I

    return-void
.end method

.method public c()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/common/internal/L;->c:I

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/common/internal/L;->d:Z

    return v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/common/internal/L;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    return v0
.end method
