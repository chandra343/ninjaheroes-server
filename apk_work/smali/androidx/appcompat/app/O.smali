.class Landroidx/appcompat/app/O;
.super Landroidx/appcompat/app/t;
.source ""

# interfaces
.implements Landroidx/appcompat/view/menu/o;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field private static final d:Ljava/util/Map;

.field private static final e:Z

.field private static final f:[I

.field private static g:Z

.field private static final h:Z


# instance fields
.field private A:Landroid/view/ViewGroup;

.field private B:Landroid/widget/TextView;

.field private C:Landroid/view/View;

.field private D:Z

.field private E:Z

.field F:Z

.field G:Z

.field H:Z

.field I:Z

.field J:Z

.field private K:Z

.field private L:[Landroidx/appcompat/app/M;

.field private M:Landroidx/appcompat/app/M;

.field private N:Z

.field private O:Z

.field private P:Z

.field private Q:Z

.field R:Z

.field private S:I

.field private T:I

.field private U:Z

.field private V:Z

.field private W:Landroidx/appcompat/app/I;

.field private X:Landroidx/appcompat/app/I;

.field Y:Z

.field Z:I

.field private final aa:Ljava/lang/Runnable;

.field private ba:Z

.field private ca:Landroid/graphics/Rect;

.field private da:Landroid/graphics/Rect;

.field private ea:Landroidx/appcompat/app/AppCompatViewInflater;

.field final i:Ljava/lang/Object;

.field final j:Landroid/content/Context;

.field k:Landroid/view/Window;

.field private l:Landroidx/appcompat/app/F;

.field final m:Landroidx/appcompat/app/s;

.field n:Landroidx/appcompat/app/b;

.field o:Landroid/view/MenuInflater;

.field private p:Ljava/lang/CharSequence;

.field private q:Landroidx/appcompat/widget/ca;

.field private r:Landroidx/appcompat/app/C;

.field private s:Landroidx/appcompat/app/N;

.field t:Lb/b/e/c;

.field u:Landroidx/appcompat/widget/ActionBarContextView;

.field v:Landroid/widget/PopupWindow;

.field w:Ljava/lang/Runnable;

.field x:Lb/g/h/I;

.field private y:Z

.field private z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lb/e/b;

    invoke-direct {v0}, Lb/e/b;-><init>()V

    sput-object v0, Landroidx/appcompat/app/O;->d:Ljava/util/Map;

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x15

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sput-boolean v0, Landroidx/appcompat/app/O;->e:Z

    new-array v0, v3, [I

    const v4, 0x1010054

    aput v4, v0, v2

    sput-object v0, Landroidx/appcompat/app/O;->f:[I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    const/16 v1, 0x19

    if-gt v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    sput-boolean v2, Landroidx/appcompat/app/O;->h:Z

    sget-boolean v0, Landroidx/appcompat/app/O;->e:Z

    if-eqz v0, :cond_2

    sget-boolean v0, Landroidx/appcompat/app/O;->g:Z

    if-nez v0, :cond_2

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Landroidx/appcompat/app/u;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/u;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-boolean v3, Landroidx/appcompat/app/O;->g:Z

    :cond_2
    return-void
.end method

.method constructor <init>(Landroid/app/Activity;Landroidx/appcompat/app/s;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, p2, p1}, Landroidx/appcompat/app/O;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/s;Ljava/lang/Object;)V

    return-void
.end method

.method constructor <init>(Landroid/app/Dialog;Landroidx/appcompat/app/s;)V
    .locals 2

    invoke-virtual {p1}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-direct {p0, v0, v1, p2, p1}, Landroidx/appcompat/app/O;-><init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/s;Ljava/lang/Object;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Landroid/view/Window;Landroidx/appcompat/app/s;Ljava/lang/Object;)V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/t;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    const/4 v1, 0x1

    iput-boolean v1, p0, Landroidx/appcompat/app/O;->y:Z

    const/16 v1, -0x64

    iput v1, p0, Landroidx/appcompat/app/O;->S:I

    new-instance v2, Landroidx/appcompat/app/v;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/v;-><init>(Landroidx/appcompat/app/O;)V

    iput-object v2, p0, Landroidx/appcompat/app/O;->aa:Ljava/lang/Runnable;

    iput-object p1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    iput-object p3, p0, Landroidx/appcompat/app/O;->m:Landroidx/appcompat/app/s;

    iput-object p4, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    iget p1, p0, Landroidx/appcompat/app/O;->S:I

    if-ne p1, v1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of p1, p1, Landroid/app/Dialog;

    if-eqz p1, :cond_2

    .line 1
    iget-object p1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    :goto_0
    if-eqz p1, :cond_1

    instance-of p3, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz p3, :cond_0

    move-object v0, p1

    check-cast v0, Landroidx/appcompat/app/AppCompatActivity;

    goto :goto_1

    :cond_0
    instance-of p3, p1, Landroid/content/ContextWrapper;

    if-eqz p3, :cond_1

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_0

    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 2
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->b()Landroidx/appcompat/app/t;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/app/O;

    .line 3
    iget p1, p1, Landroidx/appcompat/app/O;->S:I

    .line 4
    iput p1, p0, Landroidx/appcompat/app/O;->S:I

    :cond_2
    iget p1, p0, Landroidx/appcompat/app/O;->S:I

    if-ne p1, v1, :cond_3

    sget-object p1, Landroidx/appcompat/app/O;->d:Ljava/util/Map;

    iget-object p3, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Landroidx/appcompat/app/O;->S:I

    sget-object p1, Landroidx/appcompat/app/O;->d:Ljava/util/Map;

    iget-object p3, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-interface {p1, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p2, :cond_4

    invoke-direct {p0, p2}, Landroidx/appcompat/app/O;->a(Landroid/view/Window;)V

    :cond_4
    invoke-static {}, Landroidx/appcompat/widget/H;->c()V

    return-void
.end method

.method private a(Landroid/view/Window;)V
    .locals 3

    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Landroidx/appcompat/app/F;

    if-nez v2, :cond_1

    new-instance v1, Landroidx/appcompat/app/F;

    invoke-direct {v1, p0, v0}, Landroidx/appcompat/app/F;-><init>(Landroidx/appcompat/app/O;Landroid/view/Window$Callback;)V

    iput-object v1, p0, Landroidx/appcompat/app/O;->l:Landroidx/appcompat/app/F;

    iget-object v0, p0, Landroidx/appcompat/app/O;->l:Landroidx/appcompat/app/F;

    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    const/4 v1, 0x0

    sget-object v2, Landroidx/appcompat/app/O;->f:[I

    invoke-static {v0, v1, v2}, Landroidx/appcompat/widget/Za;->a(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroidx/appcompat/widget/Za;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Za;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    invoke-virtual {v0}, Landroidx/appcompat/widget/Za;->a()V

    iput-object p1, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method private a(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)V
    .locals 13

    iget-boolean v0, p1, Landroidx/appcompat/app/M;->o:Z

    if-nez v0, :cond_17

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->R:Z

    if-eqz v0, :cond_0

    goto/16 :goto_a

    :cond_0
    iget v0, p1, Landroidx/appcompat/app/M;->a:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v0, v0, 0xf

    const/4 v3, 0x4

    if-ne v0, v3, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/O;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, p1, Landroidx/appcompat/app/M;->a:I

    iget-object v4, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-interface {v0, v3, v4}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0, p1, v2}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;Z)V

    return-void

    :cond_3
    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    const-string v3, "window"

    invoke-virtual {v0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    if-nez v0, :cond_4

    return-void

    :cond_4
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/O;->b(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)Z

    move-result p2

    if-nez p2, :cond_5

    return-void

    :cond_5
    iget-object p2, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    const/4 v3, -0x1

    const/4 v4, -0x2

    if-eqz p2, :cond_7

    iget-boolean p2, p1, Landroidx/appcompat/app/M;->q:Z

    if-eqz p2, :cond_6

    goto :goto_1

    :cond_6
    iget-object p2, p1, Landroidx/appcompat/app/M;->i:Landroid/view/View;

    if-eqz p2, :cond_16

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_16

    iget p2, p2, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne p2, v3, :cond_16

    const/4 v6, -0x1

    goto/16 :goto_9

    :cond_7
    :goto_1
    iget-object p2, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    if-nez p2, :cond_8

    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/O;->m()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/appcompat/app/M;->a(Landroid/content/Context;)V

    new-instance p2, Landroidx/appcompat/app/K;

    iget-object v3, p1, Landroidx/appcompat/app/M;->l:Landroid/content/Context;

    invoke-direct {p2, p0, v3}, Landroidx/appcompat/app/K;-><init>(Landroidx/appcompat/app/O;Landroid/content/Context;)V

    iput-object p2, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    const/16 p2, 0x51

    iput p2, p1, Landroidx/appcompat/app/M;->c:I

    .line 31
    iget-object p2, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    if-nez p2, :cond_9

    return-void

    :cond_8
    iget-boolean v3, p1, Landroidx/appcompat/app/M;->q:Z

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_9

    iget-object p2, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 32
    :cond_9
    iget-object p2, p1, Landroidx/appcompat/app/M;->i:Landroid/view/View;

    if-eqz p2, :cond_a

    iput-object p2, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    goto :goto_3

    :cond_a
    iget-object p2, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-nez p2, :cond_b

    goto :goto_4

    :cond_b
    iget-object p2, p0, Landroidx/appcompat/app/O;->s:Landroidx/appcompat/app/N;

    if-nez p2, :cond_c

    new-instance p2, Landroidx/appcompat/app/N;

    invoke-direct {p2, p0}, Landroidx/appcompat/app/N;-><init>(Landroidx/appcompat/app/O;)V

    iput-object p2, p0, Landroidx/appcompat/app/O;->s:Landroidx/appcompat/app/N;

    :cond_c
    iget-object p2, p0, Landroidx/appcompat/app/O;->s:Landroidx/appcompat/app/N;

    .line 33
    iget-object v3, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-nez v3, :cond_d

    const/4 p2, 0x0

    goto :goto_2

    :cond_d
    iget-object v3, p1, Landroidx/appcompat/app/M;->k:Landroidx/appcompat/view/menu/m;

    if-nez v3, :cond_e

    new-instance v3, Landroidx/appcompat/view/menu/m;

    iget-object v5, p1, Landroidx/appcompat/app/M;->l:Landroid/content/Context;

    const v6, 0x7f0b0010

    invoke-direct {v3, v5, v6}, Landroidx/appcompat/view/menu/m;-><init>(Landroid/content/Context;I)V

    iput-object v3, p1, Landroidx/appcompat/app/M;->k:Landroidx/appcompat/view/menu/m;

    iget-object v3, p1, Landroidx/appcompat/app/M;->k:Landroidx/appcompat/view/menu/m;

    invoke-virtual {v3, p2}, Landroidx/appcompat/view/menu/m;->a(Landroidx/appcompat/view/menu/D;)V

    iget-object p2, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    iget-object v3, p1, Landroidx/appcompat/app/M;->k:Landroidx/appcompat/view/menu/m;

    invoke-virtual {p2, v3}, Landroidx/appcompat/view/menu/q;->a(Landroidx/appcompat/view/menu/E;)V

    :cond_e
    iget-object p2, p1, Landroidx/appcompat/app/M;->k:Landroidx/appcompat/view/menu/m;

    iget-object v3, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    invoke-virtual {p2, v3}, Landroidx/appcompat/view/menu/m;->a(Landroid/view/ViewGroup;)Landroidx/appcompat/view/menu/G;

    move-result-object p2

    .line 34
    :goto_2
    check-cast p2, Landroid/view/View;

    iput-object p2, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    iget-object p2, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    if-eqz p2, :cond_f

    :goto_3
    const/4 p2, 0x1

    goto :goto_5

    :cond_f
    :goto_4
    const/4 p2, 0x0

    :goto_5
    if-eqz p2, :cond_17

    .line 35
    iget-object p2, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    if-nez p2, :cond_10

    goto :goto_7

    :cond_10
    iget-object p2, p1, Landroidx/appcompat/app/M;->i:Landroid/view/View;

    if-eqz p2, :cond_11

    goto :goto_6

    :cond_11
    iget-object p2, p1, Landroidx/appcompat/app/M;->k:Landroidx/appcompat/view/menu/m;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/m;->b()Landroid/widget/ListAdapter;

    move-result-object p2

    invoke-interface {p2}, Landroid/widget/ListAdapter;->getCount()I

    move-result p2

    if-lez p2, :cond_12

    :goto_6
    const/4 p2, 0x1

    goto :goto_8

    :cond_12
    :goto_7
    const/4 p2, 0x0

    :goto_8
    if-nez p2, :cond_13

    goto :goto_a

    .line 36
    :cond_13
    iget-object p2, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-nez p2, :cond_14

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p2, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_14
    iget v3, p1, Landroidx/appcompat/app/M;->b:I

    iget-object v5, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    invoke-virtual {v5, v3}, Landroid/view/ViewGroup;->setBackgroundResource(I)V

    iget-object v3, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v5, v3, Landroid/view/ViewGroup;

    if-eqz v5, :cond_15

    check-cast v3, Landroid/view/ViewGroup;

    iget-object v5, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_15
    iget-object v3, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    iget-object v5, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    invoke-virtual {v3, v5, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p2, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->hasFocus()Z

    move-result p2

    if-nez p2, :cond_16

    iget-object p2, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->requestFocus()Z

    :cond_16
    const/4 v6, -0x2

    :goto_9
    iput-boolean v1, p1, Landroidx/appcompat/app/M;->n:Z

    new-instance p2, Landroid/view/WindowManager$LayoutParams;

    const/4 v7, -0x2

    iget v8, p1, Landroidx/appcompat/app/M;->d:I

    iget v9, p1, Landroidx/appcompat/app/M;->e:I

    const/16 v10, 0x3ea

    const/high16 v11, 0x820000

    const/4 v12, -0x3

    move-object v5, p2

    invoke-direct/range {v5 .. v12}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget v1, p1, Landroidx/appcompat/app/M;->c:I

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v1, p1, Landroidx/appcompat/app/M;->f:I

    iput v1, p2, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v1, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    invoke-interface {v0, v1, p2}, Landroid/view/WindowManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v2, p1, Landroidx/appcompat/app/M;->o:Z

    :cond_17
    :goto_a
    return-void
.end method

.method private a(Landroidx/appcompat/app/M;ILandroid/view/KeyEvent;I)Z
    .locals 2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/M;->m:Z

    if-nez v0, :cond_1

    invoke-direct {p0, p1, p3}, Landroidx/appcompat/app/O;->b(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p2, p3, p4}, Landroidx/appcompat/view/menu/q;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_2
    if-eqz v1, :cond_3

    const/4 p2, 0x1

    and-int/lit8 p3, p4, 0x1

    if-nez p3, :cond_3

    iget-object p3, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-nez p3, :cond_3

    invoke-virtual {p0, p1, p2}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;Z)V

    :cond_3
    return v1
.end method

.method private a(Z)Z
    .locals 13

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1
    :cond_0
    iget v0, p0, Landroidx/appcompat/app/O;->S:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {}, Landroidx/appcompat/app/t;->a()I

    move-result v0

    :goto_0
    const/4 v3, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x17

    const/4 v7, 0x1

    if-eq v0, v2, :cond_8

    if-eq v0, v3, :cond_7

    if-eqz v0, :cond_4

    if-eq v0, v7, :cond_7

    if-eq v0, v5, :cond_7

    if-ne v0, v4, :cond_3

    .line 2
    iget-object v2, p0, Landroidx/appcompat/app/O;->X:Landroidx/appcompat/app/I;

    if-nez v2, :cond_2

    new-instance v2, Landroidx/appcompat/app/G;

    iget-object v3, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/app/G;-><init>(Landroidx/appcompat/app/O;Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/appcompat/app/O;->X:Landroidx/appcompat/app/I;

    :cond_2
    iget-object v2, p0, Landroidx/appcompat/app/O;->X:Landroidx/appcompat/app/I;

    goto :goto_1

    .line 3
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v2, v6, :cond_5

    iget-object v2, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    const-class v8, Landroid/app/UiModeManager;

    invoke-virtual {v2, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/UiModeManager;

    invoke-virtual {v2}, Landroid/app/UiModeManager;->getNightMode()I

    move-result v2

    if-nez v2, :cond_5

    goto :goto_2

    .line 4
    :cond_5
    iget-object v2, p0, Landroidx/appcompat/app/O;->W:Landroidx/appcompat/app/I;

    if-nez v2, :cond_6

    new-instance v2, Landroidx/appcompat/app/J;

    iget-object v3, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-static {v3}, Landroidx/appcompat/app/W;->a(Landroid/content/Context;)Landroidx/appcompat/app/W;

    move-result-object v3

    invoke-direct {v2, p0, v3}, Landroidx/appcompat/app/J;-><init>(Landroidx/appcompat/app/O;Landroidx/appcompat/app/W;)V

    iput-object v2, p0, Landroidx/appcompat/app/O;->W:Landroidx/appcompat/app/I;

    :cond_6
    iget-object v2, p0, Landroidx/appcompat/app/O;->W:Landroidx/appcompat/app/I;

    .line 5
    :goto_1
    invoke-virtual {v2}, Landroidx/appcompat/app/I;->c()I

    move-result v2

    goto :goto_3

    :cond_7
    move v2, v0

    goto :goto_3

    :cond_8
    :goto_2
    const/4 v2, -0x1

    .line 6
    :goto_3
    iget-object v3, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    if-eq v2, v7, :cond_a

    if-eq v2, v5, :cond_9

    move v5, v3

    goto :goto_4

    :cond_9
    const/16 v5, 0x20

    goto :goto_4

    :cond_a
    const/16 v5, 0x10

    .line 7
    :goto_4
    iget-boolean v8, p0, Landroidx/appcompat/app/O;->V:Z

    const-string v9, "AppCompatDelegate"

    if-nez v8, :cond_d

    iget-object v8, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v8, v8, Landroid/app/Activity;

    if-eqz v8, :cond_d

    iget-object v8, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    if-nez v8, :cond_b

    const/4 v8, 0x0

    goto :goto_7

    :cond_b
    :try_start_0
    new-instance v10, Landroid/content/ComponentName;

    iget-object v11, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    iget-object v12, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v12

    invoke-direct {v10, v11, v12}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v8, v10, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v8

    if-eqz v8, :cond_c

    iget v8, v8, Landroid/content/pm/ActivityInfo;->configChanges:I

    and-int/lit16 v8, v8, 0x200

    if-eqz v8, :cond_c

    const/4 v8, 0x1

    goto :goto_5

    :cond_c
    const/4 v8, 0x0

    :goto_5
    iput-boolean v8, p0, Landroidx/appcompat/app/O;->U:Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_6

    :catch_0
    move-exception v8

    const-string v10, "Exception while getting ActivityInfo"

    invoke-static {v9, v10, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput-boolean v1, p0, Landroidx/appcompat/app/O;->U:Z

    :cond_d
    :goto_6
    iput-boolean v7, p0, Landroidx/appcompat/app/O;->V:Z

    iget-boolean v8, p0, Landroidx/appcompat/app/O;->U:Z

    .line 8
    :goto_7
    sget-boolean v10, Landroidx/appcompat/app/O;->h:Z

    const/16 v11, 0x11

    if-nez v10, :cond_e

    if-eq v5, v3, :cond_f

    :cond_e
    if-nez v8, :cond_f

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v3, v11, :cond_f

    iget-boolean v3, p0, Landroidx/appcompat/app/O;->O:Z

    if-nez v3, :cond_f

    iget-object v3, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v3, v3, Landroid/view/ContextThemeWrapper;

    if-eqz v3, :cond_f

    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    iget v10, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, -0x31

    or-int/2addr v10, v5

    iput v10, v3, Landroid/content/res/Configuration;->uiMode:I

    :try_start_1
    iget-object v10, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    check-cast v10, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v10, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    const/4 v1, 0x1

    goto :goto_8

    :catch_1
    move-exception v3

    const-string v10, "updateForNightMode. Calling applyOverrideConfiguration() failed with an exception. Will fall back to using Resources.updateConfiguration()"

    invoke-static {v9, v10, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_f
    :goto_8
    iget-object v3, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, 0x30

    if-nez v1, :cond_11

    if-eq v3, v5, :cond_11

    if-eqz p1, :cond_11

    if-nez v8, :cond_11

    iget-boolean p1, p0, Landroidx/appcompat/app/O;->O:Z

    if-eqz p1, :cond_11

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge p1, v11, :cond_10

    iget-boolean p1, p0, Landroidx/appcompat/app/O;->P:Z

    if-eqz p1, :cond_11

    :cond_10
    iget-object p1, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v9, p1, Landroid/app/Activity;

    if-eqz v9, :cond_11

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1}, Landroidx/core/app/e;->d(Landroid/app/Activity;)V

    const/4 v1, 0x1

    :cond_11
    if-nez v1, :cond_16

    if-eq v3, v5, :cond_16

    .line 9
    iget-object p1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance v1, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, -0x31

    or-int/2addr v3, v5

    iput v3, v1, Landroid/content/res/Configuration;->uiMode:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1a

    if-ge v3, v5, :cond_12

    invoke-static {p1}, Landroidx/appcompat/app/T;->a(Landroid/content/res/Resources;)V

    :cond_12
    iget p1, p0, Landroidx/appcompat/app/O;->T:I

    if-eqz p1, :cond_13

    iget-object v3, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {v3, p1}, Landroid/content/Context;->setTheme(I)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt p1, v6, :cond_13

    iget-object p1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v3, p0, Landroidx/appcompat/app/O;->T:I

    invoke-virtual {p1, v3, v7}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_13
    if-eqz v8, :cond_15

    iget-object p1, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v3, p1, Landroid/app/Activity;

    if-eqz v3, :cond_15

    check-cast p1, Landroid/app/Activity;

    instance-of v3, p1, Landroidx/lifecycle/n;

    if-eqz v3, :cond_14

    move-object v3, p1

    check-cast v3, Landroidx/lifecycle/n;

    invoke-interface {v3}, Landroidx/lifecycle/n;->getLifecycle()Landroidx/lifecycle/k;

    move-result-object v3

    invoke-virtual {v3}, Landroidx/lifecycle/k;->a()Landroidx/lifecycle/j;

    move-result-object v3

    sget-object v5, Landroidx/lifecycle/j;->d:Landroidx/lifecycle/j;

    invoke-virtual {v3, v5}, Landroidx/lifecycle/j;->a(Landroidx/lifecycle/j;)Z

    move-result v3

    if-eqz v3, :cond_15

    goto :goto_9

    :cond_14
    iget-boolean v3, p0, Landroidx/appcompat/app/O;->Q:Z

    if-eqz v3, :cond_15

    :goto_9
    invoke-virtual {p1, v1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    :cond_15
    const/4 v1, 0x1

    :cond_16
    if-eqz v1, :cond_17

    .line 10
    iget-object p1, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v3, p1, Landroidx/appcompat/app/AppCompatActivity;

    if-eqz v3, :cond_17

    check-cast p1, Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AppCompatActivity;->a(I)V

    :cond_17
    if-nez v0, :cond_19

    .line 11
    iget-object p1, p0, Landroidx/appcompat/app/O;->W:Landroidx/appcompat/app/I;

    if-nez p1, :cond_18

    new-instance p1, Landroidx/appcompat/app/J;

    iget-object v2, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-static {v2}, Landroidx/appcompat/app/W;->a(Landroid/content/Context;)Landroidx/appcompat/app/W;

    move-result-object v2

    invoke-direct {p1, p0, v2}, Landroidx/appcompat/app/J;-><init>(Landroidx/appcompat/app/O;Landroidx/appcompat/app/W;)V

    iput-object p1, p0, Landroidx/appcompat/app/O;->W:Landroidx/appcompat/app/I;

    :cond_18
    iget-object p1, p0, Landroidx/appcompat/app/O;->W:Landroidx/appcompat/app/I;

    .line 12
    invoke-virtual {p1}, Landroidx/appcompat/app/I;->e()V

    goto :goto_a

    :cond_19
    iget-object p1, p0, Landroidx/appcompat/app/O;->W:Landroidx/appcompat/app/I;

    if-eqz p1, :cond_1a

    invoke-virtual {p1}, Landroidx/appcompat/app/I;->a()V

    :cond_1a
    :goto_a
    if-ne v0, v4, :cond_1c

    .line 13
    iget-object p1, p0, Landroidx/appcompat/app/O;->X:Landroidx/appcompat/app/I;

    if-nez p1, :cond_1b

    new-instance p1, Landroidx/appcompat/app/G;

    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-direct {p1, p0, v0}, Landroidx/appcompat/app/G;-><init>(Landroidx/appcompat/app/O;Landroid/content/Context;)V

    iput-object p1, p0, Landroidx/appcompat/app/O;->X:Landroidx/appcompat/app/I;

    :cond_1b
    iget-object p1, p0, Landroidx/appcompat/app/O;->X:Landroidx/appcompat/app/I;

    .line 14
    invoke-virtual {p1}, Landroidx/appcompat/app/I;->e()V

    goto :goto_b

    :cond_1c
    iget-object p1, p0, Landroidx/appcompat/app/O;->X:Landroidx/appcompat/app/I;

    if-eqz p1, :cond_1d

    invoke-virtual {p1}, Landroidx/appcompat/app/I;->a()V

    :cond_1d
    :goto_b
    return v1
.end method

.method private b(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)Z
    .locals 11

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-boolean v0, p1, Landroidx/appcompat/app/M;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    return v2

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/O;->M:Landroidx/appcompat/app/M;

    if-eqz v0, :cond_2

    if-eq v0, p1, :cond_2

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;Z)V

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/O;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3

    iget v3, p1, Landroidx/appcompat/app/M;->a:I

    invoke-interface {v0, v3}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v3

    iput-object v3, p1, Landroidx/appcompat/app/M;->i:Landroid/view/View;

    :cond_3
    iget v3, p1, Landroidx/appcompat/app/M;->a:I

    const/16 v4, 0x6c

    if-eqz v3, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_6

    iget-object v5, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz v5, :cond_6

    invoke-interface {v5}, Landroidx/appcompat/widget/ca;->c()V

    :cond_6
    iget-object v5, p1, Landroidx/appcompat/app/M;->i:Landroid/view/View;

    if-nez v5, :cond_19

    if-eqz v3, :cond_7

    .line 1
    iget-object v5, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    .line 2
    :cond_7
    iget-object v5, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    const/4 v6, 0x0

    if-eqz v5, :cond_8

    iget-boolean v5, p1, Landroidx/appcompat/app/M;->r:Z

    if-eqz v5, :cond_13

    :cond_8
    iget-object v5, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-nez v5, :cond_e

    .line 3
    iget-object v5, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    iget v7, p1, Landroidx/appcompat/app/M;->a:I

    if-eqz v7, :cond_9

    if-ne v7, v4, :cond_d

    :cond_9
    iget-object v4, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz v4, :cond_d

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v5}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v7

    const v8, 0x7f030009

    invoke-virtual {v7, v8, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v8, v4, Landroid/util/TypedValue;->resourceId:I

    const v9, 0x7f03000a

    if-eqz v8, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v10, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    invoke-virtual {v8, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_2

    :cond_a
    invoke-virtual {v7, v9, v4, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v8, v6

    :goto_2
    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v9, :cond_c

    if-nez v8, :cond_b

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_b
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v8, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_c
    if-eqz v8, :cond_d

    new-instance v4, Lb/b/e/e;

    invoke-direct {v4, v5, v1}, Lb/b/e/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lb/b/e/e;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_3

    :cond_d
    move-object v4, v5

    :goto_3
    new-instance v5, Landroidx/appcompat/view/menu/q;

    invoke-direct {v5, v4}, Landroidx/appcompat/view/menu/q;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, p0}, Landroidx/appcompat/view/menu/q;->a(Landroidx/appcompat/view/menu/o;)V

    invoke-virtual {p1, v5}, Landroidx/appcompat/app/M;->a(Landroidx/appcompat/view/menu/q;)V

    .line 4
    iget-object v4, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-nez v4, :cond_e

    return v1

    :cond_e
    if-eqz v3, :cond_10

    iget-object v4, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz v4, :cond_10

    iget-object v4, p0, Landroidx/appcompat/app/O;->r:Landroidx/appcompat/app/C;

    if-nez v4, :cond_f

    new-instance v4, Landroidx/appcompat/app/C;

    invoke-direct {v4, p0}, Landroidx/appcompat/app/C;-><init>(Landroidx/appcompat/app/O;)V

    iput-object v4, p0, Landroidx/appcompat/app/O;->r:Landroidx/appcompat/app/C;

    :cond_f
    iget-object v4, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    iget-object v5, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    iget-object v7, p0, Landroidx/appcompat/app/O;->r:Landroidx/appcompat/app/C;

    invoke-interface {v4, v5, v7}, Landroidx/appcompat/widget/ca;->a(Landroid/view/Menu;Landroidx/appcompat/view/menu/D;)V

    :cond_10
    iget-object v4, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/q;->o()V

    iget v4, p1, Landroidx/appcompat/app/M;->a:I

    iget-object v5, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-interface {v0, v4, v5}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_12

    invoke-virtual {p1, v6}, Landroidx/appcompat/app/M;->a(Landroidx/appcompat/view/menu/q;)V

    if-eqz v3, :cond_11

    iget-object p1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz p1, :cond_11

    iget-object p2, p0, Landroidx/appcompat/app/O;->r:Landroidx/appcompat/app/C;

    invoke-interface {p1, v6, p2}, Landroidx/appcompat/widget/ca;->a(Landroid/view/Menu;Landroidx/appcompat/view/menu/D;)V

    :cond_11
    return v1

    :cond_12
    iput-boolean v1, p1, Landroidx/appcompat/app/M;->r:Z

    :cond_13
    iget-object v4, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v4}, Landroidx/appcompat/view/menu/q;->o()V

    iget-object v4, p1, Landroidx/appcompat/app/M;->s:Landroid/os/Bundle;

    if-eqz v4, :cond_14

    iget-object v5, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v5, v4}, Landroidx/appcompat/view/menu/q;->a(Landroid/os/Bundle;)V

    iput-object v6, p1, Landroidx/appcompat/app/M;->s:Landroid/os/Bundle;

    :cond_14
    iget-object v4, p1, Landroidx/appcompat/app/M;->i:Landroid/view/View;

    iget-object v5, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-interface {v0, v1, v4, v5}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_16

    if-eqz v3, :cond_15

    iget-object p2, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz p2, :cond_15

    iget-object v0, p0, Landroidx/appcompat/app/O;->r:Landroidx/appcompat/app/C;

    invoke-interface {p2, v6, v0}, Landroidx/appcompat/widget/ca;->a(Landroid/view/Menu;Landroidx/appcompat/view/menu/D;)V

    :cond_15
    iget-object p1, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/q;->n()V

    return v1

    :cond_16
    if-eqz p2, :cond_17

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_4

    :cond_17
    const/4 p2, -0x1

    :goto_4
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v2, :cond_18

    const/4 p2, 0x1

    goto :goto_5

    :cond_18
    const/4 p2, 0x0

    :goto_5
    iput-boolean p2, p1, Landroidx/appcompat/app/M;->p:Z

    iget-object p2, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    iget-boolean v0, p1, Landroidx/appcompat/app/M;->p:Z

    invoke-virtual {p2, v0}, Landroidx/appcompat/view/menu/q;->setQwertyMode(Z)V

    iget-object p2, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-virtual {p2}, Landroidx/appcompat/view/menu/q;->n()V

    :cond_19
    iput-boolean v2, p1, Landroidx/appcompat/app/M;->m:Z

    iput-boolean v1, p1, Landroidx/appcompat/app/M;->n:Z

    iput-object p1, p0, Landroidx/appcompat/app/O;->M:Landroidx/appcompat/app/M;

    return v2
.end method

.method private i(I)V
    .locals 2

    iget v0, p0, Landroidx/appcompat/app/O;->Z:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/appcompat/app/O;->Z:I

    iget-boolean p1, p0, Landroidx/appcompat/app/O;->Y:Z

    if-nez p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/O;->aa:Ljava/lang/Runnable;

    invoke-static {p1, v0}, Lb/g/h/D;->a(Landroid/view/View;Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Landroidx/appcompat/app/O;->Y:Z

    :cond_0
    return-void
.end method

.method private q()V
    .locals 9

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->z:Z

    if-nez v0, :cond_1a

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    sget-object v1, Lb/b/a;->s:[I

    invoke-virtual {v0, v1}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v1, 0x73

    invoke-virtual {v0, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_19

    const/16 v2, 0x7c

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v4, 0x6c

    const/4 v5, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {p0, v5}, Landroidx/appcompat/app/O;->b(I)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v4}, Landroidx/appcompat/app/O;->b(I)Z

    :cond_1
    :goto_0
    const/16 v1, 0x74

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    const/16 v2, 0x6d

    if-eqz v1, :cond_2

    invoke-virtual {p0, v2}, Landroidx/appcompat/app/O;->b(I)Z

    :cond_2
    const/16 v1, 0x75

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0xa

    invoke-virtual {p0, v1}, Landroidx/appcompat/app/O;->b(I)Z

    :cond_3
    sget v1, Lb/b/a;->t:I

    invoke-virtual {v0, v1, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iput-boolean v1, p0, Landroidx/appcompat/app/O;->I:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0}, Landroidx/appcompat/app/O;->r()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/appcompat/app/O;->J:Z

    const/4 v6, 0x0

    if-nez v1, :cond_9

    iget-boolean v1, p0, Landroidx/appcompat/app/O;->I:Z

    if-eqz v1, :cond_4

    const v1, 0x7f0b000c

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-boolean v3, p0, Landroidx/appcompat/app/O;->G:Z

    iput-boolean v3, p0, Landroidx/appcompat/app/O;->F:Z

    goto/16 :goto_3

    :cond_4
    iget-boolean v0, p0, Landroidx/appcompat/app/O;->F:Z

    if-eqz v0, :cond_8

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    iget-object v1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v7, 0x7f030009

    invoke-virtual {v1, v7, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_5

    new-instance v1, Lb/b/e/e;

    iget-object v7, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-direct {v1, v7, v0}, Lb/b/e/e;-><init>(Landroid/content/Context;I)V

    goto :goto_1

    :cond_5
    iget-object v1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    :goto_1
    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0b0017

    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const v1, 0x7f08006f

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ca;

    iput-object v1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    iget-object v1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-virtual {p0}, Landroidx/appcompat/app/O;->n()Landroid/view/Window$Callback;

    move-result-object v7

    invoke-interface {v1, v7}, Landroidx/appcompat/widget/ca;->a(Landroid/view/Window$Callback;)V

    iget-boolean v1, p0, Landroidx/appcompat/app/O;->G:Z

    if-eqz v1, :cond_6

    iget-object v1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-interface {v1, v2}, Landroidx/appcompat/widget/ca;->a(I)V

    :cond_6
    iget-boolean v1, p0, Landroidx/appcompat/app/O;->D:Z

    if-eqz v1, :cond_7

    iget-object v1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Landroidx/appcompat/widget/ca;->a(I)V

    :cond_7
    iget-boolean v1, p0, Landroidx/appcompat/app/O;->E:Z

    if-eqz v1, :cond_c

    iget-object v1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    const/4 v2, 0x5

    invoke-interface {v1, v2}, Landroidx/appcompat/widget/ca;->a(I)V

    goto :goto_3

    :cond_8
    move-object v0, v6

    goto :goto_3

    :cond_9
    iget-boolean v1, p0, Landroidx/appcompat/app/O;->H:Z

    if-eqz v1, :cond_a

    const v1, 0x7f0b0016

    goto :goto_2

    :cond_a
    const v1, 0x7f0b0015

    :goto_2
    invoke-virtual {v0, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x15

    if-lt v1, v2, :cond_b

    new-instance v1, Landroidx/appcompat/app/w;

    invoke-direct {v1, p0}, Landroidx/appcompat/app/w;-><init>(Landroidx/appcompat/app/O;)V

    invoke-static {v0, v1}, Lb/g/h/D;->a(Landroid/view/View;Lb/g/h/r;)V

    goto :goto_3

    :cond_b
    move-object v1, v0

    check-cast v1, Landroidx/appcompat/widget/ja;

    new-instance v2, Landroidx/appcompat/app/x;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/x;-><init>(Landroidx/appcompat/app/O;)V

    invoke-interface {v1, v2}, Landroidx/appcompat/widget/ja;->a(Landroidx/appcompat/widget/ia;)V

    :cond_c
    :goto_3
    if-eqz v0, :cond_18

    iget-object v1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-nez v1, :cond_d

    const v1, 0x7f080120

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Landroidx/appcompat/app/O;->B:Landroid/widget/TextView;

    :cond_d
    invoke-static {v0}, Landroidx/appcompat/widget/nb;->b(Landroid/view/View;)V

    const v1, 0x7f080029

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v2, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    const v7, 0x1020002

    invoke-virtual {v2, v7}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup;

    if-eqz v2, :cond_f

    :goto_4
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-lez v8, :cond_e

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v1, v8}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    goto :goto_4

    :cond_e
    const/4 v8, -0x1

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->setId(I)V

    invoke-virtual {v1, v7}, Landroid/widget/FrameLayout;->setId(I)V

    instance-of v8, v2, Landroid/widget/FrameLayout;

    if-eqz v8, :cond_f

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v6}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_f
    iget-object v2, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v2, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v2, Landroidx/appcompat/app/y;

    invoke-direct {v2, p0}, Landroidx/appcompat/app/y;-><init>(Landroidx/appcompat/app/O;)V

    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/ContentFrameLayout;->a(Landroidx/appcompat/widget/ba;)V

    .line 2
    iput-object v0, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_10

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_5

    :cond_10
    iget-object v0, p0, Landroidx/appcompat/app/O;->p:Ljava/lang/CharSequence;

    .line 4
    :goto_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_13

    iget-object v1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz v1, :cond_11

    invoke-interface {v1, v0}, Landroidx/appcompat/widget/ca;->a(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 5
    :cond_11
    iget-object v1, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz v1, :cond_12

    .line 6
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b;->a(Ljava/lang/CharSequence;)V

    goto :goto_6

    :cond_12
    iget-object v1, p0, Landroidx/appcompat/app/O;->B:Landroid/widget/TextView;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 7
    :cond_13
    :goto_6
    iget-object v0, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    invoke-virtual {v0, v7}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v1, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    invoke-virtual {v0, v2, v6, v7, v1}, Landroidx/appcompat/widget/ContentFrameLayout;->a(IIII)V

    iget-object v1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    sget-object v2, Lb/b/a;->s:[I

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->e()Landroid/util/TypedValue;

    move-result-object v2

    const/16 v6, 0x7a

    invoke-virtual {v1, v6, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->f()Landroid/util/TypedValue;

    move-result-object v2

    const/16 v6, 0x7b

    invoke-virtual {v1, v6, v2}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    const/16 v2, 0x78

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->c()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_14
    const/16 v2, 0x79

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->d()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_15
    const/16 v2, 0x76

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_16

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->a()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_16
    const/16 v2, 0x77

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v6

    if-eqz v6, :cond_17

    invoke-virtual {v0}, Landroidx/appcompat/widget/ContentFrameLayout;->b()Landroid/util/TypedValue;

    move-result-object v6

    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_17
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/widget/FrameLayout;->requestLayout()V

    .line 8
    iget-object v0, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    iput-boolean v5, p0, Landroidx/appcompat/app/O;->z:Z

    invoke-virtual {p0, v3, v3}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object v0

    iget-boolean v1, p0, Landroidx/appcompat/app/O;->R:Z

    if-nez v1, :cond_1a

    iget-object v0, v0, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-nez v0, :cond_1a

    invoke-direct {p0, v4}, Landroidx/appcompat/app/O;->i(I)V

    goto :goto_7

    .line 9
    :cond_18
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->F:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionBarOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->G:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", android:windowIsFloating: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->I:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowActionModeOverlay: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->H:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, ", windowNoTitle: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->J:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v2, " }"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    :goto_7
    return-void
.end method

.method private r()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/O;->a(Landroid/view/Window;)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    if-eqz v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "We have not been given a Window"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private s()V
    .locals 3

    invoke-direct {p0}, Landroidx/appcompat/app/O;->q()V

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->F:Z

    if-eqz v0, :cond_3

    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_0

    goto :goto_2

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    new-instance v1, Landroidx/appcompat/app/ba;

    check-cast v0, Landroid/app/Activity;

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->G:Z

    invoke-direct {v1, v0, v2}, Landroidx/appcompat/app/ba;-><init>(Landroid/app/Activity;Z)V

    :goto_0
    iput-object v1, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    goto :goto_1

    :cond_1
    instance-of v1, v0, Landroid/app/Dialog;

    if-eqz v1, :cond_2

    new-instance v1, Landroidx/appcompat/app/ba;

    check-cast v0, Landroid/app/Dialog;

    invoke-direct {v1, v0}, Landroidx/appcompat/app/ba;-><init>(Landroid/app/Dialog;)V

    goto :goto_0

    :cond_2
    :goto_1
    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_3

    iget-boolean v1, p0, Landroidx/appcompat/app/O;->ba:Z

    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->b(Z)V

    :cond_3
    :goto_2
    return-void
.end method

.method private t()V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->z:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/util/AndroidRuntimeException;

    const-string v1, "Window feature must be requested before adding content"

    invoke-direct {v0, v1}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(I)Landroid/view/View;
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/O;->q()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected a(IZ)Landroidx/appcompat/app/M;
    .locals 3

    iget-object p2, p0, Landroidx/appcompat/app/O;->L:[Landroidx/appcompat/app/M;

    if-eqz p2, :cond_0

    array-length v0, p2

    if-gt v0, p1, :cond_2

    :cond_0
    add-int/lit8 v0, p1, 0x1

    new-array v0, v0, [Landroidx/appcompat/app/M;

    if-eqz p2, :cond_1

    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    iput-object v0, p0, Landroidx/appcompat/app/O;->L:[Landroidx/appcompat/app/M;

    move-object p2, v0

    :cond_2
    aget-object v0, p2, p1

    if-nez v0, :cond_3

    new-instance v0, Landroidx/appcompat/app/M;

    invoke-direct {v0, p1}, Landroidx/appcompat/app/M;-><init>(I)V

    aput-object v0, p2, p1

    :cond_3
    return-object v0
.end method

.method a(Landroid/view/Menu;)Landroidx/appcompat/app/M;
    .locals 5

    iget-object v0, p0, Landroidx/appcompat/app/O;->L:[Landroidx/appcompat/app/M;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    array-length v2, v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, v0, v1

    if-eqz v3, :cond_1

    iget-object v4, v3, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-ne v4, p1, :cond_1

    return-object v3

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lb/b/e/b;)Lb/b/e/c;
    .locals 7

    if-eqz p1, :cond_f

    iget-object v0, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/e/c;->a()V

    :cond_0
    new-instance v0, Landroidx/appcompat/app/E;

    invoke-direct {v0, p0, p1}, Landroidx/appcompat/app/E;-><init>(Landroidx/appcompat/app/O;Lb/b/e/b;)V

    .line 39
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object p1, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz p1, :cond_1

    .line 40
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b;->a(Lb/b/e/b;)Lb/b/e/c;

    move-result-object p1

    iput-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    iget-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    if-eqz p1, :cond_1

    iget-object v1, p0, Landroidx/appcompat/app/O;->m:Landroidx/appcompat/app/s;

    if-eqz v1, :cond_1

    invoke-interface {v1, p1}, Landroidx/appcompat/app/s;->a(Lb/b/e/c;)V

    :cond_1
    iget-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    if-nez p1, :cond_e

    .line 41
    invoke-virtual {p0}, Landroidx/appcompat/app/O;->l()V

    iget-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lb/b/e/c;->a()V

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/O;->m:Landroidx/appcompat/app/s;

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->R:Z

    if-nez v2, :cond_3

    :try_start_0
    invoke-interface {p1, v0}, Landroidx/appcompat/app/s;->a(Lb/b/e/b;)Lb/b/e/c;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/AbstractMethodError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    :cond_3
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    iput-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    goto/16 :goto_5

    :cond_4
    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_7

    iget-boolean p1, p0, Landroidx/appcompat/app/O;->I:Z

    if-eqz p1, :cond_6

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    iget-object v4, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    const v5, 0x7f030009

    invoke-virtual {v4, v5, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v5, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v5, :cond_5

    iget-object v5, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v4, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v5, v4, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v4, Lb/b/e/e;

    iget-object v6, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-direct {v4, v6, v3}, Lb/b/e/e;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lb/b/e/e;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    goto :goto_1

    :cond_5
    iget-object v4, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    :goto_1
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v5, v4}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;)V

    iput-object v5, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v5, Landroid/widget/PopupWindow;

    const v6, 0x7f030017

    invoke-direct {v5, v4, v1, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    iget-object v5, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    invoke-static {v5, v6}, Landroidx/core/widget/d;->a(Landroid/widget/PopupWindow;I)V

    iget-object v5, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    iget-object v6, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v5, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    const v6, 0x7f030003

    invoke-virtual {v5, v6, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    iget-object v4, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4, p1}, Landroidx/appcompat/widget/ActionBarContextView;->a(I)V

    iget-object p1, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p1, Landroidx/appcompat/app/A;

    invoke-direct {p1, p0}, Landroidx/appcompat/app/A;-><init>(Landroidx/appcompat/app/O;)V

    iput-object p1, p0, Landroidx/appcompat/app/O;->w:Ljava/lang/Runnable;

    goto :goto_2

    :cond_6
    iget-object p1, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    const v4, 0x7f080036

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroidx/appcompat/app/O;->m()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    invoke-virtual {p1, v4}, Landroidx/appcompat/widget/ViewStubCompat;->a(Landroid/view/LayoutInflater;)V

    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_7
    :goto_2
    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/appcompat/app/O;->l()V

    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance p1, Lb/b/e/f;

    iget-object v4, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    iget-object v6, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v2, 0x0

    :goto_3
    invoke-direct {p1, v4, v5, v0, v2}, Lb/b/e/f;-><init>(Landroid/content/Context;Landroidx/appcompat/widget/ActionBarContextView;Lb/b/e/b;Z)V

    invoke-virtual {p1}, Lb/b/e/f;->c()Landroid/view/Menu;

    move-result-object v2

    invoke-virtual {v0, p1, v2}, Landroidx/appcompat/app/E;->a(Lb/b/e/c;Landroid/view/Menu;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {p1}, Lb/b/e/f;->i()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->a(Lb/b/e/c;)V

    iput-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    invoke-virtual {p0}, Landroidx/appcompat/app/O;->p()Z

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    if-eqz p1, :cond_9

    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Lb/g/h/D;->a(Landroid/view/View;)Lb/g/h/I;

    move-result-object p1

    invoke-virtual {p1, v0}, Lb/g/h/I;->a(F)Lb/g/h/I;

    iput-object p1, p0, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    iget-object p1, p0, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    new-instance v0, Landroidx/appcompat/app/B;

    invoke-direct {v0, p0}, Landroidx/appcompat/app/B;-><init>(Landroidx/appcompat/app/O;)V

    invoke-virtual {p1, v0}, Lb/g/h/I;->a(Lb/g/h/J;)Lb/g/h/I;

    goto :goto_4

    :cond_9
    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->setAlpha(F)V

    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->sendAccessibilityEvent(I)V

    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_a

    iget-object p1, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lb/g/h/D;->z(Landroid/view/View;)V

    :cond_a
    :goto_4
    iget-object p1, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_c

    iget-object p1, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/O;->w:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_5

    :cond_b
    iput-object v1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    :cond_c
    :goto_5
    iget-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    if-eqz p1, :cond_d

    iget-object v0, p0, Landroidx/appcompat/app/O;->m:Landroidx/appcompat/app/s;

    if-eqz v0, :cond_d

    invoke-interface {v0, p1}, Landroidx/appcompat/app/s;->a(Lb/b/e/c;)V

    :cond_d
    iget-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    .line 42
    iput-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    :cond_e
    iget-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    return-object p1

    :cond_f
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ActionMode callback can not be null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method a(ILandroidx/appcompat/app/M;Landroid/view/Menu;)V
    .locals 2

    if-nez p3, :cond_1

    if-nez p2, :cond_0

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/O;->L:[Landroidx/appcompat/app/M;

    array-length v1, v0

    if-ge p1, v1, :cond_0

    aget-object p2, v0, p1

    :cond_0
    if-eqz p2, :cond_1

    iget-object p3, p2, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    :cond_1
    if-eqz p2, :cond_2

    iget-boolean p2, p2, Landroidx/appcompat/app/M;->o:Z

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-boolean p2, p0, Landroidx/appcompat/app/O;->R:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Landroidx/appcompat/app/O;->l:Landroidx/appcompat/app/F;

    invoke-virtual {p2}, Lb/b/e/n;->a()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-interface {p2, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_3
    return-void
.end method

.method public a(Landroid/content/Context;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/appcompat/app/O;->a(Z)Z

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/app/O;->O:Z

    return-void
.end method

.method public a(Landroid/content/res/Configuration;)V
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->F:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->z:Z

    if-eqz v0, :cond_0

    .line 22
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_0

    .line 23
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b;->a(Landroid/content/res/Configuration;)V

    :cond_0
    invoke-static {}, Landroidx/appcompat/widget/H;->b()Landroidx/appcompat/widget/H;

    move-result-object p1

    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/H;->a(Landroid/content/Context;)V

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/appcompat/app/O;->a(Z)Z

    return-void
.end method

.method public a(Landroid/os/Bundle;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/appcompat/app/O;->O:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/appcompat/app/O;->a(Z)Z

    invoke-direct {p0}, Landroidx/appcompat/app/O;->r()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_1

    const/4 v1, 0x0

    :try_start_0
    check-cast v0, Landroid/app/Activity;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_1

    .line 24
    :try_start_1
    invoke-virtual {v0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/core/app/f;->b(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :goto_0
    if-eqz v1, :cond_1

    .line 25
    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-nez v0, :cond_0

    .line 26
    iput-boolean p1, p0, Landroidx/appcompat/app/O;->ba:Z

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b;->b(Z)V

    :cond_1
    :goto_1
    iput-boolean p1, p0, Landroidx/appcompat/app/O;->P:Z

    return-void
.end method

.method public a(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/O;->q()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Landroidx/appcompat/app/O;->l:Landroidx/appcompat/app/F;

    invoke-virtual {p1}, Lb/b/e/n;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public a(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/O;->q()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/appcompat/app/O;->l:Landroidx/appcompat/app/F;

    invoke-virtual {p1}, Lb/b/e/n;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method a(Landroidx/appcompat/app/M;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget v0, p1, Landroidx/appcompat/app/M;->a:I

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/widget/ca;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/O;->b(Landroidx/appcompat/view/menu/q;)V

    return-void

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-boolean v2, p1, Landroidx/appcompat/app/M;->o:Z

    if-eqz v2, :cond_1

    iget-object v2, p1, Landroidx/appcompat/app/M;->g:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    invoke-interface {v0, v2}, Landroid/view/WindowManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_1

    iget p2, p1, Landroidx/appcompat/app/M;->a:I

    invoke-virtual {p0, p2, p1, v1}, Landroidx/appcompat/app/O;->a(ILandroidx/appcompat/app/M;Landroid/view/Menu;)V

    :cond_1
    const/4 p2, 0x0

    iput-boolean p2, p1, Landroidx/appcompat/app/M;->m:Z

    iput-boolean p2, p1, Landroidx/appcompat/app/M;->n:Z

    iput-boolean p2, p1, Landroidx/appcompat/app/M;->o:Z

    iput-object v1, p1, Landroidx/appcompat/app/M;->h:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Landroidx/appcompat/app/M;->q:Z

    iget-object p2, p0, Landroidx/appcompat/app/O;->M:Landroidx/appcompat/app/M;

    if-ne p2, p1, :cond_2

    iput-object v1, p0, Landroidx/appcompat/app/O;->M:Landroidx/appcompat/app/M;

    :cond_2
    return-void
.end method

.method public a(Landroidx/appcompat/view/menu/q;)V
    .locals 5

    .line 29
    iget-object p1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_3

    invoke-interface {p1}, Landroidx/appcompat/widget/ca;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-interface {p1}, Landroidx/appcompat/widget/ca;->e()Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/O;->n()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-interface {v2}, Landroidx/appcompat/widget/ca;->a()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_1

    iget-object v2, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-interface {v2}, Landroidx/appcompat/widget/ca;->f()Z

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->R:Z

    if-nez v2, :cond_4

    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object v0

    iget-object v0, v0, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_4

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->R:Z

    if-nez v2, :cond_4

    iget-boolean v2, p0, Landroidx/appcompat/app/O;->Y:Z

    if-eqz v2, :cond_2

    iget v2, p0, Landroidx/appcompat/app/O;->Z:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_2

    iget-object v2, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    iget-object v4, p0, Landroidx/appcompat/app/O;->aa:Ljava/lang/Runnable;

    invoke-virtual {v2, v4}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Landroidx/appcompat/app/O;->aa:Ljava/lang/Runnable;

    invoke-interface {v2}, Ljava/lang/Runnable;->run()V

    :cond_2
    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object v0

    iget-object v2, v0, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-eqz v2, :cond_4

    iget-boolean v4, v0, Landroidx/appcompat/app/M;->r:Z

    if-nez v4, :cond_4

    iget-object v4, v0, Landroidx/appcompat/app/M;->i:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v0, v0, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-interface {p1}, Landroidx/appcompat/widget/ca;->g()Z

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v1, v0}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object p1

    iput-boolean v0, p1, Landroidx/appcompat/app/M;->q:Z

    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;Z)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)V

    :cond_4
    :goto_0
    return-void
.end method

.method public final a(Ljava/lang/CharSequence;)V
    .locals 1

    iput-object p1, p0, Landroidx/appcompat/app/O;->p:Ljava/lang/CharSequence;

    iget-object v0, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/appcompat/widget/ca;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_1

    .line 38
    invoke-virtual {v0, p1}, Landroidx/appcompat/app/b;->a(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/O;->B:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    :goto_0
    return-void
.end method

.method a(ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 27
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 28
    invoke-virtual {v0, p1, p2}, Landroidx/appcompat/app/b;->a(ILandroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_0

    return v1

    :cond_0
    iget-object p1, p0, Landroidx/appcompat/app/O;->M:Landroidx/appcompat/app/M;

    if-eqz p1, :cond_2

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-direct {p0, p1, v0, p2, v1}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;ILandroid/view/KeyEvent;I)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Landroidx/appcompat/app/O;->M:Landroidx/appcompat/app/M;

    if-eqz p1, :cond_1

    iput-boolean v1, p1, Landroidx/appcompat/app/M;->n:Z

    :cond_1
    return v1

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/O;->M:Landroidx/appcompat/app/M;

    const/4 v0, 0x0

    if-nez p1, :cond_3

    invoke-virtual {p0, v0, v1}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/app/O;->b(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)Z

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v2

    invoke-direct {p0, p1, v2, p2, v1}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;ILandroid/view/KeyEvent;I)Z

    move-result p2

    iput-boolean v0, p1, Landroidx/appcompat/app/M;->m:Z

    if-eqz p2, :cond_3

    return v1

    :cond_3
    return v0
.end method

.method a(Landroid/view/KeyEvent;)Z
    .locals 6

    iget-object v0, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v1, v0, Lb/g/h/g;

    const/4 v2, 0x1

    if-nez v1, :cond_0

    instance-of v0, v0, Landroidx/appcompat/app/Q;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lb/g/h/h;->a(Landroid/view/View;Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x52

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/O;->l:Landroidx/appcompat/app/F;

    invoke-virtual {v0}, Lb/b/e/n;->a()Landroid/view/Window$Callback;

    move-result-object v0

    invoke-interface {v0, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_3

    const/4 v3, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    const/4 v5, 0x4

    if-eqz v3, :cond_8

    if-eq v0, v5, :cond_5

    if-eq v0, v1, :cond_4

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_16

    invoke-virtual {p0, v4, v2}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/appcompat/app/M;->o:Z

    if-nez v1, :cond_16

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/O;->b(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)Z

    goto/16 :goto_8

    .line 16
    :cond_5
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_6

    goto :goto_1

    :cond_6
    const/4 v2, 0x0

    :goto_1
    iput-boolean v2, p0, Landroidx/appcompat/app/O;->N:Z

    :cond_7
    :goto_2
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_8
    if-eq v0, v5, :cond_12

    if-eq v0, v1, :cond_9

    goto :goto_2

    .line 17
    :cond_9
    iget-object v0, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    if-eqz v0, :cond_a

    goto/16 :goto_8

    :cond_a
    invoke-virtual {p0, v4, v2}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Landroidx/appcompat/widget/ca;->d()Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-interface {v1}, Landroidx/appcompat/widget/ca;->a()Z

    move-result v1

    if-nez v1, :cond_b

    iget-boolean v1, p0, Landroidx/appcompat/app/O;->R:Z

    if-nez v1, :cond_f

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/O;->b(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_f

    iget-object p1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-interface {p1}, Landroidx/appcompat/widget/ca;->g()Z

    move-result p1

    goto :goto_5

    :cond_b
    iget-object p1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-interface {p1}, Landroidx/appcompat/widget/ca;->f()Z

    move-result p1

    goto :goto_5

    :cond_c
    iget-boolean v1, v0, Landroidx/appcompat/app/M;->o:Z

    if-nez v1, :cond_10

    iget-boolean v1, v0, Landroidx/appcompat/app/M;->n:Z

    if-eqz v1, :cond_d

    goto :goto_4

    :cond_d
    iget-boolean v1, v0, Landroidx/appcompat/app/M;->m:Z

    if-eqz v1, :cond_f

    iget-boolean v1, v0, Landroidx/appcompat/app/M;->r:Z

    if-eqz v1, :cond_e

    iput-boolean v4, v0, Landroidx/appcompat/app/M;->m:Z

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/O;->b(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_3

    :cond_e
    const/4 v1, 0x1

    :goto_3
    if-eqz v1, :cond_f

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)V

    const/4 p1, 0x1

    goto :goto_5

    :cond_f
    const/4 p1, 0x0

    goto :goto_5

    :cond_10
    :goto_4
    iget-boolean p1, v0, Landroidx/appcompat/app/M;->o:Z

    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;Z)V

    :goto_5
    if-eqz p1, :cond_16

    iget-object p1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v4}, Landroid/media/AudioManager;->playSoundEffect(I)V

    goto :goto_8

    :cond_11
    const-string p1, "AppCompatDelegate"

    const-string v0, "Couldn\'t get audio manager"

    invoke-static {p1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    .line 18
    :cond_12
    iget-boolean p1, p0, Landroidx/appcompat/app/O;->N:Z

    iput-boolean v4, p0, Landroidx/appcompat/app/O;->N:Z

    invoke-virtual {p0, v4, v4}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object v0

    iget-boolean v1, v0, Landroidx/appcompat/app/M;->o:Z

    if-eqz v1, :cond_13

    if-nez p1, :cond_16

    invoke-virtual {p0, v0, v2}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;Z)V

    goto :goto_8

    .line 19
    :cond_13
    iget-object p1, p0, Landroidx/appcompat/app/O;->t:Lb/b/e/c;

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lb/b/e/c;->a()V

    goto :goto_6

    .line 20
    :cond_14
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object p1, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz p1, :cond_15

    .line 21
    invoke-virtual {p1}, Landroidx/appcompat/app/b;->a()Z

    move-result p1

    if-eqz p1, :cond_15

    :goto_6
    const/4 p1, 0x1

    goto :goto_7

    :cond_15
    const/4 p1, 0x0

    :goto_7
    if-eqz p1, :cond_7

    :cond_16
    :goto_8
    return v2
.end method

.method public a(Landroidx/appcompat/view/menu/q;Landroid/view/MenuItem;)Z
    .locals 2

    invoke-virtual {p0}, Landroidx/appcompat/app/O;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/appcompat/app/O;->R:Z

    if-nez v1, :cond_0

    invoke-virtual {p1}, Landroidx/appcompat/view/menu/q;->i()Landroidx/appcompat/view/menu/q;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroidx/appcompat/app/O;->a(Landroid/view/Menu;)Landroidx/appcompat/app/M;

    move-result-object p1

    if-eqz p1, :cond_0

    iget p1, p1, Landroidx/appcompat/app/M;->a:I

    invoke-interface {v0, p1, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public b()Landroid/view/MenuInflater;
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O;->o:Landroid/view/MenuInflater;

    if-nez v0, :cond_1

    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    new-instance v0, Lb/b/e/k;

    iget-object v1, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/appcompat/app/b;->c()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    :goto_0
    invoke-direct {v0, v1}, Lb/b/e/k;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Landroidx/appcompat/app/O;->o:Landroid/view/MenuInflater;

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/O;->o:Landroid/view/MenuInflater;

    return-object v0
.end method

.method public b(Landroid/os/Bundle;)V
    .locals 0

    invoke-direct {p0}, Landroidx/appcompat/app/O;->q()V

    return-void
.end method

.method public b(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/O;->q()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Landroidx/appcompat/app/O;->l:Landroidx/appcompat/app/F;

    invoke-virtual {p1}, Lb/b/e/n;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method b(Landroidx/appcompat/view/menu/q;)V
    .locals 2

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->K:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/O;->K:Z

    iget-object v0, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    invoke-interface {v0}, Landroidx/appcompat/widget/ca;->b()V

    invoke-virtual {p0}, Landroidx/appcompat/app/O;->n()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Landroidx/appcompat/app/O;->R:Z

    if-nez v1, :cond_1

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_1
    const/4 p1, 0x0

    iput-boolean p1, p0, Landroidx/appcompat/app/O;->K:Z

    return-void
.end method

.method public b(I)Z
    .locals 5

    const-string v0, "AppCompatDelegate"

    const/16 v1, 0x8

    const/16 v2, 0x6d

    const/16 v3, 0x6c

    if-ne p1, v1, :cond_0

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    .line 5
    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6c

    goto :goto_0

    :cond_0
    const/16 v1, 0x9

    if-ne p1, v1, :cond_1

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x6d

    .line 6
    :cond_1
    :goto_0
    iget-boolean v0, p0, Landroidx/appcompat/app/O;->J:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    if-ne p1, v3, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Landroidx/appcompat/app/O;->F:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-ne p1, v4, :cond_3

    iput-boolean v1, p0, Landroidx/appcompat/app/O;->F:Z

    :cond_3
    if-eq p1, v4, :cond_9

    const/4 v0, 0x2

    if-eq p1, v0, :cond_8

    const/4 v0, 0x5

    if-eq p1, v0, :cond_7

    const/16 v0, 0xa

    if-eq p1, v0, :cond_6

    if-eq p1, v3, :cond_5

    if-eq p1, v2, :cond_4

    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p1

    return p1

    :cond_4
    invoke-direct {p0}, Landroidx/appcompat/app/O;->t()V

    iput-boolean v4, p0, Landroidx/appcompat/app/O;->G:Z

    return v4

    :cond_5
    invoke-direct {p0}, Landroidx/appcompat/app/O;->t()V

    iput-boolean v4, p0, Landroidx/appcompat/app/O;->F:Z

    return v4

    :cond_6
    invoke-direct {p0}, Landroidx/appcompat/app/O;->t()V

    iput-boolean v4, p0, Landroidx/appcompat/app/O;->H:Z

    return v4

    :cond_7
    invoke-direct {p0}, Landroidx/appcompat/app/O;->t()V

    iput-boolean v4, p0, Landroidx/appcompat/app/O;->E:Z

    return v4

    :cond_8
    invoke-direct {p0}, Landroidx/appcompat/app/O;->t()V

    iput-boolean v4, p0, Landroidx/appcompat/app/O;->D:Z

    return v4

    :cond_9
    invoke-direct {p0}, Landroidx/appcompat/app/O;->t()V

    iput-boolean v4, p0, Landroidx/appcompat/app/O;->J:Z

    return v4
.end method

.method public c()Landroidx/appcompat/app/b;
    .locals 1

    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    return-object v0
.end method

.method public c(I)V
    .locals 2

    invoke-direct {p0}, Landroidx/appcompat/app/O;->q()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Landroidx/appcompat/app/O;->l:Landroidx/appcompat/app/F;

    invoke-virtual {p1}, Lb/b/e/n;->a()Landroid/view/Window$Callback;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/Window$Callback;->onContentChanged()V

    return-void
.end method

.method public c(Landroid/os/Bundle;)V
    .locals 2

    iget p1, p0, Landroidx/appcompat/app/O;->S:I

    const/16 v0, -0x64

    if-eq p1, v0, :cond_0

    sget-object p1, Landroidx/appcompat/app/O;->d:Ljava/util/Map;

    iget-object v0, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    iget v1, p0, Landroidx/appcompat/app/O;->S:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {v0, p0}, Lb/g/h/i;->a(Landroid/view/LayoutInflater;Landroid/view/LayoutInflater$Factory2;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object v0

    instance-of v0, v0, Landroidx/appcompat/app/O;

    if-nez v0, :cond_1

    const-string v0, "AppCompatDelegate"

    const-string v1, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public d(I)V
    .locals 0

    iput p1, p0, Landroidx/appcompat/app/O;->T:I

    return-void
.end method

.method public e()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Landroidx/appcompat/app/O;->i(I)V

    return-void
.end method

.method e(I)V
    .locals 4

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object v1

    iget-object v2, v1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-eqz v2, :cond_1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    iget-object v3, v1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v3, v2}, Landroidx/appcompat/view/menu/q;->b(Landroid/os/Bundle;)V

    invoke-virtual {v2}, Landroid/os/Bundle;->size()I

    move-result v3

    if-lez v3, :cond_0

    iput-object v2, v1, Landroidx/appcompat/app/M;->s:Landroid/os/Bundle;

    :cond_0
    iget-object v2, v1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/q;->o()V

    iget-object v2, v1, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    invoke-virtual {v2}, Landroidx/appcompat/view/menu/q;->clear()V

    :cond_1
    iput-boolean v0, v1, Landroidx/appcompat/app/M;->r:Z

    iput-boolean v0, v1, Landroidx/appcompat/app/M;->q:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    iget-object p1, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz p1, :cond_3

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object v0

    iput-boolean p1, v0, Landroidx/appcompat/app/M;->m:Z

    const/4 p1, 0x0

    invoke-direct {p0, v0, p1}, Landroidx/appcompat/app/O;->b(Landroidx/appcompat/app/M;Landroid/view/KeyEvent;)Z

    :cond_3
    return-void
.end method

.method public f()V
    .locals 2

    invoke-static {p0}, Landroidx/appcompat/app/t;->b(Landroidx/appcompat/app/t;)V

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->Y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/O;->aa:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/O;->Q:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/O;->R:Z

    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/O;->W:Landroidx/appcompat/app/I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/I;->a()V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/O;->X:Landroidx/appcompat/app/I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/I;->a()V

    :cond_2
    return-void
.end method

.method f(I)V
    .locals 1

    const/16 v0, 0x6c

    if-ne p1, v0, :cond_0

    .line 2
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object p1, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 3
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b;->a(Z)V

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    .line 3
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/b;->c(Z)V

    :cond_0
    return-void
.end method

.method g(I)V
    .locals 2

    const/4 v0, 0x0

    const/16 v1, 0x6c

    if-ne p1, v1, :cond_0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object p1, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz p1, :cond_1

    .line 2
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/b;->a(Z)V

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object p1

    iget-boolean v1, p1, Landroidx/appcompat/app/M;->o:Z

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1, v0}, Landroidx/appcompat/app/O;->a(Landroidx/appcompat/app/M;Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method h(I)I
    .locals 7

    iget-object v0, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_9

    iget-object v0, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v2, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->isShown()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_6

    iget-object v2, p0, Landroidx/appcompat/app/O;->ca:Landroid/graphics/Rect;

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/appcompat/app/O;->ca:Landroid/graphics/Rect;

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    iput-object v2, p0, Landroidx/appcompat/app/O;->da:Landroid/graphics/Rect;

    :cond_0
    iget-object v2, p0, Landroidx/appcompat/app/O;->ca:Landroid/graphics/Rect;

    iget-object v4, p0, Landroidx/appcompat/app/O;->da:Landroid/graphics/Rect;

    invoke-virtual {v2, v1, p1, v1, v1}, Landroid/graphics/Rect;->set(IIII)V

    iget-object v5, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    invoke-static {v5, v2, v4}, Landroidx/appcompat/widget/nb;->a(Landroid/view/View;Landroid/graphics/Rect;Landroid/graphics/Rect;)V

    iget v2, v4, Landroid/graphics/Rect;->top:I

    if-nez v2, :cond_1

    move v2, p1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    iget v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v4, v2, :cond_4

    iput p1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget-object v2, p0, Landroidx/appcompat/app/O;->C:Landroid/view/View;

    if-nez v2, :cond_2

    new-instance v2, Landroid/view/View;

    iget-object v4, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Landroidx/appcompat/app/O;->C:Landroid/view/View;

    iget-object v2, p0, Landroidx/appcompat/app/O;->C:Landroid/view/View;

    iget-object v4, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f050007

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v2, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    iget-object v4, p0, Landroidx/appcompat/app/O;->C:Landroid/view/View;

    new-instance v5, Landroid/view/ViewGroup$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v4, v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget v4, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-eq v4, p1, :cond_3

    iput p1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v4, p0, Landroidx/appcompat/app/O;->C:Landroid/view/View;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    :goto_1
    const/4 v2, 0x1

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    iget-object v4, p0, Landroidx/appcompat/app/O;->C:Landroid/view/View;

    if-eqz v4, :cond_5

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    :goto_3
    iget-boolean v4, p0, Landroidx/appcompat/app/O;->H:Z

    if-nez v4, :cond_8

    if-eqz v3, :cond_8

    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    iget v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eqz v2, :cond_7

    iput v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    const/4 v2, 0x1

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    const/4 v3, 0x0

    :cond_8
    :goto_5
    if-eqz v2, :cond_a

    iget-object v2, p0, Landroidx/appcompat/app/O;->u:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_9
    const/4 v3, 0x0

    :cond_a
    :goto_6
    iget-object v0, p0, Landroidx/appcompat/app/O;->C:Landroid/view/View;

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    goto :goto_7

    :cond_b
    const/16 v1, 0x8

    :goto_7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    return p1
.end method

.method public h()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/appcompat/app/O;->Q:Z

    invoke-virtual {p0}, Landroidx/appcompat/app/O;->j()Z

    invoke-static {p0}, Landroidx/appcompat/app/t;->a(Landroidx/appcompat/app/t;)V

    return-void
.end method

.method public i()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/appcompat/app/O;->Q:Z

    invoke-static {p0}, Landroidx/appcompat/app/t;->b(Landroidx/appcompat/app/t;)V

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object v1, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz v1, :cond_0

    .line 2
    invoke-virtual {v1, v0}, Landroidx/appcompat/app/b;->c(Z)V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O;->i:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Dialog;

    if-eqz v0, :cond_2

    .line 3
    iget-object v0, p0, Landroidx/appcompat/app/O;->W:Landroidx/appcompat/app/I;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/appcompat/app/I;->a()V

    :cond_1
    iget-object v0, p0, Landroidx/appcompat/app/O;->X:Landroidx/appcompat/app/I;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/I;->a()V

    :cond_2
    return-void
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Landroidx/appcompat/app/O;->a(Z)Z

    move-result v0

    return v0
.end method

.method k()V
    .locals 2

    iget-object v0, p0, Landroidx/appcompat/app/O;->q:Landroidx/appcompat/widget/ca;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroidx/appcompat/widget/ca;->b()V

    :cond_0
    iget-object v0, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Landroidx/appcompat/app/O;->w:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/appcompat/app/O;->v:Landroid/widget/PopupWindow;

    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/O;->l()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Landroidx/appcompat/app/O;->a(IZ)Landroidx/appcompat/app/M;

    move-result-object v0

    iget-object v0, v0, Landroidx/appcompat/app/M;->j:Landroidx/appcompat/view/menu/q;

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    .line 1
    invoke-virtual {v0, v1}, Landroidx/appcompat/view/menu/q;->a(Z)V

    :cond_3
    return-void
.end method

.method l()V
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O;->x:Lb/g/h/I;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/g/h/I;->a()V

    :cond_0
    return-void
.end method

.method final m()Landroid/content/Context;
    .locals 1

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/O;->s()V

    iget-object v0, p0, Landroidx/appcompat/app/O;->n:Landroidx/appcompat/app/b;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0}, Landroidx/appcompat/app/b;->c()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    :cond_1
    return-object v0
.end method

.method final n()Landroid/view/Window$Callback;
    .locals 1

    iget-object v0, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    return-object v0
.end method

.method public o()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->y:Z

    return v0
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11

    .line 1
    iget-object v0, p0, Landroidx/appcompat/app/O;->ea:Landroidx/appcompat/app/AppCompatViewInflater;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    sget-object v2, Lb/b/a;->s:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v2, 0x72

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v2, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AppCompatViewInflater;

    iput-object v2, p0, Landroidx/appcompat/app/O;->ea:Landroidx/appcompat/app/AppCompatViewInflater;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to instantiate custom view inflater "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Falling back to default."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AppCompatDelegate"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    :goto_1
    iput-object v0, p0, Landroidx/appcompat/app/O;->ea:Landroidx/appcompat/app/AppCompatViewInflater;

    :cond_2
    :goto_2
    sget-boolean v0, Landroidx/appcompat/app/O;->e:Z

    if-eqz v0, :cond_8

    instance-of v0, p4, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p4

    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-le v0, v2, :cond_7

    goto :goto_4

    :cond_3
    move-object v0, p1

    check-cast v0, Landroid/view/ViewParent;

    if-nez v0, :cond_4

    goto :goto_5

    .line 2
    :cond_4
    iget-object v3, p0, Landroidx/appcompat/app/O;->k:Landroid/view/Window;

    invoke-virtual {v3}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    :goto_3
    if-nez v0, :cond_5

    :goto_4
    const/4 v1, 0x1

    goto :goto_5

    :cond_5
    if-eq v0, v3, :cond_7

    instance-of v4, v0, Landroid/view/View;

    if-eqz v4, :cond_7

    move-object v4, v0

    check-cast v4, Landroid/view/View;

    invoke-static {v4}, Lb/g/h/D;->u(Landroid/view/View;)Z

    move-result v4

    if-eqz v4, :cond_6

    goto :goto_5

    :cond_6
    invoke-interface {v0}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_3

    :cond_7
    :goto_5
    move v7, v1

    goto :goto_6

    :cond_8
    const/4 v7, 0x0

    .line 3
    :goto_6
    iget-object v2, p0, Landroidx/appcompat/app/O;->ea:Landroidx/appcompat/app/AppCompatViewInflater;

    sget-boolean v8, Landroidx/appcompat/app/O;->e:Z

    const/4 v9, 0x1

    invoke-static {}, Landroidx/appcompat/widget/mb;->a()Z

    move-result v10

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v2 .. v10}, Landroidx/appcompat/app/AppCompatViewInflater;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .locals 11

    .line 4
    iget-object v0, p0, Landroidx/appcompat/app/O;->ea:Landroidx/appcompat/app/AppCompatViewInflater;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Landroidx/appcompat/app/O;->j:Landroid/content/Context;

    sget-object v2, Lb/b/a;->s:[I

    invoke-virtual {v0, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    const/16 v2, 0x72

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-class v2, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v2, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v2

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/app/AppCompatViewInflater;

    iput-object v2, p0, Landroidx/appcompat/app/O;->ea:Landroidx/appcompat/app/AppCompatViewInflater;
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to instantiate custom view inflater "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ". Falling back to default."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "AppCompatDelegate"

    invoke-static {v3, v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, Landroidx/appcompat/app/AppCompatViewInflater;

    invoke-direct {v0}, Landroidx/appcompat/app/AppCompatViewInflater;-><init>()V

    :goto_1
    iput-object v0, p0, Landroidx/appcompat/app/O;->ea:Landroidx/appcompat/app/AppCompatViewInflater;

    :cond_2
    :goto_2
    sget-boolean v0, Landroidx/appcompat/app/O;->e:Z

    if-eqz v0, :cond_4

    instance-of v0, p3, Lorg/xmlpull/v1/XmlPullParser;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    move-object v0, p3

    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v0

    if-le v0, v2, :cond_3

    const/4 v1, 0x1

    :cond_3
    move v7, v1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    iget-object v2, p0, Landroidx/appcompat/app/O;->ea:Landroidx/appcompat/app/AppCompatViewInflater;

    sget-boolean v8, Landroidx/appcompat/app/O;->e:Z

    const/4 v9, 0x1

    invoke-static {}, Landroidx/appcompat/widget/mb;->a()Z

    move-result v10

    const/4 v3, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    invoke-virtual/range {v2 .. v10}, Landroidx/appcompat/app/AppCompatViewInflater;->a(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;ZZZZ)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method final p()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/appcompat/app/O;->z:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/appcompat/app/O;->A:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lb/g/h/D;->v(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
