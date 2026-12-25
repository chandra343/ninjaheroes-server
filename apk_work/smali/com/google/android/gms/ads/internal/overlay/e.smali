.class final Lcom/google/android/gms/ads/internal/overlay/e;
.super Landroid/widget/RelativeLayout;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field a:Lc/b/b/b/b/Pb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;)V

    new-instance v0, Lc/b/b/b/b/Pb;

    invoke-direct {v0, p1, p2}, Lc/b/b/b/b/Pb;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/e;->a:Lc/b/b/b/b/Pb;

    return-void
.end method


# virtual methods
.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/e;->a:Lc/b/b/b/b/Pb;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/Pb;->a(Landroid/view/MotionEvent;)V

    const/4 p1, 0x0

    return p1
.end method
