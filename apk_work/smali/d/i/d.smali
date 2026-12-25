.class public final Ld/i/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements Ld/d/b/a/a;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:Ld/f/g;

.field private e:I

.field final synthetic f:Ld/i/e;


# direct methods
.method constructor <init>(Ld/i/e;)V
    .locals 4

    iput-object p1, p0, Ld/i/d;->f:Ld/i/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Ld/i/d;->a:I

    invoke-static {p1}, Ld/i/e;->d(Ld/i/e;)I

    move-result v0

    invoke-static {p1}, Ld/i/e;->b(Ld/i/e;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    const/4 v1, 0x0

    if-ltz p1, :cond_2

    if-gez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    if-le v0, p1, :cond_1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iput p1, p0, Ld/i/d;->b:I

    iget p1, p0, Ld/i/d;->b:I

    iput p1, p0, Ld/i/d;->c:I

    return-void

    .line 1
    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Cannot coerce value to an empty range: maximum "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " is less than minimum "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p1, 0x2e

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private final a()V
    .locals 6

    iget v0, p0, Ld/i/d;->c:I

    const/4 v1, 0x0

    if-gez v0, :cond_0

    iput v1, p0, Ld/i/d;->a:I

    const/4 v0, 0x0

    iput-object v0, p0, Ld/i/d;->d:Ld/f/g;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, Ld/i/d;->f:Ld/i/e;

    invoke-static {v0}, Ld/i/e;->c(Ld/i/e;)I

    move-result v0

    const/4 v2, -0x1

    const/4 v3, 0x1

    if-lez v0, :cond_1

    iget v0, p0, Ld/i/d;->e:I

    add-int/2addr v0, v3

    iput v0, p0, Ld/i/d;->e:I

    iget v0, p0, Ld/i/d;->e:I

    iget-object v4, p0, Ld/i/d;->f:Ld/i/e;

    invoke-static {v4}, Ld/i/e;->c(Ld/i/e;)I

    move-result v4

    if-ge v0, v4, :cond_2

    :cond_1
    iget v0, p0, Ld/i/d;->c:I

    iget-object v4, p0, Ld/i/d;->f:Ld/i/e;

    invoke-static {v4}, Ld/i/e;->b(Ld/i/e;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-le v0, v4, :cond_3

    :cond_2
    iget v0, p0, Ld/i/d;->b:I

    new-instance v1, Ld/f/g;

    iget-object v4, p0, Ld/i/d;->f:Ld/i/e;

    invoke-static {v4}, Ld/i/e;->b(Ld/i/e;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ld/i/a;->a(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v1, v0, v4}, Ld/f/g;-><init>(II)V

    :goto_0
    iput-object v1, p0, Ld/i/d;->d:Ld/f/g;

    :goto_1
    iput v2, p0, Ld/i/d;->c:I

    goto :goto_2

    :cond_3
    iget-object v0, p0, Ld/i/d;->f:Ld/i/e;

    invoke-static {v0}, Ld/i/e;->a(Ld/i/e;)Ld/d/a/p;

    move-result-object v0

    iget-object v4, p0, Ld/i/d;->f:Ld/i/e;

    invoke-static {v4}, Ld/i/e;->b(Ld/i/e;)Ljava/lang/CharSequence;

    move-result-object v4

    iget v5, p0, Ld/i/d;->c:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v0, v4, v5}, Ld/d/a/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld/d;

    if-nez v0, :cond_4

    iget v0, p0, Ld/i/d;->b:I

    new-instance v1, Ld/f/g;

    iget-object v4, p0, Ld/i/d;->f:Ld/i/e;

    invoke-static {v4}, Ld/i/e;->b(Ld/i/e;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-static {v4}, Ld/i/a;->a(Ljava/lang/CharSequence;)I

    move-result v4

    invoke-direct {v1, v0, v4}, Ld/f/g;-><init>(II)V

    goto :goto_0

    :cond_4
    invoke-virtual {v0}, Ld/d;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v0}, Ld/d;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v4, p0, Ld/i/d;->b:I

    invoke-static {v4, v2}, Ld/f/h;->b(II)Ld/f/g;

    move-result-object v4

    iput-object v4, p0, Ld/i/d;->d:Ld/f/g;

    add-int/2addr v2, v0

    iput v2, p0, Ld/i/d;->b:I

    iget v2, p0, Ld/i/d;->b:I

    if-nez v0, :cond_5

    const/4 v1, 0x1

    :cond_5
    add-int/2addr v2, v1

    goto :goto_1

    :goto_2
    iput v3, p0, Ld/i/d;->a:I

    :goto_3
    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Ld/i/d;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ld/i/d;->a()V

    :cond_0
    iget v0, p0, Ld/i/d;->a:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public next()Ljava/lang/Object;
    .locals 3

    .line 1
    iget v0, p0, Ld/i/d;->a:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-direct {p0}, Ld/i/d;->a()V

    :cond_0
    iget v0, p0, Ld/i/d;->a:I

    if-eqz v0, :cond_2

    iget-object v0, p0, Ld/i/d;->d:Ld/f/g;

    if-eqz v0, :cond_1

    const/4 v2, 0x0

    iput-object v2, p0, Ld/i/d;->d:Ld/f/g;

    iput v1, p0, Ld/i/d;->a:I

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.ranges.IntRange"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public remove()V
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Operation is not supported for read-only collection"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
