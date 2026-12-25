.class public final Lc/b/d/d;
.super Lc/b/d/f;
.source ""


# static fields
.field private static final c:Lc/b/d/d;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lc/b/d/d;

    invoke-direct {v0}, Lc/b/d/d;-><init>()V

    sput-object v0, Lc/b/d/d;->c:Lc/b/d/d;

    sget-object v1, Lc/b/d/f;->b:[Ljava/lang/StackTraceElement;

    invoke-virtual {v0, v1}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/d/f;-><init>()V

    return-void
.end method

.method public static a()Lc/b/d/d;
    .locals 1

    sget-boolean v0, Lc/b/d/f;->a:Z

    if-eqz v0, :cond_0

    new-instance v0, Lc/b/d/d;

    invoke-direct {v0}, Lc/b/d/d;-><init>()V

    return-object v0

    :cond_0
    sget-object v0, Lc/b/d/d;->c:Lc/b/d/d;

    return-object v0
.end method
