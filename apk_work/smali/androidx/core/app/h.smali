.class Landroidx/core/app/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/core/app/k;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/core/app/k;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/app/h;->a:Landroidx/core/app/k;

    iput-object p2, p0, Landroidx/core/app/h;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/core/app/h;->a:Landroidx/core/app/k;

    iget-object v1, p0, Landroidx/core/app/h;->b:Ljava/lang/Object;

    iput-object v1, v0, Landroidx/core/app/k;->a:Ljava/lang/Object;

    return-void
.end method
