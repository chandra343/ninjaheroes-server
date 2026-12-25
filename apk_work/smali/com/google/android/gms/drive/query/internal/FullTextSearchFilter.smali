.class public Lcom/google/android/gms/drive/query/internal/FullTextSearchFilter;
.super Lcom/google/android/gms/drive/query/internal/AbstractFilter;
.source ""


# static fields
.field public static final CREATOR:Lcom/google/android/gms/drive/query/internal/f;


# instance fields
.field final a:Ljava/lang/String;

.field final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/drive/query/internal/f;

    invoke-direct {v0}, Lcom/google/android/gms/drive/query/internal/f;-><init>()V

    sput-object v0, Lcom/google/android/gms/drive/query/internal/FullTextSearchFilter;->CREATOR:Lcom/google/android/gms/drive/query/internal/f;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/drive/query/internal/AbstractFilter;-><init>()V

    iput p1, p0, Lcom/google/android/gms/drive/query/internal/FullTextSearchFilter;->b:I

    iput-object p2, p0, Lcom/google/android/gms/drive/query/internal/FullTextSearchFilter;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/drive/query/c;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/drive/query/internal/FullTextSearchFilter;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/drive/query/c;->a(Ljava/lang/String;)Ljava/lang/Object;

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

    invoke-static {p0, p1}, Lcom/google/android/gms/drive/query/internal/f;->a(Lcom/google/android/gms/drive/query/internal/FullTextSearchFilter;Landroid/os/Parcel;)V

    return-void
.end method
