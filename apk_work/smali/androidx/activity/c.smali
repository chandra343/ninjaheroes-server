.class Landroidx/activity/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:I

.field final synthetic b:Landroidx/activity/result/a/a;

.field final synthetic c:Landroidx/activity/e;


# direct methods
.method constructor <init>(Landroidx/activity/e;ILandroidx/activity/result/a/a;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/c;->c:Landroidx/activity/e;

    iput p2, p0, Landroidx/activity/c;->a:I

    iput-object p3, p0, Landroidx/activity/c;->b:Landroidx/activity/result/a/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/activity/c;->c:Landroidx/activity/e;

    iget v1, p0, Landroidx/activity/c;->a:I

    iget-object v2, p0, Landroidx/activity/c;->b:Landroidx/activity/result/a/a;

    invoke-virtual {v2}, Landroidx/activity/result/a/a;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroidx/activity/result/i;->a(ILjava/lang/Object;)Z

    return-void
.end method
