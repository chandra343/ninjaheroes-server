.class public final Lc/b/b/b/b/qf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Z

.field private c:Z

.field private d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lc/b/b/b/b/qf;->b:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/qf;->c:Z

    iput-object p1, p0, Lc/b/b/b/b/qf;->a:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/qf;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/qf;->a:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic b(Lc/b/b/b/b/qf;)Z
    .locals 0

    iget-boolean p0, p0, Lc/b/b/b/b/qf;->b:Z

    return p0
.end method

.method static synthetic c(Lc/b/b/b/b/qf;)Z
    .locals 0

    iget-boolean p0, p0, Lc/b/b/b/b/qf;->c:Z

    return p0
.end method

.method static synthetic d(Lc/b/b/b/b/qf;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/qf;->d:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lc/b/b/b/b/qf;
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/qf;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lc/b/b/b/b/qf;
    .locals 0

    iput-boolean p1, p0, Lc/b/b/b/b/qf;->b:Z

    return-object p0
.end method

.method public a()Lc/b/b/b/b/rf;
    .locals 2

    new-instance v0, Lc/b/b/b/b/rf;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/b/b/b/b/rf;-><init>(Lc/b/b/b/b/qf;Lc/b/b/b/b/pf;)V

    return-object v0
.end method

.method public b(Z)Lc/b/b/b/b/qf;
    .locals 0

    iput-boolean p1, p0, Lc/b/b/b/b/qf;->c:Z

    return-object p0
.end method
