.class Lcom/google/android/gms/tagmanager/Wa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/Ya;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/Ya;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Wa;->a:Lcom/google/android/gms/tagmanager/Ya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)Z
    .locals 4

    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {}, Lcom/google/android/gms/tagmanager/Ya;->e()Ljava/lang/Object;

    move-result-object v0

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Wa;->a:Lcom/google/android/gms/tagmanager/Ya;

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/Ya;->a()V

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Wa;->a:Lcom/google/android/gms/tagmanager/Ya;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/Ya;->b(Lcom/google/android/gms/tagmanager/Ya;)I

    move-result p1

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Wa;->a:Lcom/google/android/gms/tagmanager/Ya;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/Ya;->c(Lcom/google/android/gms/tagmanager/Ya;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Wa;->a:Lcom/google/android/gms/tagmanager/Ya;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/Ya;->d(Lcom/google/android/gms/tagmanager/Ya;)Landroid/os/Handler;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Wa;->a:Lcom/google/android/gms/tagmanager/Ya;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/Ya;->d(Lcom/google/android/gms/tagmanager/Ya;)Landroid/os/Handler;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/tagmanager/Ya;->e()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/Wa;->a:Lcom/google/android/gms/tagmanager/Ya;

    invoke-static {v2}, Lcom/google/android/gms/tagmanager/Ya;->b(Lcom/google/android/gms/tagmanager/Ya;)I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p1, v0, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    :cond_0
    return v1
.end method
