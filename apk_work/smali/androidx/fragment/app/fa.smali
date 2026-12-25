.class Landroidx/fragment/app/fa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final synthetic a:Landroidx/fragment/app/ta;


# direct methods
.method constructor <init>(Landroidx/fragment/app/ta;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/fa;->a:Landroidx/fragment/app/ta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroidx/fragment/app/J;Lb/g/d/b;)V
    .locals 1

    invoke-virtual {p2}, Lb/g/d/b;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/fragment/app/fa;->a:Landroidx/fragment/app/ta;

    invoke-virtual {v0, p1, p2}, Landroidx/fragment/app/ta;->b(Landroidx/fragment/app/J;Lb/g/d/b;)V

    :cond_0
    return-void
.end method
