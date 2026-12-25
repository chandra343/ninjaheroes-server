.class public Lc/b/b/b/b/Jf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/util/Map;

.field private final b:Lc/b/b/b/b/j;


# direct methods
.method synthetic constructor <init>(Ljava/util/Map;Lc/b/b/b/b/j;Lc/b/b/b/b/If;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Jf;->a:Ljava/util/Map;

    iput-object p2, p0, Lc/b/b/b/b/Jf;->b:Lc/b/b/b/b/j;

    return-void
.end method


# virtual methods
.method public a()Lc/b/b/b/b/j;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Jf;->b:Lc/b/b/b/b/j;

    return-object v0
.end method

.method public a(Ljava/lang/String;Lc/b/b/b/b/j;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Jf;->a:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public b()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Jf;->a:Ljava/util/Map;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Properties: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lc/b/b/b/b/Jf;->b()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " pushAfterEvaluate: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lc/b/b/b/b/Jf;->b:Lc/b/b/b/b/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
