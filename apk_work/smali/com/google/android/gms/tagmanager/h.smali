.class Lcom/google/android/gms/tagmanager/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/k;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/m;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/m;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/h;->a:Lcom/google/android/gms/tagmanager/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tagmanager/i;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/h;->a:Lcom/google/android/gms/tagmanager/m;

    iget-object v2, v0, Lcom/google/android/gms/tagmanager/i;->a:Ljava/lang/String;

    iget-object v0, v0, Lcom/google/android/gms/tagmanager/i;->b:Ljava/lang/Object;

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/tagmanager/m;->a(Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/android/gms/tagmanager/m;->a(Lcom/google/android/gms/tagmanager/m;Ljava/util/Map;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/tagmanager/h;->a:Lcom/google/android/gms/tagmanager/m;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/m;->a(Lcom/google/android/gms/tagmanager/m;)Ljava/util/concurrent/CountDownLatch;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    return-void
.end method
