.class Lcom/google/android/gms/tagmanager/Bb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/zb;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/Cb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/Cb;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Bb;->a:Lcom/google/android/gms/tagmanager/Cb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Bb;->a:Lcom/google/android/gms/tagmanager/Cb;

    iget-object v0, v0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/Db;->e(Lcom/google/android/gms/tagmanager/Db;)Lcom/google/android/gms/tagmanager/Ca;

    move-result-object v0

    invoke-interface {v0}, Lcom/google/android/gms/tagmanager/Ca;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Bb;->a:Lcom/google/android/gms/tagmanager/Cb;

    iget-object v1, v0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    iget-object v0, v0, Lcom/google/android/gms/tagmanager/Cb;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tagmanager/Db;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Bb;->a:Lcom/google/android/gms/tagmanager/Cb;

    iget-object v0, v0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Db;->b(Ljava/lang/String;)V

    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Bb;->a:Lcom/google/android/gms/tagmanager/Cb;

    iget-object v0, v0, Lcom/google/android/gms/tagmanager/Cb;->b:Lcom/google/android/gms/tagmanager/Db;

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Db;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
