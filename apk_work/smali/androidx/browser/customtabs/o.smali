.class public abstract Landroidx/browser/customtabs/o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract onCustomTabsServiceConnected(Landroid/content/ComponentName;Landroidx/browser/customtabs/i;)V
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    new-instance v0, Landroidx/browser/customtabs/n;

    invoke-static {p2}, La/a/a/e;->a(Landroid/os/IBinder;)La/a/a/f;

    move-result-object p2

    invoke-direct {v0, p0, p2, p1}, Landroidx/browser/customtabs/n;-><init>(Landroidx/browser/customtabs/o;La/a/a/f;Landroid/content/ComponentName;)V

    invoke-virtual {p0, p1, v0}, Landroidx/browser/customtabs/o;->onCustomTabsServiceConnected(Landroid/content/ComponentName;Landroidx/browser/customtabs/i;)V

    return-void
.end method
