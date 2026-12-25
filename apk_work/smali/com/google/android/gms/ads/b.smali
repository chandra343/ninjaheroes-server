.class public final Lcom/google/android/gms/ads/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lcom/google/android/gms/ads/b;

.field public static final b:Lcom/google/android/gms/ads/b;

.field public static final c:Lcom/google/android/gms/ads/b;

.field public static final d:Lcom/google/android/gms/ads/b;

.field public static final e:Lcom/google/android/gms/ads/b;

.field public static final f:Lcom/google/android/gms/ads/b;

.field public static final g:Lcom/google/android/gms/ads/b;


# instance fields
.field private final h:I

.field private final i:I

.field private final j:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/android/gms/ads/b;

    const/16 v1, 0x140

    const/16 v2, 0x32

    const-string v3, "320x50_mb"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/b;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/ads/b;->a:Lcom/google/android/gms/ads/b;

    new-instance v0, Lcom/google/android/gms/ads/b;

    const/16 v2, 0x1d4

    const/16 v3, 0x3c

    const-string v4, "468x60_as"

    invoke-direct {v0, v2, v3, v4}, Lcom/google/android/gms/ads/b;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/ads/b;->b:Lcom/google/android/gms/ads/b;

    new-instance v0, Lcom/google/android/gms/ads/b;

    const/16 v2, 0x64

    const-string v3, "320x100_as"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/b;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/ads/b;->c:Lcom/google/android/gms/ads/b;

    new-instance v0, Lcom/google/android/gms/ads/b;

    const/16 v1, 0x2d8

    const/16 v2, 0x5a

    const-string v3, "728x90_as"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/b;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/ads/b;->d:Lcom/google/android/gms/ads/b;

    new-instance v0, Lcom/google/android/gms/ads/b;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    const-string v3, "300x250_as"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/b;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/ads/b;->e:Lcom/google/android/gms/ads/b;

    new-instance v0, Lcom/google/android/gms/ads/b;

    const/16 v1, 0xa0

    const/16 v2, 0x258

    const-string v3, "160x600_as"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/b;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/ads/b;->f:Lcom/google/android/gms/ads/b;

    new-instance v0, Lcom/google/android/gms/ads/b;

    const/4 v1, -0x1

    const/4 v2, -0x2

    const-string v3, "smart_banner"

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/ads/b;-><init>(IILjava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/ads/b;->g:Lcom/google/android/gms/ads/b;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, -0x1

    if-ne p1, v1, :cond_0

    const-string v1, "FULL"

    goto :goto_0

    :cond_0
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "x"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, -0x2

    if-ne p2, v1, :cond_1

    const-string v1, "AUTO"

    goto :goto_1

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v2, "_as"

    invoke-static {v0, v1, v2}, Lc/a/a/a/a;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/ads/b;-><init>(IILjava/lang/String;)V

    return-void
.end method

.method constructor <init>(IILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-gez p1, :cond_1

    const/4 v0, -0x1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid width for AdSize: "

    invoke-static {p3, p1}, Lc/a/a/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    if-gez p2, :cond_3

    const/4 v0, -0x2

    if-ne p2, v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p3, "Invalid height for AdSize: "

    invoke-static {p3, p2}, Lc/a/a/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iput p1, p0, Lcom/google/android/gms/ads/b;->h:I

    iput p2, p0, Lcom/google/android/gms/ads/b;->i:I

    iput-object p3, p0, Lcom/google/android/gms/ads/b;->j:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/b;->i:I

    return v0
.end method

.method public a(Landroid/content/Context;)I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/ads/b;->i:I

    const/4 v1, -0x2

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->b(Landroid/util/DisplayMetrics;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/ads/b;->i:I

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/ads/b;->h:I

    return v0
.end method

.method public b(Landroid/content/Context;)I
    .locals 2

    iget v0, p0, Lcom/google/android/gms/ads/b;->h:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->a(Landroid/util/DisplayMetrics;)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/client/h;->a()Lcom/google/android/gms/ads/internal/util/client/a;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/ads/b;->h:I

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/ads/internal/util/client/a;->a(Landroid/content/Context;I)I

    move-result p1

    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/google/android/gms/ads/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/google/android/gms/ads/b;

    iget v1, p0, Lcom/google/android/gms/ads/b;->h:I

    iget v3, p1, Lcom/google/android/gms/ads/b;->h:I

    if-ne v1, v3, :cond_2

    iget v1, p0, Lcom/google/android/gms/ads/b;->i:I

    iget v3, p1, Lcom/google/android/gms/ads/b;->i:I

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/ads/b;->j:Ljava/lang/String;

    iget-object p1, p1, Lcom/google/android/gms/ads/b;->j:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/b;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/b;->j:Ljava/lang/String;

    return-object v0
.end method
