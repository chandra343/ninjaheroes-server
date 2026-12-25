.class Lcom/google/android/gms/tagmanager/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/j;


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/t;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/t;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/o;->a:Lcom/google/android/gms/tagmanager/t;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 1

    const-string v0, "event"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/o;->a:Lcom/google/android/gms/tagmanager/t;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/gms/tagmanager/t;->a(Lcom/google/android/gms/tagmanager/t;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
