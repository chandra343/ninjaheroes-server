.class public abstract Lc/b/b/b/b/df;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lc/b/b/b/b/ef;


# direct methods
.method public static a(Landroid/os/IBinder;)Lc/b/b/b/b/ef;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.nearby.bootstrap.internal.INearbyBootstrapCallback"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lc/b/b/b/b/ef;

    if-eqz v1, :cond_1

    check-cast v0, Lc/b/b/b/b/ef;

    return-object v0

    :cond_1
    new-instance v0, Lc/b/b/b/b/cf;

    invoke-direct {v0, p0}, Lc/b/b/b/b/cf;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
