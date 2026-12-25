.class Lcom/google/android/gms/tagmanager/X;
.super Landroid/util/LruCache;
.source ""


# instance fields
.field final synthetic a:Lcom/google/android/gms/tagmanager/xb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/Y;ILcom/google/android/gms/tagmanager/xb;)V
    .locals 0

    iput-object p3, p0, Lcom/google/android/gms/tagmanager/X;->a:Lcom/google/android/gms/tagmanager/xb;

    invoke-direct {p0, p2}, Landroid/util/LruCache;-><init>(I)V

    return-void
.end method


# virtual methods
.method protected sizeOf(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/X;->a:Lcom/google/android/gms/tagmanager/xb;

    invoke-interface {v0, p1, p2}, Lcom/google/android/gms/tagmanager/xb;->a(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p1

    return p1
.end method
