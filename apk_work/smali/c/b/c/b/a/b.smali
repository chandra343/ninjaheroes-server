.class public final Lc/b/c/b/a/b;
.super Lc/b/c/K;
.source ""


# static fields
.field public static final a:Lc/b/c/L;


# instance fields
.field private final b:Ljava/lang/Class;

.field private final c:Lc/b/c/K;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/c/b/a/a;

    invoke-direct {v0}, Lc/b/c/b/a/a;-><init>()V

    sput-object v0, Lc/b/c/b/a/b;->a:Lc/b/c/L;

    return-void
.end method

.method public constructor <init>(Lc/b/c/r;Lc/b/c/K;Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    new-instance v0, Lc/b/c/b/a/A;

    invoke-direct {v0, p1, p2, p3}, Lc/b/c/b/a/A;-><init>(Lc/b/c/r;Lc/b/c/K;Ljava/lang/reflect/Type;)V

    iput-object v0, p0, Lc/b/c/b/a/b;->c:Lc/b/c/K;

    iput-object p3, p0, Lc/b/c/b/a/b;->b:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    move-result-object v0

    sget-object v1, Lc/b/c/d/c;->i:Lc/b/c/d/c;

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/b;->o()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lc/b/c/d/b;->a()V

    :goto_0
    invoke-virtual {p1}, Lc/b/c/d/b;->g()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lc/b/c/b/a/b;->c:Lc/b/c/K;

    invoke-virtual {v1, p1}, Lc/b/c/K;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/b/c/d/b;->d()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    iget-object v1, p0, Lc/b/c/b/a/b;->b:Ljava/lang/Class;

    invoke-static {v1, p1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v1

    const/4 v2, 0x0

    :goto_1
    if-ge v2, p1, :cond_2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v2, v3}, Ljava/lang/reflect/Array;->set(Ljava/lang/Object;ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-object v1
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 4

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/d;->g()Lc/b/c/d/d;

    return-void

    :cond_0
    invoke-virtual {p1}, Lc/b/c/d/d;->a()Lc/b/c/d/d;

    const/4 v0, 0x0

    invoke-static {p2}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    move-result v1

    :goto_0
    if-ge v0, v1, :cond_1

    invoke-static {p2, v0}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lc/b/c/b/a/b;->c:Lc/b/c/K;

    invoke-virtual {v3, p1, v2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lc/b/c/d/d;->c()Lc/b/c/d/d;

    return-void
.end method
