.class Lcom/google/android/gms/tagmanager/Xa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/Ya;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/Ya;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Xa;->a:Lcom/google/android/gms/tagmanager/Ya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Xa;->a:Lcom/google/android/gms/tagmanager/Ya;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/Ya;->e(Lcom/google/android/gms/tagmanager/Ya;)Lcom/google/android/gms/tagmanager/P;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tagmanager/va;

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/va;->a()V

    return-void
.end method
