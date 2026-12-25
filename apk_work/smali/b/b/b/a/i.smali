.class Lb/b/b/a/i;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lb/b/b/a/l;


# direct methods
.method constructor <init>(Lb/b/b/a/l;)V
    .locals 0

    iput-object p1, p0, Lb/b/b/a/i;->a:Lb/b/b/a/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lb/b/b/a/i;->a:Lb/b/b/a/l;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lb/b/b/a/l;->a(Z)V

    iget-object v0, p0, Lb/b/b/a/i;->a:Lb/b/b/a/l;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
