.class abstract Lcom/google/android/gms/tagmanager/qa;
.super Lcom/google/android/gms/tagmanager/ya;
.source ""


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/tagmanager/ya;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method protected a(Lc/b/b/b/b/j;Lc/b/b/b/b/j;Ljava/util/Map;)Z
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->b(Lc/b/b/b/b/j;)Lcom/google/android/gms/tagmanager/kb;

    move-result-object p1

    invoke-static {p2}, Lcom/google/android/gms/tagmanager/lb;->b(Lc/b/b/b/b/j;)Lcom/google/android/gms/tagmanager/kb;

    move-result-object p2

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->d()Lcom/google/android/gms/tagmanager/kb;

    move-result-object v0

    if-eq p1, v0, :cond_1

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->d()Lcom/google/android/gms/tagmanager/kb;

    move-result-object v0

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/gms/tagmanager/qa;->a(Lcom/google/android/gms/tagmanager/kb;Lcom/google/android/gms/tagmanager/kb;Ljava/util/Map;)Z

    move-result p1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method protected abstract a(Lcom/google/android/gms/tagmanager/kb;Lcom/google/android/gms/tagmanager/kb;Ljava/util/Map;)Z
.end method
