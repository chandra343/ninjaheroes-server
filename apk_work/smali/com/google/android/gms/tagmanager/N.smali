.class Lcom/google/android/gms/tagmanager/N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/M;

.field final synthetic b:J

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Lcom/google/android/gms/tagmanager/O;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/O;Lcom/google/android/gms/tagmanager/M;JLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/N;->d:Lcom/google/android/gms/tagmanager/O;

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/N;->a:Lcom/google/android/gms/tagmanager/M;

    iput-wide p3, p0, Lcom/google/android/gms/tagmanager/N;->b:J

    iput-object p5, p0, Lcom/google/android/gms/tagmanager/N;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/N;->d:Lcom/google/android/gms/tagmanager/O;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/O;->a(Lcom/google/android/gms/tagmanager/O;)Lcom/google/android/gms/tagmanager/P;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/tagmanager/Ya;->c()Lcom/google/android/gms/tagmanager/Ya;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/N;->d:Lcom/google/android/gms/tagmanager/O;

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/O;->b(Lcom/google/android/gms/tagmanager/O;)Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/N;->a:Lcom/google/android/gms/tagmanager/M;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/tagmanager/Ya;->a(Landroid/content/Context;Lcom/google/android/gms/tagmanager/M;)V

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/N;->d:Lcom/google/android/gms/tagmanager/O;

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Ya;->d()Lcom/google/android/gms/tagmanager/P;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/tagmanager/O;->a(Lcom/google/android/gms/tagmanager/O;Lcom/google/android/gms/tagmanager/P;)Lcom/google/android/gms/tagmanager/P;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/N;->d:Lcom/google/android/gms/tagmanager/O;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/O;->a(Lcom/google/android/gms/tagmanager/O;)Lcom/google/android/gms/tagmanager/P;

    move-result-object v0

    iget-wide v1, p0, Lcom/google/android/gms/tagmanager/N;->b:J

    iget-object v3, p0, Lcom/google/android/gms/tagmanager/N;->c:Ljava/lang/String;

    check-cast v0, Lcom/google/android/gms/tagmanager/va;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/tagmanager/va;->a(JLjava/lang/String;)V

    return-void
.end method
