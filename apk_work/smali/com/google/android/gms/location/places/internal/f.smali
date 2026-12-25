.class public Lcom/google/android/gms/location/places/internal/f;
.super Lcom/google/android/gms/common/data/h;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/data/e;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/data/DataHolder;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/common/data/h;-><init>(Lcom/google/android/gms/common/data/DataHolder;I)V

    const-string p1, "photo_fife_url"

    .line 2
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/data/h;->g(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method
