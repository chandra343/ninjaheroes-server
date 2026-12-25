.class Lb/g/h/v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field final synthetic a:Lb/g/h/r;


# direct methods
.method constructor <init>(Lb/g/h/r;)V
    .locals 0

    iput-object p1, p0, Lb/g/h/v;->a:Lb/g/h/r;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 1

    invoke-static {p2}, Lb/g/h/W;->a(Landroid/view/WindowInsets;)Lb/g/h/W;

    move-result-object p2

    iget-object v0, p0, Lb/g/h/v;->a:Lb/g/h/r;

    invoke-interface {v0, p1, p2}, Lb/g/h/r;->a(Landroid/view/View;Lb/g/h/W;)Lb/g/h/W;

    move-result-object p1

    invoke-virtual {p1}, Lb/g/h/W;->g()Landroid/view/WindowInsets;

    move-result-object p1

    return-object p1
.end method
