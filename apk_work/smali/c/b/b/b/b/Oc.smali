.class public abstract Lc/b/b/b/b/Oc;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lc/b/b/b/b/Pc;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.google.android.gms.cast.remote_display.ICastRemoteDisplayCallbacks"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const-string v0, "com.google.android.gms.cast.remote_display.ICastRemoteDisplayCallbacks"

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    const/4 v2, 0x4

    if-eq p1, v2, :cond_1

    const v2, 0x5f4e5446

    if-eq p1, v2, :cond_0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    return v1

    :cond_1
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Lc/b/b/b/b/Jc;

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    .line 2
    :cond_2
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    move-object p1, p0

    check-cast p1, Lc/b/b/b/b/Jc;

    .line 3
    invoke-static {}, Lc/b/b/b/b/Mc;->a()Lcom/google/android/gms/cast/internal/d;

    move-result-object p2

    new-array p4, v3, [Ljava/lang/Object;

    const-string v0, "onDisconnected"

    invoke-virtual {p2, v0, p4}, Lcom/google/android/gms/cast/internal/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p2, p1, Lc/b/b/b/b/Jc;->a:Lc/b/b/b/b/Kc;

    iget-object p2, p2, Lc/b/b/b/b/Kc;->l:Lc/b/b/b/b/Mc;

    invoke-static {p2}, Lc/b/b/b/b/Mc;->a(Lc/b/b/b/b/Mc;)V

    iget-object p1, p1, Lc/b/b/b/b/Jc;->a:Lc/b/b/b/b/Kc;

    new-instance p2, Lc/b/b/b/b/Lc;

    sget-object p4, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p2, p4}, Lc/b/b/b/b/Lc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/x;->a(Lcom/google/android/gms/common/api/t;)V

    .line 4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_3
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    move-object p2, p0

    check-cast p2, Lc/b/b/b/b/Jc;

    .line 5
    invoke-static {}, Lc/b/b/b/b/Mc;->a()Lcom/google/android/gms/cast/internal/d;

    move-result-object p4

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v3

    const-string p1, "onError: %d"

    invoke-virtual {p4, p1, v0}, Lcom/google/android/gms/cast/internal/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p1, p2, Lc/b/b/b/b/Jc;->a:Lc/b/b/b/b/Kc;

    iget-object p1, p1, Lc/b/b/b/b/Kc;->l:Lc/b/b/b/b/Mc;

    invoke-static {p1}, Lc/b/b/b/b/Mc;->a(Lc/b/b/b/b/Mc;)V

    iget-object p1, p2, Lc/b/b/b/b/Jc;->a:Lc/b/b/b/b/Kc;

    new-instance p2, Lc/b/b/b/b/Lc;

    sget-object p4, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-direct {p2, p4}, Lc/b/b/b/b/Lc;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/common/api/x;->a(Lcom/google/android/gms/common/api/t;)V

    .line 6
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1

    :cond_4
    invoke-virtual {p2, v0}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    if-eqz p1, :cond_5

    sget-object p1, Landroid/view/Surface;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-interface {p1, p2}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Surface;

    :cond_5
    move-object p1, p0

    check-cast p1, Lc/b/b/b/b/Jc;

    .line 7
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
