.class public Lcom/google/android/gms/fitness/request/ReadRawRequest;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field private final a:I

.field private final b:Lc/b/b/b/b/ce;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/util/List;

.field private final e:Z

.field private final f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/fitness/request/w;

    invoke-direct {v0}, Lcom/google/android/gms/fitness/request/w;-><init>()V

    sput-object v0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILandroid/os/IBinder;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->a:I

    invoke-static {p2}, Lc/b/b/b/b/be;->a(Landroid/os/IBinder;)Lc/b/b/b/b/ce;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->b:Lc/b/b/b/b/ce;

    iput-object p4, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->d:Ljava/util/List;

    iput-object p3, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->e:Z

    iput-boolean p6, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->f:Z

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->c:Ljava/lang/String;

    return-object v0
.end method

.method b()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->a:I

    return v0
.end method

.method public c()Landroid/os/IBinder;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->b:Lc/b/b/b/b/ce;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->f:Z

    return v0
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->e:Z

    return v0
.end method

.method public f()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fitness/request/ReadRawRequest;->d:Ljava/util/List;

    return-object v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/fitness/request/w;->a(Lcom/google/android/gms/fitness/request/ReadRawRequest;Landroid/os/Parcel;)V

    return-void
.end method
