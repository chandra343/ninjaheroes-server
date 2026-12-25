.class Landroidx/appcompat/app/x;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/appcompat/widget/ia;


# instance fields
.field final synthetic a:Landroidx/appcompat/app/O;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/x;->a:Landroidx/appcompat/app/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Rect;)V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/x;->a:Landroidx/appcompat/app/O;

    iget v1, p1, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/O;->h(I)I

    move-result v0

    iput v0, p1, Landroid/graphics/Rect;->top:I

    return-void
.end method
