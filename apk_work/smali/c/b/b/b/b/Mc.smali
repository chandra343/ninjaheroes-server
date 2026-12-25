.class public Lc/b/b/b/b/Mc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/cast/f;


# static fields
.field private static final a:Lcom/google/android/gms/cast/internal/d;


# instance fields
.field private b:Lcom/google/android/gms/common/api/h;

.field private c:Landroid/hardware/display/VirtualDisplay;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/google/android/gms/cast/internal/d;

    const-string v1, "CastRemoteDisplayApiImpl"

    invoke-direct {v0, v1}, Lcom/google/android/gms/cast/internal/d;-><init>(Ljava/lang/String;)V

    sput-object v0, Lc/b/b/b/b/Mc;->a:Lcom/google/android/gms/cast/internal/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/h;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc/b/b/b/b/Hc;

    invoke-direct {v0, p0}, Lc/b/b/b/b/Hc;-><init>(Lc/b/b/b/b/Mc;)V

    iput-object p1, p0, Lc/b/b/b/b/Mc;->b:Lcom/google/android/gms/common/api/h;

    return-void
.end method

.method static synthetic a()Lcom/google/android/gms/cast/internal/d;
    .locals 1

    sget-object v0, Lc/b/b/b/b/Mc;->a:Lcom/google/android/gms/cast/internal/d;

    return-object v0
.end method

.method static synthetic a(Lc/b/b/b/b/Mc;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lc/b/b/b/b/Mc;->c:Landroid/hardware/display/VirtualDisplay;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v0, Lc/b/b/b/b/Mc;->a:Lcom/google/android/gms/cast/internal/d;

    const-string v1, "releasing virtual display: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lc/b/b/b/b/Mc;->c:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v2}, Landroid/hardware/display/VirtualDisplay;->getDisplay()Landroid/view/Display;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Display;->getDisplayId()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/cast/internal/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/Mc;->c:Landroid/hardware/display/VirtualDisplay;

    invoke-virtual {v0}, Landroid/hardware/display/VirtualDisplay;->release()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/Mc;->c:Landroid/hardware/display/VirtualDisplay;

    :cond_1
    return-void
.end method

.method static synthetic b(Lc/b/b/b/b/Mc;)Lcom/google/android/gms/common/api/h;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/Mc;->b:Lcom/google/android/gms/common/api/h;

    return-object p0
.end method


# virtual methods
.method public a(Lcom/google/android/gms/common/api/p;)Lcom/google/android/gms/common/api/r;
    .locals 3

    sget-object v0, Lc/b/b/b/b/Mc;->a:Lcom/google/android/gms/cast/internal/d;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "stopRemoteDisplay"

    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/cast/internal/d;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lc/b/b/b/b/Ic;

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/Ic;-><init>(Lc/b/b/b/b/Mc;Lcom/google/android/gms/common/api/p;)V

    invoke-interface {p1, v0}, Lcom/google/android/gms/common/api/p;->a(Lcom/google/android/gms/common/api/y;)Lcom/google/android/gms/common/api/y;

    move-result-object p1

    return-object p1
.end method
