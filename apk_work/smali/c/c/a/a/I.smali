.class Lc/c/a/a/I;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:Lc/c/a/a/J;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/c/a/a/J;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/c/a/a/J;-><init>(Lc/c/a/a/H;)V

    sput-object v0, Lc/c/a/a/I;->a:Lc/c/a/a/J;

    return-void
.end method

.method static synthetic a()Lc/c/a/a/J;
    .locals 1

    sget-object v0, Lc/c/a/a/I;->a:Lc/c/a/a/J;

    return-object v0
.end method
