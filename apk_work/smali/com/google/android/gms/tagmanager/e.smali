.class Lcom/google/android/gms/tagmanager/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/Hb;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/f;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/tagmanager/f;Lcom/google/android/gms/tagmanager/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/e;->a:Lcom/google/android/gms/tagmanager/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/e;->a:Lcom/google/android/gms/tagmanager/f;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/f;->d(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/tagmanager/c;->a(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
