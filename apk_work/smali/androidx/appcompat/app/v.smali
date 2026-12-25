.class Landroidx/appcompat/app/v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/appcompat/app/O;


# direct methods
.method constructor <init>(Landroidx/appcompat/app/O;)V
    .locals 0

    iput-object p1, p0, Landroidx/appcompat/app/v;->a:Landroidx/appcompat/app/O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/v;->a:Landroidx/appcompat/app/O;

    iget v1, v0, Landroidx/appcompat/app/O;->Z:I

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v0, v2}, Landroidx/appcompat/app/O;->e(I)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/v;->a:Landroidx/appcompat/app/O;

    iget v1, v0, Landroidx/appcompat/app/O;->Z:I

    and-int/lit16 v1, v1, 0x1000

    if-eqz v1, :cond_1

    const/16 v1, 0x6c

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/O;->e(I)V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/v;->a:Landroidx/appcompat/app/O;

    iput-boolean v2, v0, Landroidx/appcompat/app/O;->Y:Z

    iput v2, v0, Landroidx/appcompat/app/O;->Z:I

    return-void
.end method
