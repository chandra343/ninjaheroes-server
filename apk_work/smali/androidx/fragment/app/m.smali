.class Landroidx/fragment/app/m;
.super Landroidx/fragment/app/n;
.source ""


# instance fields
.field private c:Z

.field private d:Landroidx/fragment/app/S;


# direct methods
.method constructor <init>(Landroidx/fragment/app/hb;Lb/g/d/b;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroidx/fragment/app/n;-><init>(Landroidx/fragment/app/hb;Lb/g/d/b;)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/m;->c:Z

    return-void
.end method


# virtual methods
.method a(Landroid/content/Context;)Landroidx/fragment/app/S;
    .locals 4

    iget-boolean v0, p0, Landroidx/fragment/app/m;->c:Z

    if-eqz v0, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/m;->d:Landroidx/fragment/app/S;

    return-object p1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/n;->b()Landroidx/fragment/app/hb;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/hb;->c()Landroidx/fragment/app/gb;

    move-result-object v1

    sget-object v2, Landroidx/fragment/app/gb;->b:Landroidx/fragment/app/gb;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-static {p1, v0, v1}, Landroidx/fragment/app/U;->a(Landroid/content/Context;Landroidx/fragment/app/J;Z)Landroidx/fragment/app/S;

    move-result-object p1

    iput-object p1, p0, Landroidx/fragment/app/m;->d:Landroidx/fragment/app/S;

    iput-boolean v3, p0, Landroidx/fragment/app/m;->c:Z

    iget-object p1, p0, Landroidx/fragment/app/m;->d:Landroidx/fragment/app/S;

    return-object p1
.end method
