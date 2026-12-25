.class Landroidx/activity/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/activity/a;


# instance fields
.field private final a:Landroidx/activity/g;

.field final synthetic b:Landroidx/activity/i;


# direct methods
.method constructor <init>(Landroidx/activity/i;Landroidx/activity/g;)V
    .locals 0

    iput-object p1, p0, Landroidx/activity/h;->b:Landroidx/activity/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Landroidx/activity/h;->a:Landroidx/activity/g;

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 2

    iget-object v0, p0, Landroidx/activity/h;->b:Landroidx/activity/i;

    iget-object v0, v0, Landroidx/activity/i;->b:Ljava/util/ArrayDeque;

    iget-object v1, p0, Landroidx/activity/h;->a:Landroidx/activity/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, Landroidx/activity/h;->a:Landroidx/activity/g;

    invoke-virtual {v0, p0}, Landroidx/activity/g;->b(Landroidx/activity/a;)V

    return-void
.end method
