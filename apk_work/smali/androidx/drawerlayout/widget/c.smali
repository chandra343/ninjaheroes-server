.class final Landroidx/drawerlayout/widget/c;
.super Lb/g/h/b;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/g/h/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/g/h/a/e;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/g/h/b;->a(Landroid/view/View;Lb/g/h/a/e;)V

    invoke-static {p1}, Landroidx/drawerlayout/widget/DrawerLayout;->g(Landroid/view/View;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Lb/g/h/a/e;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
