.class Landroidx/fragment/app/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/fragment/app/hb;

.field final synthetic b:Landroidx/fragment/app/hb;

.field final synthetic c:Z

.field final synthetic d:Lb/e/b;


# direct methods
.method constructor <init>(Landroidx/fragment/app/p;Landroidx/fragment/app/hb;Landroidx/fragment/app/hb;ZLb/e/b;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/hb;

    iput-object p3, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/hb;

    iput-boolean p4, p0, Landroidx/fragment/app/i;->c:Z

    iput-object p5, p0, Landroidx/fragment/app/i;->d:Lb/e/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/i;->a:Landroidx/fragment/app/hb;

    invoke-virtual {v0}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/i;->b:Landroidx/fragment/app/hb;

    invoke-virtual {v1}, Landroidx/fragment/app/hb;->d()Landroidx/fragment/app/J;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/fragment/app/i;->c:Z

    iget-object v3, p0, Landroidx/fragment/app/i;->d:Lb/e/b;

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Landroidx/fragment/app/Pa;->a(Landroidx/fragment/app/J;Landroidx/fragment/app/J;ZLb/e/b;Z)V

    return-void
.end method
