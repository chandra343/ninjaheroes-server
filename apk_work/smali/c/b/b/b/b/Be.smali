.class public abstract Lc/b/b/b/b/Be;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lc/b/b/b/b/He;

.field protected final b:Lc/b/b/b/b/ye;

.field private final c:Ljava/util/List;


# direct methods
.method protected constructor <init>(Lc/b/b/b/b/He;Lc/b/b/b/b/md;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lc/b/b/b/b/Be;->a:Lc/b/b/b/b/He;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Be;->c:Ljava/util/List;

    new-instance p1, Lc/b/b/b/b/ye;

    invoke-direct {p1, p0, p2}, Lc/b/b/b/b/ye;-><init>(Lc/b/b/b/b/Be;Lc/b/b/b/b/md;)V

    invoke-virtual {p1}, Lc/b/b/b/b/ye;->j()V

    iput-object p1, p0, Lc/b/b/b/b/Be;->b:Lc/b/b/b/b/ye;

    return-void
.end method


# virtual methods
.method protected a()Lc/b/b/b/b/He;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Be;->a:Lc/b/b/b/b/He;

    return-object v0
.end method

.method protected abstract a(Lc/b/b/b/b/ye;)V
.end method

.method public b()Lc/b/b/b/b/ye;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Be;->b:Lc/b/b/b/b/ye;

    return-object v0
.end method

.method protected b(Lc/b/b/b/b/ye;)V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/Be;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/ze;

    invoke-interface {v1, p0, p1}, Lc/b/b/b/b/ze;->a(Lc/b/b/b/b/Be;Lc/b/b/b/b/ye;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public c()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Be;->b:Lc/b/b/b/b/ye;

    invoke-virtual {v0}, Lc/b/b/b/b/ye;->c()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
