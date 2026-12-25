.class public Lcom/google/android/gms/ads/internal/formats/g;
.super Lc/b/b/b/b/F;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnScrollChangedListener;


# instance fields
.field private final a:Ljava/lang/Object;

.field private final b:Landroid/widget/FrameLayout;

.field private final c:Landroid/widget/FrameLayout;

.field private final d:Ljava/util/Map;

.field private e:Lcom/google/android/gms/ads/internal/formats/a;

.field private f:Lcom/google/android/gms/ads/internal/formats/d;

.field g:Z


# direct methods
.method public constructor <init>(Landroid/widget/FrameLayout;Landroid/widget/FrameLayout;)V
    .locals 1

    invoke-direct {p0}, Lc/b/b/b/b/F;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->d:Ljava/util/Map;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->g:Z

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/formats/g;->c:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, Lc/b/b/b/b/ac;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    invoke-static {p1, p0}, Lc/b/b/b/b/ac;->a(Landroid/view/View;Landroid/view/ViewTreeObserver$OnScrollChangedListener;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, p0}, Landroid/widget/FrameLayout;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/ads/internal/formats/g;)Landroid/widget/FrameLayout;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/formats/g;->c:Landroid/widget/FrameLayout;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lc/b/b/b/a/c;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->d:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    :goto_0
    invoke-static {p1}, Lc/b/b/b/a/d;->a(Ljava/lang/Object;)Lc/b/b/b/a/c;

    move-result-object p1

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Lc/b/b/b/a/c;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x1

    :try_start_0
    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->g:Z

    invoke-static {p1}, Lc/b/b/b/a/d;->a(Lc/b/b/b/a/c;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    instance-of v1, v1, Lcom/google/android/gms/ads/internal/formats/c;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/c;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/formats/c;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/c;

    invoke-virtual {v1, p1}, Lcom/google/android/gms/ads/internal/formats/c;->a(Lcom/google/android/gms/ads/internal/formats/d;)V

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    instance-of v1, v1, Lcom/google/android/gms/ads/internal/formats/c;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    check-cast v1, Lcom/google/android/gms/ads/internal/formats/c;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/formats/c;->a(Lcom/google/android/gms/ads/internal/formats/d;)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->c:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->removeAllViews()V

    .line 1
    invoke-virtual {p1, p0}, Lcom/google/android/gms/ads/internal/formats/d;->a(Landroid/view/View$OnClickListener;)Lcom/google/android/gms/ads/internal/formats/a;

    move-result-object v1

    .line 2
    iput-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->e:Lcom/google/android/gms/ads/internal/formats/a;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->e:Lcom/google/android/gms/ads/internal/formats/a;

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->c:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/g;->e:Lcom/google/android/gms/ads/internal/formats/a;

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    :cond_2
    sget-object v1, Lc/b/b/b/b/Db;->a:Landroid/os/Handler;

    new-instance v2, Lcom/google/android/gms/ads/internal/formats/f;

    invoke-direct {v2, p0, p1}, Lcom/google/android/gms/ads/internal/formats/f;-><init>(Lcom/google/android/gms/ads/internal/formats/g;Lcom/google/android/gms/ads/internal/formats/d;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/formats/d;->a(Landroid/view/View;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Ljava/lang/String;Lc/b/b/b/a/c;)V
    .locals 3

    invoke-static {p2}, Lc/b/b/b/a/d;->a(Lc/b/b/b/a/c;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->a:Ljava/lang/Object;

    monitor-enter v0

    if-nez p2, :cond_0

    :try_start_0
    iget-object p2, p0, Lcom/google/android/gms/ads/internal/formats/g;->d:Ljava/util/Map;

    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->d:Ljava/util/Map;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    if-nez v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->e:Lcom/google/android/gms/ads/internal/formats/a;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->e:Lcom/google/android/gms/ads/internal/formats/a;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/formats/a;->a()Landroid/view/ViewGroup;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    const-string v1, "1007"

    invoke-virtual {p1, v1}, Lcom/google/android/gms/ads/internal/formats/d;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/g;->d:Ljava/util/Map;

    invoke-virtual {v1, p1, v2}, Lcom/google/android/gms/ads/internal/formats/d;->a(Landroid/view/View;Ljava/util/Map;)V

    :goto_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public onGlobalLayout()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->g:Z

    if-eqz v1, :cond_0

    .line 1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getMeasuredWidth()I

    move-result v1

    .line 2
    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getMeasuredHeight()I

    move-result v2

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    .line 3
    iget-object v3, p0, Lcom/google/android/gms/ads/internal/formats/g;->c:Landroid/widget/FrameLayout;

    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v4, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->g:Z

    :cond_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/formats/d;->b(Landroid/view/View;)V

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onScrollChanged()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/formats/d;->b(Landroid/view/View;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object p1, p0, Lcom/google/android/gms/ads/internal/formats/g;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p1

    return v1

    :cond_0
    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [I

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/formats/g;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v0}, Landroid/widget/FrameLayout;->getLocationOnScreen([I)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    aget v1, v0, v1

    int-to-float v1, v1

    sub-float/2addr v2, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const/4 v3, 0x1

    aget v0, v0, v3

    int-to-float v0, v0

    sub-float/2addr v1, v0

    new-instance v0, Landroid/graphics/Point;

    float-to-int v2, v2

    float-to-int v1, v1

    invoke-direct {v0, v2, v1}, Landroid/graphics/Point;-><init>(II)V

    .line 2
    invoke-static {p2}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p2

    iget v1, v0, Landroid/graphics/Point;->x:I

    int-to-float v1, v1

    iget v0, v0, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    invoke-virtual {p2, v1, v0}, Landroid/view/MotionEvent;->setLocation(FF)V

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/formats/g;->f:Lcom/google/android/gms/ads/internal/formats/d;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/internal/formats/d;->a(Landroid/view/MotionEvent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p1, 0x0

    throw p1

    :catchall_0
    move-exception p2

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
