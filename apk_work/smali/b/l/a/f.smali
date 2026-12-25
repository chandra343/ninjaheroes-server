.class Lb/l/a/f;
.super Landroidx/lifecycle/G;
.source ""


# static fields
.field private static final c:Landroidx/lifecycle/I;


# instance fields
.field private d:Lb/e/o;

.field private e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lb/l/a/e;

    invoke-direct {v0}, Lb/l/a/e;-><init>()V

    sput-object v0, Lb/l/a/f;->c:Landroidx/lifecycle/I;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/G;-><init>()V

    new-instance v0, Lb/e/o;

    invoke-direct {v0}, Lb/e/o;-><init>()V

    iput-object v0, p0, Lb/l/a/f;->d:Lb/e/o;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/l/a/f;->e:Z

    return-void
.end method

.method static a(Landroidx/lifecycle/N;)Lb/l/a/f;
    .locals 2

    new-instance v0, Landroidx/lifecycle/M;

    sget-object v1, Lb/l/a/f;->c:Landroidx/lifecycle/I;

    invoke-direct {v0, p0, v1}, Landroidx/lifecycle/M;-><init>(Landroidx/lifecycle/N;Landroidx/lifecycle/I;)V

    const-class p0, Lb/l/a/f;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/M;->a(Ljava/lang/Class;)Landroidx/lifecycle/G;

    move-result-object p0

    check-cast p0, Lb/l/a/f;

    return-object p0
.end method


# virtual methods
.method a(I)Lb/l/a/c;
    .locals 2

    iget-object v0, p0, Lb/l/a/f;->d:Lb/e/o;

    const/4 v1, 0x0

    .line 1
    invoke-virtual {v0, p1, v1}, Lb/e/o;->b(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 2
    check-cast p1, Lb/l/a/c;

    return-object p1
.end method

.method a(ILb/l/a/c;)V
    .locals 1

    iget-object v0, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v0, p1, p2}, Lb/e/o;->c(ILjava/lang/Object;)V

    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v0}, Lb/e/o;->b()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v0, "Loaders:"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "    "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v2}, Lb/e/o;->b()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v2, v1}, Lb/e/o;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/l/a/c;

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    const-string v3, "  #"

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    iget-object v3, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v3, v1}, Lb/e/o;->a(I)I

    move-result v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(I)V

    const-string v3, ": "

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->print(Ljava/lang/String;)V

    invoke-virtual {v2}, Lb/l/a/c;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p3, v3}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    invoke-virtual {v2, v0, p2, p3, p4}, Lb/l/a/c;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method protected b()V
    .locals 4

    iget-object v0, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v0}, Lb/e/o;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v2, v1}, Lb/e/o;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/l/a/c;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lb/l/a/c;->a(Z)Lb/l/b/b;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v0}, Lb/e/o;->a()V

    return-void
.end method

.method b(I)V
    .locals 1

    iget-object v0, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v0, p1}, Lb/e/o;->b(I)V

    return-void
.end method

.method c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lb/l/a/f;->e:Z

    return-void
.end method

.method d()Z
    .locals 1

    iget-boolean v0, p0, Lb/l/a/f;->e:Z

    return v0
.end method

.method e()V
    .locals 3

    iget-object v0, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v0}, Lb/e/o;->b()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v2, p0, Lb/l/a/f;->d:Lb/e/o;

    invoke-virtual {v2, v1}, Lb/e/o;->c(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb/l/a/c;

    invoke-virtual {v2}, Lb/l/a/c;->f()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/l/a/f;->e:Z

    return-void
.end method
