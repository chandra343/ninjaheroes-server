.class public Lc/b/b/b/b/Da;
.super Landroid/os/Binder;
.source ""

# interfaces
.implements Lc/b/b/b/b/ya;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Lcom/google/android/gms/ads/b/f;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/b/f;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper"

    invoke-virtual {p0, p0, v0}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/a/c;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Lc/b/b/b/a/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/b/e;->a(Landroid/view/View;)V

    return-void
.end method

.method public a()Z
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/b/e;->b()Z

    move-result v0

    return v0
.end method

.method public asBinder()Landroid/os/IBinder;
    .locals 0

    return-object p0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/b/e;->d()V

    return-void
.end method

.method public b(Lc/b/b/b/a/c;)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Lc/b/b/b/a/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/b/e;->b(Landroid/view/View;)V

    return-void
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .locals 4

    const v0, 0x5f4e5446

    const-string v1, "com.google.android.gms.ads.internal.mediation.client.INativeAppInstallAdMapper"

    const/4 v2, 0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x0

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    move-result v2

    goto/16 :goto_5

    :pswitch_0
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/e;->a()Landroid/os/Bundle;

    move-result-object p1

    .line 3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p1, :cond_0

    invoke-virtual {p3, v2}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {p1, p3, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    goto/16 :goto_5

    :cond_0
    invoke-virtual {p3, v0}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :pswitch_1
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, Lc/b/b/b/b/Da;->a()Z

    move-result p1

    goto :goto_0

    :pswitch_2
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 4
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/e;->c()Z

    move-result p1

    .line 5
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeInt(I)V

    goto/16 :goto_5

    :pswitch_3
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Landroid/os/IBinder;)Lc/b/b/b/a/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Da;->b(Lc/b/b/b/a/c;)V

    goto :goto_1

    :pswitch_4
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Landroid/os/IBinder;)Lc/b/b/b/a/c;

    move-result-object p1

    invoke-virtual {p0, p1}, Lc/b/b/b/b/Da;->a(Lc/b/b/b/a/c;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    invoke-virtual {p0}, Lc/b/b/b/b/Da;->b()V

    :goto_1
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    goto/16 :goto_5

    :pswitch_6
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/f;->j()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_4

    .line 7
    :pswitch_7
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 8
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/f;->l()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_4

    .line 9
    :pswitch_8
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 10
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/f;->k()D

    move-result-wide p1

    .line 11
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1, p2}, Landroid/os/Parcel;->writeDouble(D)V

    goto/16 :goto_5

    :pswitch_9
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 12
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/f;->f()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_4

    .line 13
    :pswitch_a
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 14
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/f;->h()Lcom/google/android/gms/ads/formats/a;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance p2, Lcom/google/android/gms/ads/internal/formats/b;

    invoke-interface {p1}, Lcom/google/android/gms/ads/formats/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object p4

    invoke-interface {p1}, Lcom/google/android/gms/ads/formats/a;->getUri()Landroid/net/Uri;

    move-result-object p1

    invoke-direct {p2, p4, p1}, Lcom/google/android/gms/ads/internal/formats/b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    goto :goto_2

    :cond_1
    move-object p2, v3

    .line 15
    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    if-eqz p2, :cond_2

    invoke-interface {p2}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v3

    :cond_2
    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    goto :goto_5

    :pswitch_b
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 16
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/f;->e()Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    .line 17
    :pswitch_c
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 18
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/f;->i()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/ads/formats/a;

    new-instance p4, Lcom/google/android/gms/ads/internal/formats/b;

    invoke-interface {p2}, Lcom/google/android/gms/ads/formats/a;->a()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-interface {p2}, Lcom/google/android/gms/ads/formats/a;->getUri()Landroid/net/Uri;

    move-result-object p2

    invoke-direct {p4, v0, p2}, Lcom/google/android/gms/ads/internal/formats/b;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;)V

    invoke-interface {v3, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 19
    :cond_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, v3}, Landroid/os/Parcel;->writeList(Ljava/util/List;)V

    goto :goto_5

    :pswitch_d
    invoke-virtual {p2, v1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 20
    iget-object p1, p0, Lc/b/b/b/b/Da;->a:Lcom/google/android/gms/ads/b/f;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/b/f;->g()Ljava/lang/String;

    move-result-object p1

    .line 21
    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    goto :goto_5

    :cond_4
    invoke-virtual {p3, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :goto_5
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
