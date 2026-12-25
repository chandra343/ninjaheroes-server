.class final Landroidx/core/app/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/core/app/t;


# instance fields
.field final a:Landroid/content/Intent;

.field final b:I

.field final synthetic c:Landroidx/core/app/JobIntentService;


# direct methods
.method constructor <init>(Landroidx/core/app/JobIntentService;Landroid/content/Intent;I)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/s;->c:Landroidx/core/app/JobIntentService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/core/app/s;->a:Landroid/content/Intent;

    iput p3, p0, Landroidx/core/app/s;->b:I

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    iget-object v0, p0, Landroidx/core/app/s;->c:Landroidx/core/app/JobIntentService;

    iget v1, p0, Landroidx/core/app/s;->b:I

    invoke-virtual {v0, v1}, Landroid/app/Service;->stopSelf(I)V

    return-void
.end method

.method public getIntent()Landroid/content/Intent;
    .locals 1

    iget-object v0, p0, Landroidx/core/app/s;->a:Landroid/content/Intent;

    return-object v0
.end method
