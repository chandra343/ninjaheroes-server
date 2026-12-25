.class Lb/e/c;
.super Lb/e/m;
.source ""


# instance fields
.field final synthetic d:Lb/e/d;


# direct methods
.method constructor <init>(Lb/e/d;)V
    .locals 0

    iput-object p1, p0, Lb/e/c;->d:Lb/e/d;

    invoke-direct {p0}, Lb/e/m;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lb/e/c;->d:Lb/e/d;

    invoke-virtual {v0, p1}, Lb/e/d;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected a(II)Ljava/lang/Object;
    .locals 0

    iget-object p2, p0, Lb/e/c;->d:Lb/e/d;

    iget-object p2, p2, Lb/e/d;->h:[Ljava/lang/Object;

    aget-object p1, p2, p1

    return-object p1
.end method

.method protected a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string p2, "not a map"

    invoke-direct {p1, p2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method protected a()V
    .locals 1

    iget-object v0, p0, Lb/e/c;->d:Lb/e/d;

    invoke-virtual {v0}, Lb/e/d;->clear()V

    return-void
.end method

.method protected a(I)V
    .locals 1

    iget-object v0, p0, Lb/e/c;->d:Lb/e/d;

    invoke-virtual {v0, p1}, Lb/e/d;->a(I)Ljava/lang/Object;

    return-void
.end method

.method protected a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iget-object p2, p0, Lb/e/c;->d:Lb/e/d;

    invoke-virtual {p2, p1}, Lb/e/d;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method protected b(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lb/e/c;->d:Lb/e/d;

    invoke-virtual {v0, p1}, Lb/e/d;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected b()Ljava/util/Map;
    .locals 2

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "not a map"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected c()I
    .locals 1

    iget-object v0, p0, Lb/e/c;->d:Lb/e/d;

    iget v0, v0, Lb/e/d;->i:I

    return v0
.end method
