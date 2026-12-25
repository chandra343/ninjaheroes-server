.class public abstract Lcom/google/android/gms/gcm/m;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lcom/google/android/gms/gcm/n;


# direct methods
.method public static a(Landroid/os/IBinder;)Lcom/google/android/gms/gcm/n;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.gcm.INetworkTaskCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/google/android/gms/gcm/n;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/gcm/n;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/gcm/l;

    invoke-direct {v0, p0}, Lcom/google/android/gms/gcm/l;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
