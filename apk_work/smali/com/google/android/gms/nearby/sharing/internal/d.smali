.class Lcom/google/android/gms/nearby/sharing/internal/d;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/nearby/sharing/internal/f;


# instance fields
.field private a:Landroid/os/IBinder;


# direct methods
.method constructor <init>(Landroid/os/IBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/nearby/sharing/internal/d;->a:Landroid/os/IBinder;

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/nearby/sharing/internal/d;->a:Landroid/os/IBinder;

    return-object v0
.end method
