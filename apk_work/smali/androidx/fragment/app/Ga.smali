.class final Landroidx/fragment/app/Ga;
.super Ljava/lang/Object;
.source ""


# instance fields
.field a:I

.field b:Landroidx/fragment/app/J;

.field c:I

.field d:I

.field e:I

.field f:I

.field g:Landroidx/lifecycle/j;

.field h:Landroidx/lifecycle/j;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method constructor <init>(ILandroidx/fragment/app/J;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/fragment/app/Ga;->a:I

    iput-object p2, p0, Landroidx/fragment/app/Ga;->b:Landroidx/fragment/app/J;

    sget-object p1, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/j;

    iput-object p1, p0, Landroidx/fragment/app/Ga;->g:Landroidx/lifecycle/j;

    iput-object p1, p0, Landroidx/fragment/app/Ga;->h:Landroidx/lifecycle/j;

    return-void
.end method
