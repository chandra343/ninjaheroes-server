.class public Lc/b/b/b/b/rd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lc/b/b/b/b/p;

.field public final c:Lc/b/b/b/b/cg;

.field public d:Z


# direct methods
.method private constructor <init>(Lc/b/b/b/b/cg;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/rd;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/rd;->a:Ljava/lang/Object;

    iput-object v0, p0, Lc/b/b/b/b/rd;->b:Lc/b/b/b/b/p;

    iput-object p1, p0, Lc/b/b/b/b/rd;->c:Lc/b/b/b/b/cg;

    return-void
.end method

.method private constructor <init>(Ljava/lang/Object;Lc/b/b/b/b/p;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lc/b/b/b/b/rd;->d:Z

    iput-object p1, p0, Lc/b/b/b/b/rd;->a:Ljava/lang/Object;

    iput-object p2, p0, Lc/b/b/b/b/rd;->b:Lc/b/b/b/b/p;

    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/b/b/b/rd;->c:Lc/b/b/b/b/cg;

    return-void
.end method

.method public static a(Lc/b/b/b/b/cg;)Lc/b/b/b/b/rd;
    .locals 1

    new-instance v0, Lc/b/b/b/b/rd;

    invoke-direct {v0, p0}, Lc/b/b/b/b/rd;-><init>(Lc/b/b/b/b/cg;)V

    return-object v0
.end method

.method public static a(Ljava/lang/Object;Lc/b/b/b/b/p;)Lc/b/b/b/b/rd;
    .locals 1

    new-instance v0, Lc/b/b/b/b/rd;

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/rd;-><init>(Ljava/lang/Object;Lc/b/b/b/b/p;)V

    return-object v0
.end method
