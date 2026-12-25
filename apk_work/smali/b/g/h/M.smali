.class public final Lb/g/h/M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lb/g/h/P;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/g/h/O;

    invoke-direct {v0}, Lb/g/h/O;-><init>()V

    :goto_0
    iput-object v0, p0, Lb/g/h/M;->a:Lb/g/h/P;

    goto :goto_1

    :cond_0
    const/16 v1, 0x14

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/g/h/N;

    invoke-direct {v0}, Lb/g/h/N;-><init>()V

    goto :goto_0

    :cond_1
    new-instance v0, Lb/g/h/P;

    invoke-direct {v0}, Lb/g/h/P;-><init>()V

    goto :goto_0

    :goto_1
    return-void
.end method

.method public constructor <init>(Lb/g/h/W;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v0, v1, :cond_0

    new-instance v0, Lb/g/h/O;

    invoke-direct {v0, p1}, Lb/g/h/O;-><init>(Lb/g/h/W;)V

    :goto_0
    iput-object v0, p0, Lb/g/h/M;->a:Lb/g/h/P;

    goto :goto_1

    :cond_0
    const/16 v1, 0x14

    if-lt v0, v1, :cond_1

    new-instance v0, Lb/g/h/N;

    invoke-direct {v0, p1}, Lb/g/h/N;-><init>(Lb/g/h/W;)V

    goto :goto_0

    :cond_1
    new-instance v0, Lb/g/h/P;

    invoke-direct {v0, p1}, Lb/g/h/P;-><init>(Lb/g/h/W;)V

    goto :goto_0

    :goto_1
    return-void
.end method


# virtual methods
.method public a(Lb/g/a/b;)Lb/g/h/M;
    .locals 1

    iget-object v0, p0, Lb/g/h/M;->a:Lb/g/h/P;

    invoke-virtual {v0, p1}, Lb/g/h/P;->a(Lb/g/a/b;)V

    return-object p0
.end method

.method public a()Lb/g/h/W;
    .locals 1

    iget-object v0, p0, Lb/g/h/M;->a:Lb/g/h/P;

    invoke-virtual {v0}, Lb/g/h/P;->a()Lb/g/h/W;

    move-result-object v0

    return-object v0
.end method
