.class Landroidx/fragment/app/Ka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/fragment/app/fa;

.field final synthetic b:Landroidx/fragment/app/J;

.field final synthetic c:Lb/g/d/b;


# direct methods
.method constructor <init>(Landroidx/fragment/app/fa;Landroidx/fragment/app/J;Lb/g/d/b;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/Ka;->a:Landroidx/fragment/app/fa;

    iput-object p2, p0, Landroidx/fragment/app/Ka;->b:Landroidx/fragment/app/J;

    iput-object p3, p0, Landroidx/fragment/app/Ka;->c:Lb/g/d/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Ka;->a:Landroidx/fragment/app/fa;

    iget-object v1, p0, Landroidx/fragment/app/Ka;->b:Landroidx/fragment/app/J;

    iget-object v2, p0, Landroidx/fragment/app/Ka;->c:Lb/g/d/b;

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/fa;->a(Landroidx/fragment/app/J;Lb/g/d/b;)V

    return-void
.end method
