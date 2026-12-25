.class Lb/g/h/S;
.super Lb/g/h/Q;
.source ""


# instance fields
.field private d:Lb/g/a/b;


# direct methods
.method constructor <init>(Lb/g/h/W;Landroid/view/WindowInsets;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/g/h/Q;-><init>(Lb/g/h/W;Landroid/view/WindowInsets;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/h/S;->d:Lb/g/a/b;

    return-void
.end method

.method constructor <init>(Lb/g/h/W;Lb/g/h/S;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/g/h/Q;-><init>(Lb/g/h/W;Lb/g/h/Q;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lb/g/h/S;->d:Lb/g/a/b;

    return-void
.end method


# virtual methods
.method b()Lb/g/h/W;
    .locals 1

    iget-object v0, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeStableInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/g/h/W;->a(Landroid/view/WindowInsets;)Lb/g/h/W;

    move-result-object v0

    return-object v0
.end method

.method c()Lb/g/h/W;
    .locals 1

    iget-object v0, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->consumeSystemWindowInsets()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/g/h/W;->a(Landroid/view/WindowInsets;)Lb/g/h/W;

    move-result-object v0

    return-object v0
.end method

.method final e()Lb/g/a/b;
    .locals 4

    iget-object v0, p0, Lb/g/h/S;->d:Lb/g/a/b;

    if-nez v0, :cond_0

    iget-object v0, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->getStableInsetLeft()I

    move-result v0

    iget-object v1, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v1}, Landroid/view/WindowInsets;->getStableInsetTop()I

    move-result v1

    iget-object v2, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v2}, Landroid/view/WindowInsets;->getStableInsetRight()I

    move-result v2

    iget-object v3, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v3}, Landroid/view/WindowInsets;->getStableInsetBottom()I

    move-result v3

    invoke-static {v0, v1, v2, v3}, Lb/g/a/b;->a(IIII)Lb/g/a/b;

    move-result-object v0

    iput-object v0, p0, Lb/g/h/S;->d:Lb/g/a/b;

    :cond_0
    iget-object v0, p0, Lb/g/h/S;->d:Lb/g/a/b;

    return-object v0
.end method

.method g()Z
    .locals 1

    iget-object v0, p0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    invoke-virtual {v0}, Landroid/view/WindowInsets;->isConsumed()Z

    move-result v0

    return v0
.end method
