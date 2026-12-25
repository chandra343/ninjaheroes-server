.class Lcom/google/android/gms/common/api/ha;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:I

.field private final b:Lcom/google/android/gms/common/ConnectionResult;

.field final synthetic c:Lcom/google/android/gms/common/api/ia;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/ia;ILcom/google/android/gms/common/ConnectionResult;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/common/api/ha;->a:I

    iput-object p3, p0, Lcom/google/android/gms/common/api/ha;->b:Lcom/google/android/gms/common/ConnectionResult;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    invoke-static {v0}, Lcom/google/android/gms/common/api/ia;->a(Lcom/google/android/gms/common/api/ia;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    invoke-static {v0}, Lcom/google/android/gms/common/api/ia;->b(Lcom/google/android/gms/common/api/ia;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/google/android/gms/common/api/ia;->a(Lcom/google/android/gms/common/api/ia;Z)Z

    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    iget v2, p0, Lcom/google/android/gms/common/api/ha;->a:I

    invoke-static {v0, v2}, Lcom/google/android/gms/common/api/ia;->a(Lcom/google/android/gms/common/api/ia;I)I

    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    iget-object v2, p0, Lcom/google/android/gms/common/api/ha;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0, v2}, Lcom/google/android/gms/common/api/ia;->a(Lcom/google/android/gms/common/api/ia;Lcom/google/android/gms/common/ConnectionResult;)Lcom/google/android/gms/common/ConnectionResult;

    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    invoke-virtual {v0}, Landroidx/fragment/app/J;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/ta;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/ta;->s()Ljava/util/List;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    invoke-interface {v0, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x10

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/gms/common/api/ha;->b:Lcom/google/android/gms/common/ConnectionResult;

    iget-object v2, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    invoke-virtual {v2}, Landroidx/fragment/app/J;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/google/android/gms/common/ConnectionResult;->a(Landroid/app/Activity;I)V
    :try_end_0
    .catch Landroid/content/IntentSender$SendIntentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    invoke-static {v0}, Lcom/google/android/gms/common/api/ia;->c(Lcom/google/android/gms/common/api/ia;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v0

    invoke-static {v0}, Lcom/google/android/gms/common/e;->a(I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-virtual {v0}, Lcom/google/android/gms/common/ConnectionResult;->a()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    invoke-virtual {v1}, Landroidx/fragment/app/J;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/google/android/gms/common/e;->a(ILandroid/app/Activity;Landroidx/fragment/app/J;ILandroid/content/DialogInterface$OnCancelListener;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/common/api/ha;->c:Lcom/google/android/gms/common/api/ia;

    iget v1, p0, Lcom/google/android/gms/common/api/ha;->a:I

    iget-object v2, p0, Lcom/google/android/gms/common/api/ha;->b:Lcom/google/android/gms/common/ConnectionResult;

    invoke-static {v0, v1, v2}, Lcom/google/android/gms/common/api/ia;->a(Lcom/google/android/gms/common/api/ia;ILcom/google/android/gms/common/ConnectionResult;)V

    :cond_3
    :goto_0
    return-void
.end method
