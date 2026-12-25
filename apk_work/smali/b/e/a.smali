.class Lb/e/a;
.super Lb/e/m;
.source ""


# instance fields
.field final synthetic d:Lb/e/b;


# direct methods
.method constructor <init>(Lb/e/b;)V
    .locals 0

    iput-object p1, p0, Lb/e/a;->d:Lb/e/b;

    invoke-direct {p0}, Lb/e/m;-><init>()V

    return-void
.end method


# virtual methods
.method protected a(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lb/e/a;->d:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->a(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected a(II)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lb/e/a;->d:Lb/e/b;

    iget-object v0, v0, Lb/e/n;->f:[Ljava/lang/Object;

    shl-int/lit8 p1, p1, 0x1

    add-int/2addr p1, p2

    aget-object p1, v0, p1

    return-object p1
.end method

.method protected a(ILjava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lb/e/a;->d:Lb/e/b;

    shl-int/lit8 p1, p1, 0x1

    add-int/lit8 p1, p1, 0x1

    .line 1
    iget-object v0, v0, Lb/e/n;->f:[Ljava/lang/Object;

    aget-object v1, v0, p1

    aput-object p2, v0, p1

    return-object v1
.end method

.method protected a()V
    .locals 1

    iget-object v0, p0, Lb/e/a;->d:Lb/e/b;

    invoke-virtual {v0}, Lb/e/n;->clear()V

    return-void
.end method

.method protected a(I)V
    .locals 1

    iget-object v0, p0, Lb/e/a;->d:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->c(I)Ljava/lang/Object;

    return-void
.end method

.method protected a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb/e/a;->d:Lb/e/b;

    invoke-virtual {v0, p1, p2}, Lb/e/n;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method protected b(Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lb/e/a;->d:Lb/e/b;

    invoke-virtual {v0, p1}, Lb/e/n;->b(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method protected b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lb/e/a;->d:Lb/e/b;

    return-object v0
.end method

.method protected c()I
    .locals 1

    iget-object v0, p0, Lb/e/a;->d:Lb/e/b;

    iget v0, v0, Lb/e/n;->g:I

    return v0
.end method
