.class public Lc/b/b/b/b/Mf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/Map;

.field private c:Ljava/lang/String;

.field private d:I


# direct methods
.method synthetic constructor <init>(Lc/b/b/b/b/If;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Mf;->a:Ljava/util/List;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Mf;->b:Ljava/util/Map;

    const-string p1, ""

    iput-object p1, p0, Lc/b/b/b/b/Mf;->c:Ljava/lang/String;

    const/4 p1, 0x0

    iput p1, p0, Lc/b/b/b/b/Mf;->d:I

    return-void
.end method


# virtual methods
.method public a()Lc/b/b/b/b/Lf;
    .locals 7

    new-instance v6, Lc/b/b/b/b/Lf;

    iget-object v1, p0, Lc/b/b/b/b/Mf;->a:Ljava/util/List;

    iget-object v2, p0, Lc/b/b/b/b/Mf;->b:Ljava/util/Map;

    iget-object v3, p0, Lc/b/b/b/b/Mf;->c:Ljava/lang/String;

    iget v4, p0, Lc/b/b/b/b/Mf;->d:I

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lc/b/b/b/b/Lf;-><init>(Ljava/util/List;Ljava/util/Map;Ljava/lang/String;ILc/b/b/b/b/If;)V

    return-object v6
.end method

.method public a(I)Lc/b/b/b/b/Mf;
    .locals 0

    iput p1, p0, Lc/b/b/b/b/Mf;->d:I

    return-object p0
.end method

.method public a(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Mf;
    .locals 3

    invoke-virtual {p1}, Lc/b/b/b/b/Jf;->b()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lc/b/b/b/b/e;->jb:Lc/b/b/b/b/e;

    invoke-virtual {v1}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/j;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Mf;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Lc/b/b/b/b/Mf;->b:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Lc/b/b/b/b/Nf;)Lc/b/b/b/b/Mf;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Mf;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lc/b/b/b/b/Mf;
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Mf;->c:Ljava/lang/String;

    return-object p0
.end method
