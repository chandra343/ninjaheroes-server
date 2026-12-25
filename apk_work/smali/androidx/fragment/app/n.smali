.class Landroidx/fragment/app/n;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroidx/fragment/app/hb;

.field private final b:Lb/g/d/b;


# direct methods
.method constructor <init>(Landroidx/fragment/app/hb;Lb/g/d/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/n;->a:Landroidx/fragment/app/hb;

    iput-object p2, p0, Landroidx/fragment/app/n;->b:Lb/g/d/b;

    return-void
.end method


# virtual methods
.method a()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/n;->a:Landroidx/fragment/app/hb;

    iget-object v1, p0, Landroidx/fragment/app/n;->b:Lb/g/d/b;

    invoke-virtual {v0, v1}, Landroidx/fragment/app/hb;->a(Lb/g/d/b;)V

    return-void
.end method

.method b()Landroidx/fragment/app/hb;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/n;->a:Landroidx/fragment/app/hb;

    return-object v0
.end method

.method c()Lb/g/d/b;
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/n;->b:Lb/g/d/b;

    return-object v0
.end method

.method d()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/n;->a:Landroidx/fragment/app/hb;

    invoke-virtual {v0}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/J;->mView:Landroid/view/View;

    invoke-static {v0}, Landroidx/fragment/app/gb;->b(Landroid/view/View;)Landroidx/fragment/app/gb;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/n;->a:Landroidx/fragment/app/hb;

    invoke-virtual {v1}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object v1

    if-eq v0, v1, :cond_1

    sget-object v2, Landroidx/fragment/app/gb;->b:Landroidx/fragment/app/gb;

    if-eq v0, v2, :cond_0

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method
