.class Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lb/g/d/a;


# instance fields
.field final synthetic a:Landroid/animation/Animator;


# direct methods
.method constructor <init>(Landroidx/fragment/app/p;Landroid/animation/Animator;)V
    .locals 0

    iput-object p2, p0, Landroidx/fragment/app/e;->a:Landroid/animation/Animator;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 1

    iget-object v0, p0, Landroidx/fragment/app/e;->a:Landroid/animation/Animator;

    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    return-void
.end method
