.class public final Lc/b/a/b;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lc/b/a/b;

.field public static final b:Lc/b/a/b;

.field public static final c:Lc/b/a/b;

.field public static final d:Lc/b/a/b;

.field public static final e:Lc/b/a/b;

.field public static final f:Lc/b/a/b;


# instance fields
.field private final g:Lcom/google/android/gms/ads/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lc/b/a/b;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Lc/b/a/b;-><init>(II)V

    sput-object v0, Lc/b/a/b;->a:Lc/b/a/b;

    new-instance v0, Lc/b/a/b;

    const/16 v1, 0x140

    const/16 v2, 0x32

    invoke-direct {v0, v1, v2}, Lc/b/a/b;-><init>(II)V

    sput-object v0, Lc/b/a/b;->b:Lc/b/a/b;

    new-instance v0, Lc/b/a/b;

    const/16 v1, 0x12c

    const/16 v2, 0xfa

    invoke-direct {v0, v1, v2}, Lc/b/a/b;-><init>(II)V

    sput-object v0, Lc/b/a/b;->c:Lc/b/a/b;

    new-instance v0, Lc/b/a/b;

    const/16 v1, 0x1d4

    const/16 v2, 0x3c

    invoke-direct {v0, v1, v2}, Lc/b/a/b;-><init>(II)V

    sput-object v0, Lc/b/a/b;->d:Lc/b/a/b;

    new-instance v0, Lc/b/a/b;

    const/16 v1, 0x2d8

    const/16 v2, 0x5a

    invoke-direct {v0, v1, v2}, Lc/b/a/b;-><init>(II)V

    sput-object v0, Lc/b/a/b;->e:Lc/b/a/b;

    new-instance v0, Lc/b/a/b;

    const/16 v1, 0xa0

    const/16 v2, 0x258

    invoke-direct {v0, v1, v2}, Lc/b/a/b;-><init>(II)V

    sput-object v0, Lc/b/a/b;->f:Lc/b/a/b;

    return-void
.end method

.method private constructor <init>(II)V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/b;

    invoke-direct {v0, p1, p2}, Lcom/google/android/gms/ads/b;-><init>(II)V

    invoke-direct {p0, v0}, Lc/b/a/b;-><init>(Lcom/google/android/gms/ads/b;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/ads/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/a/b;->g:Lcom/google/android/gms/ads/b;

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b;->g:Lcom/google/android/gms/ads/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/b;->a()I

    move-result v0

    return v0
.end method

.method public b()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b;->g:Lcom/google/android/gms/ads/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/b;->b()I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lc/b/a/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    check-cast p1, Lc/b/a/b;

    iget-object v0, p0, Lc/b/a/b;->g:Lcom/google/android/gms/ads/b;

    iget-object p1, p1, Lc/b/a/b;->g:Lcom/google/android/gms/ads/b;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/b;->equals(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lc/b/a/b;->g:Lcom/google/android/gms/ads/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/b;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/a/b;->g:Lcom/google/android/gms/ads/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/b;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
