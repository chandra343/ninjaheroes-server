.class Lb/g/h/O;
.super Lb/g/h/P;
.source ""


# instance fields
.field final b:Landroid/view/WindowInsets$Builder;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lb/g/h/P;-><init>()V

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    iput-object v0, p0, Lb/g/h/O;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method

.method constructor <init>(Lb/g/h/W;)V
    .locals 1

    invoke-direct {p0}, Lb/g/h/P;-><init>()V

    invoke-virtual {p1}, Lb/g/h/W;->g()Landroid/view/WindowInsets;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0, p1}, Landroid/view/WindowInsets$Builder;-><init>(Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/WindowInsets$Builder;

    invoke-direct {v0}, Landroid/view/WindowInsets$Builder;-><init>()V

    :goto_0
    iput-object v0, p0, Lb/g/h/O;->b:Landroid/view/WindowInsets$Builder;

    return-void
.end method


# virtual methods
.method a()Lb/g/h/W;
    .locals 1

    iget-object v0, p0, Lb/g/h/O;->b:Landroid/view/WindowInsets$Builder;

    invoke-virtual {v0}, Landroid/view/WindowInsets$Builder;->build()Landroid/view/WindowInsets;

    move-result-object v0

    invoke-static {v0}, Lb/g/h/W;->a(Landroid/view/WindowInsets;)Lb/g/h/W;

    move-result-object v0

    return-object v0
.end method

.method a(Lb/g/a/b;)V
    .locals 4

    iget-object v0, p0, Lb/g/h/O;->b:Landroid/view/WindowInsets$Builder;

    .line 1
    iget v1, p1, Lb/g/a/b;->b:I

    iget v2, p1, Lb/g/a/b;->c:I

    iget v3, p1, Lb/g/a/b;->d:I

    iget p1, p1, Lb/g/a/b;->e:I

    invoke-static {v1, v2, v3, p1}, Landroid/graphics/Insets;->of(IIII)Landroid/graphics/Insets;

    move-result-object p1

    .line 2
    invoke-virtual {v0, p1}, Landroid/view/WindowInsets$Builder;->setSystemWindowInsets(Landroid/graphics/Insets;)Landroid/view/WindowInsets$Builder;

    return-void
.end method
