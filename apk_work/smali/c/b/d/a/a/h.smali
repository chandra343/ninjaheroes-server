.class abstract Lc/b/d/a/a/h;
.super Ljava/lang/Object;
.source ""


# static fields
.field static final a:Lc/b/d/a/a/h;


# instance fields
.field private final b:Lc/b/d/a/a/h;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc/b/d/a/a/f;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1, v1}, Lc/b/d/a/a/f;-><init>(Lc/b/d/a/a/h;II)V

    sput-object v0, Lc/b/d/a/a/h;->a:Lc/b/d/a/a/h;

    return-void
.end method

.method constructor <init>(Lc/b/d/a/a/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/d/a/a/h;->b:Lc/b/d/a/a/h;

    return-void
.end method


# virtual methods
.method final a()Lc/b/d/a/a/h;
    .locals 1

    iget-object v0, p0, Lc/b/d/a/a/h;->b:Lc/b/d/a/a/h;

    return-object v0
.end method

.method final a(II)Lc/b/d/a/a/h;
    .locals 1

    new-instance v0, Lc/b/d/a/a/f;

    invoke-direct {v0, p0, p1, p2}, Lc/b/d/a/a/f;-><init>(Lc/b/d/a/a/h;II)V

    return-object v0
.end method

.method abstract a(Lc/b/d/b/a;[B)V
.end method

.method final b(II)Lc/b/d/a/a/h;
    .locals 1

    new-instance v0, Lc/b/d/a/a/b;

    invoke-direct {v0, p0, p1, p2}, Lc/b/d/a/a/b;-><init>(Lc/b/d/a/a/h;II)V

    return-object v0
.end method
