.class Lcom/google/android/gms/wearable/s;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/wearable/zzj;

.field final synthetic b:Lcom/google/android/gms/wearable/internal/AncsNotificationParcelable;


# direct methods
.method constructor <init>(Lcom/google/android/gms/wearable/v;Lcom/google/android/gms/wearable/zzj;Lcom/google/android/gms/wearable/internal/AncsNotificationParcelable;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/wearable/s;->a:Lcom/google/android/gms/wearable/zzj;

    iput-object p3, p0, Lcom/google/android/gms/wearable/s;->b:Lcom/google/android/gms/wearable/internal/AncsNotificationParcelable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/wearable/s;->a:Lcom/google/android/gms/wearable/zzj;

    iget-object v1, p0, Lcom/google/android/gms/wearable/s;->b:Lcom/google/android/gms/wearable/internal/AncsNotificationParcelable;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/wearable/zzj;->a(Lcom/google/android/gms/wearable/z;)V

    return-void
.end method
