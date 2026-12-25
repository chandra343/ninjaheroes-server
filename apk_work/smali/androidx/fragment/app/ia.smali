.class Landroidx/fragment/app/ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Landroidx/fragment/app/ta;


# direct methods
.method constructor <init>(Landroidx/fragment/app/ta;)V
    .locals 0

    iput-object p1, p0, Landroidx/fragment/app/ia;->a:Landroidx/fragment/app/ta;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/ia;->a:Landroidx/fragment/app/ta;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/ta;->c(Z)Z

    return-void
.end method
