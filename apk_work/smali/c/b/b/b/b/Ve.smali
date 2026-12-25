.class public final Lc/b/b/b/b/Ve;
.super Lc/b/b/b/b/Ae;
.source ""


# instance fields
.field public a:Ljava/lang/String;

.field public b:J

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/Ae;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/Ae;)V
    .locals 5

    check-cast p1, Lc/b/b/b/b/Ve;

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/Ve;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/Ve;->a:Ljava/lang/String;

    .line 2
    iput-object v0, p1, Lc/b/b/b/b/Ve;->a:Ljava/lang/String;

    .line 3
    :cond_0
    iget-wide v0, p0, Lc/b/b/b/b/Ve;->b:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    .line 4
    iput-wide v0, p1, Lc/b/b/b/b/Ve;->b:J

    .line 5
    :cond_1
    iget-object v0, p0, Lc/b/b/b/b/Ve;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lc/b/b/b/b/Ve;->c:Ljava/lang/String;

    .line 6
    iput-object v0, p1, Lc/b/b/b/b/Ve;->c:Ljava/lang/String;

    .line 7
    :cond_2
    iget-object v0, p0, Lc/b/b/b/b/Ve;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lc/b/b/b/b/Ve;->d:Ljava/lang/String;

    .line 8
    iput-object v0, p1, Lc/b/b/b/b/Ve;->d:Ljava/lang/String;

    :cond_3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lc/b/b/b/b/Ve;->a:Ljava/lang/String;

    const-string v2, "variableName"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lc/b/b/b/b/Ve;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "timeInMillis"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lc/b/b/b/b/Ve;->c:Ljava/lang/String;

    const-string v2, "category"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lc/b/b/b/b/Ve;->d:Ljava/lang/String;

    const-string v2, "label"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lc/b/b/b/b/Ae;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
