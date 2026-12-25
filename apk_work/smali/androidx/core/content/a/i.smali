.class Landroidx/core/content/a/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroidx/core/content/a/j;


# direct methods
.method constructor <init>(Landroidx/core/content/a/j;I)V
    .locals 0

    iput-object p1, p0, Landroidx/core/content/a/i;->b:Landroidx/core/content/a/j;

    iput p2, p0, Landroidx/core/content/a/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/core/content/a/i;->b:Landroidx/core/content/a/j;

    iget v1, p0, Landroidx/core/content/a/i;->a:I

    invoke-virtual {v0, v1}, Landroidx/core/content/a/j;->a(I)V

    return-void
.end method
