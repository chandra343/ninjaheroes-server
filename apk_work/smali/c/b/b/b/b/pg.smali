.class public final Lc/b/b/b/b/pg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:[I

.field public static final b:[Ljava/lang/String;

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-array v1, v0, [I

    sput-object v1, Lc/b/b/b/b/pg;->a:[I

    new-array v1, v0, [J

    new-array v1, v0, [F

    new-array v1, v0, [D

    new-array v1, v0, [Z

    new-array v1, v0, [Ljava/lang/String;

    sput-object v1, Lc/b/b/b/b/pg;->b:[Ljava/lang/String;

    new-array v1, v0, [[B

    new-array v0, v0, [B

    sput-object v0, Lc/b/b/b/b/pg;->c:[B

    return-void
.end method

.method static a(II)I
    .locals 0

    shl-int/lit8 p0, p0, 0x3

    or-int/2addr p0, p1

    return p0
.end method
