.class Lcom/google/android/gms/wearable/r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/wearable/internal/CapabilityInfoParcelable;

.field final synthetic b:Lcom/google/android/gms/wearable/v;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/v;Lcom/google/android/gms/wearable/internal/CapabilityInfoParcelable;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/wearable/r;->b:Lcom/google/android/gms/wearable/v;

    iput-object p2, p0, Lcom/google/android/gms/wearable/r;->a:Lcom/google/android/gms/wearable/internal/CapabilityInfoParcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/wearable/r;->b:Lcom/google/android/gms/wearable/v;

    iget-object v0, v0, Lcom/google/android/gms/wearable/v;->b:Lcom/google/android/gms/wearable/WearableListenerService;

    iget-object v1, p0, Lcom/google/android/gms/wearable/r;->a:Lcom/google/android/gms/wearable/internal/CapabilityInfoParcelable;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/WearableListenerService;->a(Lcom/google/android/gms/wearable/b;)V

    return-void
.end method
