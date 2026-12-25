.class public Lb/g/h/W;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lb/g/h/V;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/g/h/M;

    invoke-direct {v0}, Lb/g/h/M;-><init>()V

    invoke-virtual {v0}, Lb/g/h/M;->a()Lb/g/h/W;

    move-result-object v0

    .line 1
    iget-object v0, v0, Lb/g/h/W;->a:Lb/g/h/V;

    invoke-virtual {v0}, Lb/g/h/V;->a()Lb/g/h/W;

    move-result-object v0

    .line 2
    iget-object v0, v0, Lb/g/h/W;->a:Lb/g/h/V;

    invoke-virtual {v0}, Lb/g/h/V;->b()Lb/g/h/W;

    move-result-object v0

    .line 3
    iget-object v0, v0, Lb/g/h/W;->a:Lb/g/h/V;

    invoke-virtual {v0}, Lb/g/h/V;->c()Lb/g/h/W;

    return-void
.end method

.method private constructor <init>(Landroid/view/WindowInsets;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/g/h/U;

    invoke-direct {v0, p0, p1}, Lb/g/h/U;-><init>(Lb/g/h/W;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/g/h/T;

    invoke-direct {v0, p0, p1}, Lb/g/h/T;-><init>(Lb/g/h/W;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    new-instance v0, Lb/g/h/S;

    invoke-direct {v0, p0, p1}, Lb/g/h/S;-><init>(Lb/g/h/W;Landroid/view/WindowInsets;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x14

    if-lt v0, v1, :cond_3

    new-instance v0, Lb/g/h/Q;

    invoke-direct {v0, p0, p1}, Lb/g/h/Q;-><init>(Lb/g/h/W;Landroid/view/WindowInsets;)V

    :goto_0
    iput-object v0, p0, Lb/g/h/W;->a:Lb/g/h/V;

    goto :goto_1

    :cond_3
    new-instance p1, Lb/g/h/V;

    invoke-direct {p1, p0}, Lb/g/h/V;-><init>(Lb/g/h/W;)V

    iput-object p1, p0, Lb/g/h/W;->a:Lb/g/h/V;

    :goto_1
    return-void
.end method

.method public constructor <init>(Lb/g/h/W;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_4

    iget-object p1, p1, Lb/g/h/W;->a:Lb/g/h/V;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    instance-of v0, p1, Lb/g/h/U;

    if-eqz v0, :cond_0

    new-instance v0, Lb/g/h/U;

    check-cast p1, Lb/g/h/U;

    invoke-direct {v0, p0, p1}, Lb/g/h/U;-><init>(Lb/g/h/W;Lb/g/h/U;)V

    goto :goto_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    instance-of v0, p1, Lb/g/h/T;

    if-eqz v0, :cond_1

    new-instance v0, Lb/g/h/T;

    check-cast p1, Lb/g/h/T;

    invoke-direct {v0, p0, p1}, Lb/g/h/T;-><init>(Lb/g/h/W;Lb/g/h/T;)V

    goto :goto_0

    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    if-lt v0, v1, :cond_2

    instance-of v0, p1, Lb/g/h/S;

    if-eqz v0, :cond_2

    new-instance v0, Lb/g/h/S;

    check-cast p1, Lb/g/h/S;

    invoke-direct {v0, p0, p1}, Lb/g/h/S;-><init>(Lb/g/h/W;Lb/g/h/S;)V

    goto :goto_0

    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x14

    if-lt v0, v1, :cond_3

    instance-of v0, p1, Lb/g/h/Q;

    if-eqz v0, :cond_3

    new-instance v0, Lb/g/h/Q;

    check-cast p1, Lb/g/h/Q;

    invoke-direct {v0, p0, p1}, Lb/g/h/Q;-><init>(Lb/g/h/W;Lb/g/h/Q;)V

    :goto_0
    iput-object v0, p0, Lb/g/h/W;->a:Lb/g/h/V;

    goto :goto_2

    :cond_3
    new-instance p1, Lb/g/h/V;

    invoke-direct {p1, p0}, Lb/g/h/V;-><init>(Lb/g/h/W;)V

    goto :goto_1

    :cond_4
    new-instance p1, Lb/g/h/V;

    invoke-direct {p1, p0}, Lb/g/h/V;-><init>(Lb/g/h/W;)V

    :goto_1
    iput-object p1, p0, Lb/g/h/W;->a:Lb/g/h/V;

    :goto_2
    return-void
.end method

.method public static a(Landroid/view/WindowInsets;)Lb/g/h/W;
    .locals 1

    new-instance v0, Lb/g/h/W;

    if-eqz p0, :cond_0

    invoke-direct {v0, p0}, Lb/g/h/W;-><init>(Landroid/view/WindowInsets;)V

    return-object v0

    .line 1
    :cond_0
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-direct {p0}, Ljava/lang/NullPointerException;-><init>()V

    throw p0
.end method


# virtual methods
.method public a()I
    .locals 1

    invoke-virtual {p0}, Lb/g/h/W;->e()Lb/g/a/b;

    move-result-object v0

    iget v0, v0, Lb/g/a/b;->e:I

    return v0
.end method

.method public b()I
    .locals 1

    invoke-virtual {p0}, Lb/g/h/W;->e()Lb/g/a/b;

    move-result-object v0

    iget v0, v0, Lb/g/a/b;->b:I

    return v0
.end method

.method public c()I
    .locals 1

    invoke-virtual {p0}, Lb/g/h/W;->e()Lb/g/a/b;

    move-result-object v0

    iget v0, v0, Lb/g/a/b;->d:I

    return v0
.end method

.method public d()I
    .locals 1

    invoke-virtual {p0}, Lb/g/h/W;->e()Lb/g/a/b;

    move-result-object v0

    iget v0, v0, Lb/g/a/b;->c:I

    return v0
.end method

.method public e()Lb/g/a/b;
    .locals 1

    iget-object v0, p0, Lb/g/h/W;->a:Lb/g/h/V;

    invoke-virtual {v0}, Lb/g/h/V;->f()Lb/g/a/b;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    if-ne p0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    instance-of v0, p1, Lb/g/h/W;

    if-nez v0, :cond_1

    const/4 p1, 0x0

    return p1

    :cond_1
    check-cast p1, Lb/g/h/W;

    iget-object v0, p0, Lb/g/h/W;->a:Lb/g/h/V;

    iget-object p1, p1, Lb/g/h/W;->a:Lb/g/h/V;

    invoke-static {v0, p1}, Landroidx/core/app/f;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f()Z
    .locals 1

    iget-object v0, p0, Lb/g/h/W;->a:Lb/g/h/V;

    invoke-virtual {v0}, Lb/g/h/V;->g()Z

    move-result v0

    return v0
.end method

.method public g()Landroid/view/WindowInsets;
    .locals 2

    iget-object v0, p0, Lb/g/h/W;->a:Lb/g/h/V;

    instance-of v1, v0, Lb/g/h/Q;

    if-eqz v1, :cond_0

    check-cast v0, Lb/g/h/Q;

    iget-object v0, v0, Lb/g/h/Q;->b:Landroid/view/WindowInsets;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lb/g/h/W;->a:Lb/g/h/V;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lb/g/h/V;->hashCode()I

    move-result v0

    :goto_0
    return v0
.end method
