.class public abstract Lb/g/h/e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lb/g/h/c;

.field private b:Lb/g/h/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/view/MenuItem;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lb/g/h/e;->c()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public a(Lb/g/h/c;)V
    .locals 0

    iput-object p1, p0, Lb/g/h/e;->a:Lb/g/h/c;

    return-void
.end method

.method public a(Lb/g/h/d;)V
    .locals 2

    iget-object v0, p0, Lb/g/h/e;->b:Lb/g/h/d;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string v0, "setVisibilityListener: Setting a new ActionProvider.VisibilityListener when one is already set. Are you reusing this "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " instance while it is still in use somewhere else?"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ActionProvider(support)"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    iput-object p1, p0, Lb/g/h/e;->b:Lb/g/h/d;

    return-void
.end method

.method public a(Z)V
    .locals 1

    iget-object v0, p0, Lb/g/h/e;->a:Lb/g/h/c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lb/g/h/c;->b(Z)V

    :cond_0
    return-void
.end method

.method public a()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract c()Landroid/view/View;
.end method

.method public d()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lb/g/h/e;->b:Lb/g/h/d;

    iput-object v0, p0, Lb/g/h/e;->a:Lb/g/h/c;

    return-void
.end method
