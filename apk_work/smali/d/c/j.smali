.class public final Ld/c/j;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/h/a;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:Ld/c/k;

.field private final c:Ld/d/a/l;

.field private final d:Ld/d/a/l;

.field private final e:Ld/d/a/p;

.field private final f:I


# direct methods
.method public constructor <init>(Ljava/io/File;Ld/c/k;)V
    .locals 1

    const-string v0, "start"

    invoke-static {p1, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "direction"

    invoke-static {p2, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7fffffff

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/c/j;->a:Ljava/io/File;

    iput-object p2, p0, Ld/c/j;->b:Ld/c/k;

    const/4 p1, 0x0

    iput-object p1, p0, Ld/c/j;->c:Ld/d/a/l;

    iput-object p1, p0, Ld/c/j;->d:Ld/d/a/l;

    iput-object p1, p0, Ld/c/j;->e:Ld/d/a/p;

    iput v0, p0, Ld/c/j;->f:I

    return-void
.end method

.method public static final synthetic a(Ld/c/j;)Ld/c/k;
    .locals 0

    iget-object p0, p0, Ld/c/j;->b:Ld/c/k;

    return-object p0
.end method

.method public static final synthetic b(Ld/c/j;)I
    .locals 0

    iget p0, p0, Ld/c/j;->f:I

    return p0
.end method

.method public static final synthetic c(Ld/c/j;)Ld/d/a/l;
    .locals 0

    iget-object p0, p0, Ld/c/j;->c:Ld/d/a/l;

    return-object p0
.end method

.method public static final synthetic d(Ld/c/j;)Ld/d/a/p;
    .locals 0

    iget-object p0, p0, Ld/c/j;->e:Ld/d/a/p;

    return-object p0
.end method

.method public static final synthetic e(Ld/c/j;)Ld/d/a/l;
    .locals 0

    iget-object p0, p0, Ld/c/j;->d:Ld/d/a/l;

    return-object p0
.end method

.method public static final synthetic f(Ld/c/j;)Ljava/io/File;
    .locals 0

    iget-object p0, p0, Ld/c/j;->a:Ljava/io/File;

    return-object p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ld/c/h;

    invoke-direct {v0, p0}, Ld/c/h;-><init>(Ld/c/j;)V

    return-object v0
.end method
