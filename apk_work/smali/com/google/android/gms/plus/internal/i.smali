.class public final Lcom/google/android/gms/plus/internal/i;
.super Lc/b/b/b/a/f;
.source ""


# static fields
.field private static final c:Lcom/google/android/gms/plus/internal/i;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/plus/internal/i;

    invoke-direct {v0}, Lcom/google/android/gms/plus/internal/i;-><init>()V

    sput-object v0, Lcom/google/android/gms/plus/internal/i;->c:Lcom/google/android/gms/plus/internal/i;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.plus.plusone.PlusOneButtonCreatorImpl"

    invoke-direct {p0, v0}, Lc/b/b/b/a/f;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static a(Landroid/content/Context;IILjava/lang/String;I)Landroid/view/View;
    .locals 7

    if-eqz p3, :cond_0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/plus/internal/i;->c:Lcom/google/android/gms/plus/internal/i;

    invoke-virtual {v0, p0}, Lc/b/b/b/a/f;->a(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/plus/internal/c;

    invoke-static {p0}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/plus/internal/a;

    move v3, p1

    move v4, p2

    move-object v5, p3

    move v6, p4

    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lcom/google/android/gms/plus/internal/a;->a(Lc/b/b/b/a/c;IILjava/lang/String;I)Lc/b/b/b/a/c;

    move-result-object p2

    invoke-static {p2}, Lc/b/b/b/a/d;->a(Lc/b/b/b/a/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/NullPointerException;

    invoke-direct {p2}, Ljava/lang/NullPointerException;-><init>()V

    throw p2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    new-instance p2, Lcom/google/android/gms/plus/l;

    invoke-direct {p2, p0, p1}, Lcom/google/android/gms/plus/l;-><init>(Landroid/content/Context;I)V

    :goto_0
    return-object p2
.end method


# virtual methods
.method protected synthetic a(Landroid/os/IBinder;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/plus/internal/b;->a(Landroid/os/IBinder;)Lcom/google/android/gms/plus/internal/c;

    move-result-object p1

    return-object p1
.end method
