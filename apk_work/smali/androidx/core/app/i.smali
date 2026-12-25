.class Landroidx/core/app/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/app/Application;

.field final synthetic b:Landroidx/core/app/k;


# direct methods
.method constructor <init>(Landroid/app/Application;Landroidx/core/app/k;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/i;->a:Landroid/app/Application;

    iput-object p2, p0, Landroidx/core/app/i;->b:Landroidx/core/app/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/core/app/i;->a:Landroid/app/Application;

    iget-object v1, p0, Landroidx/core/app/i;->b:Landroidx/core/app/k;

    invoke-virtual {v0, v1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
