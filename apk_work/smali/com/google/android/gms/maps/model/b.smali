.class public final Lcom/google/android/gms/maps/model/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lcom/google/android/gms/maps/model/LatLng;

.field private b:F

.field private c:F

.field private d:F


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/maps/model/CameraPosition;
    .locals 7

    new-instance v6, Lcom/google/android/gms/maps/model/CameraPosition;

    iget-object v2, p0, Lcom/google/android/gms/maps/model/b;->a:Lcom/google/android/gms/maps/model/LatLng;

    iget v3, p0, Lcom/google/android/gms/maps/model/b;->b:F

    iget v4, p0, Lcom/google/android/gms/maps/model/b;->c:F

    iget v5, p0, Lcom/google/android/gms/maps/model/b;->d:F

    const/4 v1, 0x1

    move-object v0, v6

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/maps/model/CameraPosition;-><init>(ILcom/google/android/gms/maps/model/LatLng;FFF)V

    return-object v6
.end method

.method public a(F)Lcom/google/android/gms/maps/model/b;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/b;->d:F

    return-object p0
.end method

.method public a(Lcom/google/android/gms/maps/model/LatLng;)Lcom/google/android/gms/maps/model/b;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/maps/model/b;->a:Lcom/google/android/gms/maps/model/LatLng;

    return-object p0
.end method

.method public b(F)Lcom/google/android/gms/maps/model/b;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/b;->c:F

    return-object p0
.end method

.method public c(F)Lcom/google/android/gms/maps/model/b;
    .locals 0

    iput p1, p0, Lcom/google/android/gms/maps/model/b;->b:F

    return-object p0
.end method
