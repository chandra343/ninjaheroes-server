.class public Lcom/google/android/gms/drive/query/internal/OwnedByMeFilter;
.super Lcom/google/android/gms/drive/query/internal/AbstractFilter;
.source ""


# static fields
.field public static final CREATOR:Lcom/google/android/gms/drive/query/internal/m;


# instance fields
.field final a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/drive/query/internal/m;

    invoke-direct {v0}, Lcom/google/android/gms/drive/query/internal/m;-><init>()V

    sput-object v0, Lcom/google/android/gms/drive/query/internal/OwnedByMeFilter;->CREATOR:Lcom/google/android/gms/drive/query/internal/m;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/drive/query/internal/AbstractFilter;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/drive/query/internal/OwnedByMeFilter;->a:I

    return-void
.end method

.method constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/drive/query/internal/AbstractFilter;-><init>()V

    iput p1, p0, Lcom/google/android/gms/drive/query/internal/OwnedByMeFilter;->a:I

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/drive/query/c;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p1}, Lcom/google/android/gms/drive/query/c;->a()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/drive/query/internal/m;->a(Lcom/google/android/gms/drive/query/internal/OwnedByMeFilter;Landroid/os/Parcel;)V

    return-void
.end method
