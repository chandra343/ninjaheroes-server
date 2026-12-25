.class Landroidx/appcompat/app/P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/h/g;


# instance fields
.field final synthetic a:Landroidx/appcompat/app/Q;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/Q;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/P;->a:Landroidx/appcompat/app/Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public superDispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/P;->a:Landroidx/appcompat/app/Q;

    invoke-virtual {v0, p1}, Landroidx/appcompat/app/Q;->a(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method
