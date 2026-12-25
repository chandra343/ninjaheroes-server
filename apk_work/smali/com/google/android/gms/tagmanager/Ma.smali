.class Lcom/google/android/gms/tagmanager/Ma;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/Na;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/Qa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/Nf;Ljava/util/Set;Ljava/util/Set;Lcom/google/android/gms/tagmanager/na;)V
    .locals 1

    invoke-virtual {p1}, Lc/b/b/b/b/Nf;->c()Ljava/util/List;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1}, Lc/b/b/b/b/Nf;->d()Ljava/util/List;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p4}, Lcom/google/android/gms/tagmanager/na;->e()Lcom/google/android/gms/tagmanager/ma;

    move-result-object p2

    invoke-virtual {p1}, Lc/b/b/b/b/Nf;->c()Ljava/util/List;

    move-result-object p3

    invoke-virtual {p1}, Lc/b/b/b/b/Nf;->f()Ljava/util/List;

    move-result-object p4

    invoke-virtual {p2, p3, p4}, Lcom/google/android/gms/tagmanager/ma;->a(Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p1}, Lc/b/b/b/b/Nf;->d()Ljava/util/List;

    invoke-virtual {p1}, Lc/b/b/b/b/Nf;->g()Ljava/util/List;

    return-void
.end method
