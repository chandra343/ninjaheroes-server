.class public final Lc/b/d/f/b/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lc/b/d/f/a/b;

.field private b:Lc/b/d/f/a/a;

.field private c:Lc/b/d/f/a/e;

.field private d:I

.field private e:Lc/b/d/f/b/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lc/b/d/f/b/f;->d:I

    return-void
.end method


# virtual methods
.method public a()Lc/b/d/f/b/b;
    .locals 1

    iget-object v0, p0, Lc/b/d/f/b/f;->e:Lc/b/d/f/b/b;

    return-object v0
.end method

.method public a(I)V
    .locals 0

    iput p1, p0, Lc/b/d/f/b/f;->d:I

    return-void
.end method

.method public a(Lc/b/d/f/a/a;)V
    .locals 0

    iput-object p1, p0, Lc/b/d/f/b/f;->b:Lc/b/d/f/a/a;

    return-void
.end method

.method public a(Lc/b/d/f/a/b;)V
    .locals 0

    iput-object p1, p0, Lc/b/d/f/b/f;->a:Lc/b/d/f/a/b;

    return-void
.end method

.method public a(Lc/b/d/f/a/e;)V
    .locals 0

    iput-object p1, p0, Lc/b/d/f/b/f;->c:Lc/b/d/f/a/e;

    return-void
.end method

.method public a(Lc/b/d/f/b/b;)V
    .locals 0

    iput-object p1, p0, Lc/b/d/f/b/f;->e:Lc/b/d/f/b/b;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v1, 0xc8

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "<<\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/d/f/b/f;->a:Lc/b/d/f/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n ecLevel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/d/f/b/f;->b:Lc/b/d/f/a/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n version: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/d/f/b/f;->c:Lc/b/d/f/a/e;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\n maskPattern: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lc/b/d/f/b/f;->d:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/d/f/b/f;->e:Lc/b/d/f/b/b;

    if-nez v1, :cond_0

    const-string v1, "\n matrix: null\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    const-string v1, "\n matrix:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/d/f/b/f;->e:Lc/b/d/f/b/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_0
    const-string v1, ">>\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
