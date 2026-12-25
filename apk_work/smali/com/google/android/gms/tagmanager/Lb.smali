.class Lcom/google/android/gms/tagmanager/Lb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/k;

.field final synthetic b:Lcom/google/android/gms/tagmanager/Pb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/Pb;Lcom/google/android/gms/tagmanager/k;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Lb;->b:Lcom/google/android/gms/tagmanager/Pb;

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Lb;->a:Lcom/google/android/gms/tagmanager/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Lb;->a:Lcom/google/android/gms/tagmanager/k;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Lb;->b:Lcom/google/android/gms/tagmanager/Pb;

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/Pb;->a(Lcom/google/android/gms/tagmanager/Pb;)Ljava/util/List;

    move-result-object v1

    check-cast v0, Lcom/google/android/gms/tagmanager/h;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/tagmanager/h;->a(Ljava/util/List;)V

    return-void
.end method
