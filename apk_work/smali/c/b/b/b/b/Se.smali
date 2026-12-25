.class public final Lc/b/b/b/b/Se;
.super Lc/b/b/b/b/Ae;
.source ""


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/Ae;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/Ae;)V
    .locals 1

    check-cast p1, Lc/b/b/b/b/Se;

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/Se;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/Se;->a:Ljava/lang/String;

    .line 2
    iput-object v0, p1, Lc/b/b/b/b/Se;->a:Ljava/lang/String;

    .line 3
    :cond_0
    iget-boolean v0, p0, Lc/b/b/b/b/Se;->b:Z

    if-eqz v0, :cond_1

    .line 4
    iput-boolean v0, p1, Lc/b/b/b/b/Se;->b:Z

    :cond_1
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lc/b/b/b/b/Se;->a:Ljava/lang/String;

    const-string v2, "description"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v1, p0, Lc/b/b/b/b/Se;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "fatal"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lc/b/b/b/b/Ae;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
