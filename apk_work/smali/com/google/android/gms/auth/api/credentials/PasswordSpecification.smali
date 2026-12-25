.class public final Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# instance fields
.field final a:I

.field final b:Ljava/lang/String;

.field final c:Ljava/util/List;

.field final d:Ljava/util/List;

.field final e:I

.field final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/auth/api/credentials/h;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/credentials/h;-><init>()V

    new-instance v0, Lcom/google/android/gms/auth/api/credentials/b;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/credentials/b;-><init>()V

    const/16 v1, 0x10

    const/16 v2, 0xc

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/auth/api/credentials/b;->a(II)Lcom/google/android/gms/auth/api/credentials/b;

    const-string v3, "abcdefghijkmnopqrstxyzABCDEFGHJKLMNPQRSTXY3456789"

    invoke-virtual {v0, v3}, Lcom/google/android/gms/auth/api/credentials/b;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/credentials/b;

    move-result-object v0

    const/4 v3, 0x1

    const-string v4, "abcdefghijkmnopqrstxyz"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/auth/api/credentials/b;->a(Ljava/lang/String;I)Lcom/google/android/gms/auth/api/credentials/b;

    const-string v4, "ABCDEFGHJKLMNPQRSTXY"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/auth/api/credentials/b;->a(Ljava/lang/String;I)Lcom/google/android/gms/auth/api/credentials/b;

    const-string v4, "3456789"

    invoke-virtual {v0, v4, v3}, Lcom/google/android/gms/auth/api/credentials/b;->a(Ljava/lang/String;I)Lcom/google/android/gms/auth/api/credentials/b;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/credentials/b;->a()Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;

    new-instance v0, Lcom/google/android/gms/auth/api/credentials/b;

    invoke-direct {v0}, Lcom/google/android/gms/auth/api/credentials/b;-><init>()V

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/auth/api/credentials/b;->a(II)Lcom/google/android/gms/auth/api/credentials/b;

    const-string v1, "abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ1234567890"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/auth/api/credentials/b;->a(Ljava/lang/String;)Lcom/google/android/gms/auth/api/credentials/b;

    move-result-object v0

    const-string v1, "abcdefghijklmnopqrstuvwxyz"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/auth/api/credentials/b;->a(Ljava/lang/String;I)Lcom/google/android/gms/auth/api/credentials/b;

    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/auth/api/credentials/b;->a(Ljava/lang/String;I)Lcom/google/android/gms/auth/api/credentials/b;

    const-string v1, "1234567890"

    invoke-virtual {v0, v1, v3}, Lcom/google/android/gms/auth/api/credentials/b;->a(Ljava/lang/String;I)Lcom/google/android/gms/auth/api/credentials/b;

    invoke-virtual {v0}, Lcom/google/android/gms/auth/api/credentials/b;->a()Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Ljava/util/List;Ljava/util/List;II)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;->a:I

    iput-object p2, p0, Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;->b:Ljava/lang/String;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;->c:Ljava/util/List;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;->d:Ljava/util/List;

    iput p5, p0, Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;->e:I

    iput p6, p0, Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;->f:I

    const/16 p1, 0x5f

    .line 1
    new-array p1, p1, [I

    const/4 p2, -0x1

    invoke-static {p1, p2}, Ljava/util/Arrays;->fill([II)V

    iget-object p2, p0, Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;->c:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Ljava/lang/String;

    invoke-virtual {p5}, Ljava/lang/String;->toCharArray()[C

    move-result-object p5

    array-length p6, p5

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p6, :cond_0

    aget-char v1, p5, v0

    add-int/lit8 v1, v1, -0x20

    aput p4, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    .line 2
    :cond_1
    new-instance p1, Ljava/security/SecureRandom;

    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    return-void
.end method

.method static synthetic a(Ljava/util/Collection;)Ljava/lang/String;
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v0

    new-array v0, v0, [C

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Character;

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    add-int/lit8 v3, v1, 0x1

    aput-char v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0}, Ljava/lang/String;-><init>([C)V

    return-object p0
.end method

.method static synthetic a(III)Z
    .locals 0

    if-lt p0, p1, :cond_1

    if-le p0, p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/google/android/gms/auth/api/credentials/h;->a(Lcom/google/android/gms/auth/api/credentials/PasswordSpecification;Landroid/os/Parcel;)V

    return-void
.end method
