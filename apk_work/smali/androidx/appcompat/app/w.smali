.class Landroidx/appcompat/app/w;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/h/r;


# instance fields
.field final synthetic a:Landroidx/appcompat/app/O;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/w;->a:Landroidx/appcompat/app/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lb/g/h/W;)Lb/g/h/W;
    .locals 5

    invoke-virtual {p2}, Lb/g/h/W;->d()I

    move-result v0

    iget-object v1, p0, Landroidx/appcompat/app/w;->a:Landroidx/appcompat/app/O;

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/O;->h(I)I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p2}, Lb/g/h/W;->b()I

    move-result v0

    invoke-virtual {p2}, Lb/g/h/W;->c()I

    move-result v2

    invoke-virtual {p2}, Lb/g/h/W;->a()I

    move-result v3

    .line 1
    new-instance v4, Lb/g/h/M;

    invoke-direct {v4, p2}, Lb/g/h/M;-><init>(Lb/g/h/W;)V

    invoke-static {v0, v1, v2, v3}, Lb/g/a/b;->a(IIII)Lb/g/a/b;

    move-result-object p2

    invoke-virtual {v4, p2}, Lb/g/h/M;->a(Lb/g/a/b;)Lb/g/h/M;

    invoke-virtual {v4}, Lb/g/h/M;->a()Lb/g/h/W;

    move-result-object p2

    .line 2
    :cond_0
    invoke-static {p1, p2}, Lb/g/h/D;->b(Landroid/view/View;Lb/g/h/W;)Lb/g/h/W;

    move-result-object p1

    return-object p1
.end method
