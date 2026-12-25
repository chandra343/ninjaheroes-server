.class Lb/g/h/Q;
.super Lb/g/h/V;
.source ""


# instance fields
.field final b:Landroid/view/WindowInsets;

.field private c:Lb/g/a/b;


# direct methods
.method constructor <init>(Lb/g/h/W;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/g/h/V;-><init>(Lb/g/h/W;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/h/Q;->c:Lb/g/a/b;

    iput-object p2, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    return-void
.end method

.method constructor <init>(Lb/g/h/W;Lb/g/h/Q;)V
    .locals 1

    new-instance v0, Landroid/view/WindowInsets;

    iget-object p2, p2, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-direct {v0, p2}, Landroid/view/WindowInsets;-><init>(Landroid/view/WindowInsets;)V

    .line 1
    invoke-direct {p0, p1}, Lb/g/h/V;-><init>(Lb/g/h/W;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/h/Q;->c:Lb/g/a/b;

    iput-object v0, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    return-void
.end method


# virtual methods
.method final f()Lb/g/a/b;
    .locals 4

    iget-object v0, p0, Lb/g/h/Q;->c:Lb/g/a/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getSystemWindowInsetLeft()I

    move-result v0

    iget-object v1, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getSystemWindowInsetTop()I

    move-result v1

    iget-object v2, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getSystemWindowInsetRight()I

    move-result v2

    iget-object v3, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getSystemWindowInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lb/g/a/b;->a(IIII)Lb/g/a/b;

    move-result-object v0

    iput-object v0, p0, Lb/g/h/Q;->c:Lb/g/a/b;

    :cond_0
    iget-object v0, p0, Lb/g/h/Q;->c:Lb/g/a/b;

    return-object v0
.end method

.method h()Z
    .locals 1

    iget-object v0, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isRound()Z

    move-result v0

    return v0
.end method
