.class public Lc/b/b/b/b/Of;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/List;

.field private final b:Ljava/util/List;

.field private final c:Ljava/util/List;

.field private final d:Ljava/util/List;

.field private final e:Ljava/util/List;

.field private final f:Ljava/util/List;

.field private final g:Ljava/util/List;

.field private final h:Ljava/util/List;

.field private final i:Ljava/util/List;

.field private final j:Ljava/util/List;


# direct methods
.method synthetic constructor <init>(Lc/b/b/b/b/If;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->a:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->b:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->c:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->e:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->f:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->g:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->h:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->i:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Of;->j:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lc/b/b/b/b/Nf;
    .locals 13

    new-instance v12, Lc/b/b/b/b/Nf;

    iget-object v1, p0, Lc/b/b/b/b/Of;->a:Ljava/util/List;

    iget-object v2, p0, Lc/b/b/b/b/Of;->b:Ljava/util/List;

    iget-object v3, p0, Lc/b/b/b/b/Of;->c:Ljava/util/List;

    iget-object v4, p0, Lc/b/b/b/b/Of;->d:Ljava/util/List;

    iget-object v5, p0, Lc/b/b/b/b/Of;->e:Ljava/util/List;

    iget-object v6, p0, Lc/b/b/b/b/Of;->f:Ljava/util/List;

    iget-object v7, p0, Lc/b/b/b/b/Of;->g:Ljava/util/List;

    iget-object v8, p0, Lc/b/b/b/b/Of;->h:Ljava/util/List;

    iget-object v9, p0, Lc/b/b/b/b/Of;->i:Ljava/util/List;

    iget-object v10, p0, Lc/b/b/b/b/Of;->j:Ljava/util/List;

    const/4 v11, 0x0

    move-object v0, v12

    invoke-direct/range {v0 .. v11}, Lc/b/b/b/b/Nf;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lc/b/b/b/b/If;)V

    return-object v12
.end method

.method public a(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->j:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->c:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->h:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public e(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->e:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public f(Lc/b/b/b/b/Jf;)Lc/b/b/b/b/Of;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Of;->f:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method
