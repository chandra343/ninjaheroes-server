.class Lcom/google/android/gms/tagmanager/Oa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lcom/google/android/gms/tagmanager/ra;

.field private b:Lc/b/b/b/b/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/tagmanager/ra;Lc/b/b/b/b/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Oa;->a:Lcom/google/android/gms/tagmanager/ra;

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Oa;->b:Lc/b/b/b/b/j;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Oa;->a:Lcom/google/android/gms/tagmanager/ra;

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/j;

    invoke-virtual {v0}, Lc/b/b/b/b/kg;->c()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Oa;->b:Lc/b/b/b/b/j;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lc/b/b/b/b/kg;->c()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public b()Lcom/google/android/gms/tagmanager/ra;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Oa;->a:Lcom/google/android/gms/tagmanager/ra;

    return-object v0
.end method

.method public c()Lc/b/b/b/b/j;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Oa;->b:Lc/b/b/b/b/j;

    return-object v0
.end method
