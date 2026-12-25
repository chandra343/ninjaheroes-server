.class public Ld/f/a;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ld/d/b/a/a;


# instance fields
.field private final a:C

.field private final b:C

.field private final c:I


# direct methods
.method public constructor <init>(CCI)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p3, :cond_1

    const/high16 v0, -0x80000000

    if-eq p3, v0, :cond_0

    iput-char p1, p0, Ld/f/a;->a:C

    invoke-static {p1, p2, p3}, Ld/b/d;->a(III)I

    move-result p1

    int-to-char p1, p1

    iput-char p1, p0, Ld/f/a;->b:C

    iput p3, p0, Ld/f/a;->c:I

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be greater than Int.MIN_VALUE to avoid overflow on negation."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Step must be non-zero."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final getFirst()C
    .locals 1

    iget-char v0, p0, Ld/f/a;->a:C

    return v0
.end method

.method public final getLast()C
    .locals 1

    iget-char v0, p0, Ld/f/a;->b:C

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 4

    .line 1
    new-instance v0, Ld/f/b;

    iget-char v1, p0, Ld/f/a;->a:C

    iget-char v2, p0, Ld/f/a;->b:C

    iget v3, p0, Ld/f/a;->c:I

    invoke-direct {v0, v1, v2, v3}, Ld/f/b;-><init>(CCI)V

    return-object v0
.end method
