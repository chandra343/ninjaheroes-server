.class abstract Lc/b/b/b/b/Kc;
.super Lcom/google/android/gms/common/api/y;
.source ""


# instance fields
.field final synthetic l:Lc/b/b/b/b/Mc;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/Mc;Lcom/google/android/gms/common/api/p;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Kc;->l:Lc/b/b/b/b/Mc;

    invoke-static {p1}, Lc/b/b/b/b/Mc;->b(Lc/b/b/b/b/Mc;)Lcom/google/android/gms/common/api/h;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/common/api/y;-><init>(Lcom/google/android/gms/common/api/h;Lcom/google/android/gms/common/api/p;)V

    return-void
.end method


# virtual methods
.method protected synthetic a(Lcom/google/android/gms/common/api/Status;)Lcom/google/android/gms/common/api/t;
    .locals 1

    .line 1
    new-instance v0, Lc/b/b/b/b/Lc;

    invoke-direct {v0, p1}, Lc/b/b/b/b/Lc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    return-object v0
.end method
