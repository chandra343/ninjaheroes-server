.class Landroidx/core/content/a/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroid/graphics/Typeface;

.field final synthetic b:Landroidx/core/content/a/j;


# direct methods
.method constructor <init>(Landroidx/core/content/a/j;Landroid/graphics/Typeface;)V
    .locals 0

    iput-object p1, p0, Landroidx/core/content/a/h;->b:Landroidx/core/content/a/j;

    iput-object p2, p0, Landroidx/core/content/a/h;->a:Landroid/graphics/Typeface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/core/content/a/h;->b:Landroidx/core/content/a/j;

    iget-object v1, p0, Landroidx/core/content/a/h;->a:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroidx/core/content/a/j;->a(Landroid/graphics/Typeface;)V

    return-void
.end method
