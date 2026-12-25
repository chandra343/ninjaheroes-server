.class Lcom/google/android/gms/common/api/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/common/api/p;

.field final synthetic b:Lcom/google/android/gms/common/api/k;


# direct methods
.method constructor <init>(Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/p;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/j;->b:Lcom/google/android/gms/common/api/k;

    iput-object p2, p0, Lcom/google/android/gms/common/api/j;->a:Lcom/google/android/gms/common/api/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/common/api/j;->b:Lcom/google/android/gms/common/api/k;

    invoke-static {v0}, Lcom/google/android/gms/common/api/k;->a(Lcom/google/android/gms/common/api/k;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/common/api/j;->b:Lcom/google/android/gms/common/api/k;

    invoke-static {v0}, Lcom/google/android/gms/common/api/k;->a(Lcom/google/android/gms/common/api/k;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->z()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/j;->b:Lcom/google/android/gms/common/api/k;

    invoke-static {v0}, Lcom/google/android/gms/common/api/k;->a(Lcom/google/android/gms/common/api/k;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    .line 1
    invoke-static {v1}, Lcom/google/android/gms/common/api/ia;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/google/android/gms/common/api/ia;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v1

    if-nez v2, :cond_1

    new-instance v2, Lcom/google/android/gms/common/api/ia;

    invoke-direct {v2}, Lcom/google/android/gms/common/api/ia;-><init>()V

    invoke-virtual {v1}, Landroidx/fragment/app/ta;->b()Landroidx/fragment/app/Ha;

    move-result-object v3

    const-string v4, "GmsSupportLifecycleFragment"

    invoke-virtual {v3, v2, v4}, Landroidx/fragment/app/Ha;->a(Landroidx/fragment/app/J;Ljava/lang/String;)Landroidx/fragment/app/Ha;

    invoke-virtual {v3}, Landroidx/fragment/app/Ha;->b()I

    invoke-virtual {v1}, Landroidx/fragment/app/ta;->o()Z

    .line 2
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/common/api/j;->a:Lcom/google/android/gms/common/api/p;

    invoke-static {v0, v2, v1}, Lcom/google/android/gms/common/api/k;->a(Lcom/google/android/gms/common/api/k;Lcom/google/android/gms/common/api/ia;Lcom/google/android/gms/common/api/p;)V

    :cond_2
    :goto_0
    return-void
.end method
