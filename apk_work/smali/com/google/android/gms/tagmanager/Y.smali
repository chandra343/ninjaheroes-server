.class Lcom/google/android/gms/tagmanager/Y;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/wb;


# instance fields
.field private a:Landroid/util/LruCache;


# direct methods
.method constructor <init>(ILcom/google/android/gms/tagmanager/xb;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/android/gms/tagmanager/X;

    invoke-direct {v0, p0, p1, p2}, Lcom/google/android/gms/tagmanager/X;-><init>(Lcom/google/android/gms/tagmanager/Y;ILcom/google/android/gms/tagmanager/xb;)V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Y;->a:Landroid/util/LruCache;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Y;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Y;->a:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
