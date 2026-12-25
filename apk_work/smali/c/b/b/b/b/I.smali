.class public abstract Lc/b/b/b/b/I;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lc/b/b/b/b/J;


# direct methods
.method public static a(Landroid/os/IBinder;)Lc/b/b/b/b/J;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    instance-of v1, v0, Lc/b/b/b/b/J;

    if-eqz v1, :cond_1

    check-cast v0, Lc/b/b/b/b/J;

    return-object v0

    :cond_1
    new-instance v0, Lc/b/b/b/b/H;

    invoke-direct {v0, p0}, Lc/b/b/b/b/H;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method
