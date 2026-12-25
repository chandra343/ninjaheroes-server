.class Lc/b/b/b/b/Sb;
.super Lc/b/b/b/b/c;
.source ""


# instance fields
.field final synthetic o:Ljava/util/Map;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Vb;Ljava/lang/String;Lc/b/b/b/b/qd;Lc/b/b/b/b/pd;Ljava/util/Map;)V
    .locals 0

    iput-object p5, p0, Lc/b/b/b/b/Sb;->o:Ljava/util/Map;

    invoke-direct {p0, p2, p3, p4}, Lc/b/b/b/b/c;-><init>(Ljava/lang/String;Lc/b/b/b/b/qd;Lc/b/b/b/b/pd;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Sb;->o:Ljava/util/Map;

    if-nez v0, :cond_0

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    :cond_0
    return-object v0
.end method
