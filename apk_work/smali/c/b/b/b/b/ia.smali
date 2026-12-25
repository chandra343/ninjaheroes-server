.class Lc/b/b/b/b/ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lc/b/b/b/b/ja;


# direct methods
.method constructor <init>(Lc/b/b/b/b/ja;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/ia;->a:Lc/b/b/b/b/ja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->f()Lc/b/b/b/b/ka;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/ia;->a:Lc/b/b/b/b/ja;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/ka;->a(Lc/b/b/b/b/ja;)V

    return-void
.end method
