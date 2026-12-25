.class Lb/i/a/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lb/i/a/d;


# direct methods
.method constructor <init>(Lb/i/a/d;)V
    .locals 0

    iput-object p1, p0, Lb/i/a/b;->a:Lb/i/a/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lb/i/a/b;->a:Lb/i/a/d;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lb/i/a/d;->c(I)V

    return-void
.end method
