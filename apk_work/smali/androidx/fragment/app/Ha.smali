.class public abstract Landroidx/fragment/app/Ha;
.super Ljava/lang/Object;
.source ""


# instance fields
.field a:Ljava/util/ArrayList;

.field b:I

.field c:I

.field d:I

.field e:I

.field f:I

.field g:Z

.field h:Ljava/lang/String;

.field i:I

.field j:Ljava/lang/CharSequence;

.field k:I

.field l:Ljava/lang/CharSequence;

.field m:Ljava/util/ArrayList;

.field n:Ljava/util/ArrayList;

.field o:Z

.field p:Ljava/util/ArrayList;


# direct methods
.method constructor <init>(Landroidx/fragment/app/X;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/fragment/app/Ha;->o:Z

    return-void
.end method


# virtual methods
.method public abstract a()I
.end method

.method public a(ILandroidx/fragment/app/J;Ljava/lang/String;)Landroidx/fragment/app/Ha;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Landroidx/fragment/app/Ha;->a(ILandroidx/fragment/app/J;Ljava/lang/String;I)V

    return-object p0
.end method

.method public abstract a(Landroidx/fragment/app/J;)Landroidx/fragment/app/Ha;
.end method

.method public a(Landroidx/fragment/app/J;Ljava/lang/String;)Landroidx/fragment/app/Ha;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, p1, p2, v1}, Landroidx/fragment/app/Ha;->a(ILandroidx/fragment/app/J;Ljava/lang/String;I)V

    return-object p0
.end method

.method abstract a(ILandroidx/fragment/app/J;Ljava/lang/String;I)V
.end method

.method a(Landroidx/fragment/app/Ga;)V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/Ha;->a:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget v0, p0, Landroidx/fragment/app/Ha;->b:I

    iput v0, p1, Landroidx/fragment/app/Ga;->c:I

    iget v0, p0, Landroidx/fragment/app/Ha;->c:I

    iput v0, p1, Landroidx/fragment/app/Ga;->d:I

    iget v0, p0, Landroidx/fragment/app/Ha;->d:I

    iput v0, p1, Landroidx/fragment/app/Ga;->e:I

    iget v0, p0, Landroidx/fragment/app/Ha;->e:I

    iput v0, p1, Landroidx/fragment/app/Ga;->f:I

    return-void
.end method

.method public abstract b()I
.end method

.method public c()Landroidx/fragment/app/Ha;
    .locals 2

    iget-boolean v0, p0, Landroidx/fragment/app/Ha;->g:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "This transaction is already being added to the back stack"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
