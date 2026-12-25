.class public final Lc/b/c/b/a/o;
.super Lc/b/c/K;
.source ""


# static fields
.field public static final a:Lc/b/c/L;


# instance fields
.field private final b:Lc/b/c/r;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc/b/c/b/a/n;

    invoke-direct {v0}, Lc/b/c/b/a/n;-><init>()V

    sput-object v0, Lc/b/c/b/a/o;->a:Lc/b/c/L;

    return-void
.end method

.method constructor <init>(Lc/b/c/r;)V
    .locals 0

    invoke-direct {p0}, Lc/b/c/K;-><init>()V

    iput-object p1, p0, Lc/b/c/b/a/o;->b:Lc/b/c/r;

    return-void
.end method


# virtual methods
.method public a(Lc/b/c/d/b;)Ljava/lang/Object;
    .locals 3

    invoke-virtual {p1}, Lc/b/c/d/b;->q()Lc/b/c/d/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x2

    if-eq v0, v1, :cond_4

    const/4 v1, 0x5

    if-eq v0, v1, :cond_3

    const/4 v1, 0x6

    if-eq v0, v1, :cond_2

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/b;->o()V

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    throw p1

    :cond_1
    invoke-virtual {p1}, Lc/b/c/d/b;->j()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Lc/b/c/d/b;->k()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :cond_3
    invoke-virtual {p1}, Lc/b/c/d/b;->p()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    new-instance v0, Lc/b/c/b/F;

    invoke-direct {v0}, Lc/b/c/b/F;-><init>()V

    invoke-virtual {p1}, Lc/b/c/d/b;->b()V

    :goto_0
    invoke-virtual {p1}, Lc/b/c/d/b;->g()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p1}, Lc/b/c/d/b;->n()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1}, Lc/b/c/b/a/o;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, Lc/b/c/d/b;->e()V

    return-object v0

    :cond_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lc/b/c/d/b;->a()V

    :goto_1
    invoke-virtual {p1}, Lc/b/c/d/b;->g()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {p0, p1}, Lc/b/c/b/a/o;->a(Lc/b/c/d/b;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Lc/b/c/d/b;->d()V

    return-object v0
.end method

.method public a(Lc/b/c/d/d;Ljava/lang/Object;)V
    .locals 2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lc/b/c/d/d;->g()Lc/b/c/d/d;

    return-void

    :cond_0
    iget-object v0, p0, Lc/b/c/b/a/o;->b:Lc/b/c/r;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Lc/b/c/r;->a(Ljava/lang/Class;)Lc/b/c/K;

    move-result-object v0

    instance-of v1, v0, Lc/b/c/b/a/o;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lc/b/c/d/d;->b()Lc/b/c/d/d;

    invoke-virtual {p1}, Lc/b/c/d/d;->d()Lc/b/c/d/d;

    return-void

    :cond_1
    invoke-virtual {v0, p1, p2}, Lc/b/c/K;->a(Lc/b/c/d/d;Ljava/lang/Object;)V

    return-void
.end method
