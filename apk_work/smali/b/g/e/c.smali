.class Lb/g/e/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/e/n;


# instance fields
.field final synthetic a:Landroidx/core/content/a/j;

.field final synthetic b:Landroid/os/Handler;


# direct methods
.method constructor <init>(Landroidx/core/content/a/j;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lb/g/e/c;->a:Landroidx/core/content/a/j;

    iput-object p2, p0, Lb/g/e/c;->b:Landroid/os/Handler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Lb/g/e/h;

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lb/g/e/c;->a:Landroidx/core/content/a/j;

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    iget v0, p1, Lb/g/e/h;->b:I

    if-nez v0, :cond_1

    iget-object v0, p0, Lb/g/e/c;->a:Landroidx/core/content/a/j;

    iget-object p1, p1, Lb/g/e/h;->a:Landroid/graphics/Typeface;

    iget-object v1, p0, Lb/g/e/c;->b:Landroid/os/Handler;

    invoke-virtual {v0, p1, v1}, Landroidx/core/content/a/j;->a(Landroid/graphics/Typeface;Landroid/os/Handler;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lb/g/e/c;->a:Landroidx/core/content/a/j;

    :goto_0
    iget-object v1, p0, Lb/g/e/c;->b:Landroid/os/Handler;

    invoke-virtual {p1, v0, v1}, Landroidx/core/content/a/j;->a(ILandroid/os/Handler;)V

    :goto_1
    return-void
.end method
