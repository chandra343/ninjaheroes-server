.class Landroidx/lifecycle/o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field a:Landroidx/lifecycle/j;

.field b:Landroidx/lifecycle/l;


# direct methods
.method constructor <init>(Landroidx/lifecycle/m;Landroidx/lifecycle/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Landroidx/lifecycle/r;->a(Ljava/lang/Object;)Landroidx/lifecycle/l;

    move-result-object p1

    iput-object p1, p0, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/l;

    iput-object p2, p0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    return-void
.end method


# virtual methods
.method a(Landroidx/lifecycle/n;Landroidx/lifecycle/i;)V
    .locals 2

    invoke-virtual {p2}, Landroidx/lifecycle/i;->a()Landroidx/lifecycle/j;

    move-result-object v0

    iget-object v1, p0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    invoke-static {v1, v0}, Landroidx/lifecycle/p;->a(Landroidx/lifecycle/j;Landroidx/lifecycle/j;)Landroidx/lifecycle/j;

    move-result-object v1

    iput-object v1, p0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    iget-object v1, p0, Landroidx/lifecycle/o;->b:Landroidx/lifecycle/l;

    invoke-interface {v1, p1, p2}, Landroidx/lifecycle/l;->a(Landroidx/lifecycle/n;Landroidx/lifecycle/i;)V

    iput-object v0, p0, Landroidx/lifecycle/o;->a:Landroidx/lifecycle/j;

    return-void
.end method
