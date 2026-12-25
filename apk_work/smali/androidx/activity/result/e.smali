.class Landroidx/activity/result/e;
.super Landroidx/activity/result/d;
.source ""


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroidx/activity/result/a/b;

.field final synthetic c:Ljava/lang/String;

.field final synthetic d:Landroidx/activity/result/i;


# direct methods
.method constructor <init>(Landroidx/activity/result/i;ILandroidx/activity/result/a/b;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/result/e;->d:Landroidx/activity/result/i;

    iput p2, p0, Landroidx/activity/result/e;->a:I

    iput-object p3, p0, Landroidx/activity/result/e;->b:Landroidx/activity/result/a/b;

    iput-object p4, p0, Landroidx/activity/result/e;->c:Ljava/lang/String;

    invoke-direct {p0}, Landroidx/activity/result/d;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Landroidx/activity/result/a/b;
    .locals 1

    iget-object v0, p0, Landroidx/activity/result/e;->b:Landroidx/activity/result/a/b;

    return-object v0
.end method

.method public a(Ljava/lang/Object;Landroidx/core/app/g;)V
    .locals 3

    iget-object v0, p0, Landroidx/activity/result/e;->d:Landroidx/activity/result/i;

    iget v1, p0, Landroidx/activity/result/e;->a:I

    iget-object v2, p0, Landroidx/activity/result/e;->b:Landroidx/activity/result/a/b;

    invoke-virtual {v0, v1, v2, p1, p2}, Landroidx/activity/result/i;->a(ILandroidx/activity/result/a/b;Ljava/lang/Object;Landroidx/core/app/g;)V

    return-void
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/result/e;->d:Landroidx/activity/result/i;

    iget-object v1, p0, Landroidx/activity/result/e;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/i;->a(Ljava/lang/String;)V

    return-void
.end method
