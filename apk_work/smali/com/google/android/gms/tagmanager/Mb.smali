.class Lcom/google/android/gms/tagmanager/Mb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Lcom/google/android/gms/tagmanager/Pb;


# direct methods
.method constructor <init>(Lcom/google/android/gms/tagmanager/Pb;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Mb;->b:Lcom/google/android/gms/tagmanager/Pb;

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Mb;->a:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Mb;->b:Lcom/google/android/gms/tagmanager/Pb;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Mb;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/google/android/gms/tagmanager/Pb;->a(Lcom/google/android/gms/tagmanager/Pb;Ljava/lang/String;)V

    return-void
.end method
