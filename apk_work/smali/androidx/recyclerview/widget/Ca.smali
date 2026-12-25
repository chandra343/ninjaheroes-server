.class Landroidx/recyclerview/widget/Ca;
.super Ljava/lang/Object;
.source ""


# static fields
.field static a:Lb/g/g/b;


# instance fields
.field b:I

.field c:Landroidx/recyclerview/widget/U;

.field d:Landroidx/recyclerview/widget/U;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb/g/g/b;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lb/g/g/b;-><init>(I)V

    sput-object v0, Landroidx/recyclerview/widget/Ca;->a:Lb/g/g/b;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static a()Landroidx/recyclerview/widget/Ca;
    .locals 1

    sget-object v0, Landroidx/recyclerview/widget/Ca;->a:Lb/g/g/b;

    invoke-virtual {v0}, Lb/g/g/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/Ca;

    if-nez v0, :cond_0

    new-instance v0, Landroidx/recyclerview/widget/Ca;

    invoke-direct {v0}, Landroidx/recyclerview/widget/Ca;-><init>()V

    :cond_0
    return-object v0
.end method

.method static a(Landroidx/recyclerview/widget/Ca;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Landroidx/recyclerview/widget/Ca;->b:I

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/Ca;->c:Landroidx/recyclerview/widget/U;

    iput-object v0, p0, Landroidx/recyclerview/widget/Ca;->d:Landroidx/recyclerview/widget/U;

    sget-object v0, Landroidx/recyclerview/widget/Ca;->a:Lb/g/g/b;

    invoke-virtual {v0, p0}, Lb/g/g/b;->a(Ljava/lang/Object;)Z

    return-void
.end method
