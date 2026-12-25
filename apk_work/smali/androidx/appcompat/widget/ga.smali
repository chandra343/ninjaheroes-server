.class Landroidx/appcompat/widget/ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/appcompat/widget/ha;


# direct methods
.method constructor <init>(Landroidx/appcompat/widget/ha;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/widget/ga;->a:Landroidx/appcompat/widget/ha;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/widget/ga;->a:Landroidx/appcompat/widget/ha;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ha;->n:Landroidx/appcompat/widget/ga;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ha;->drawableStateChanged()V

    return-void
.end method
