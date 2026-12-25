.class public abstract Lc/b/b/b/b/wb;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lc/b/b/b/b/vb;

    invoke-direct {v0, p0}, Lc/b/b/b/b/vb;-><init>(Lc/b/b/b/b/wb;)V

    iput-object v0, p0, Lc/b/b/b/b/wb;->a:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public abstract a()V
.end method

.method public final b()Ljava/util/concurrent/Future;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/wb;->a:Ljava/lang/Runnable;

    invoke-static {v0}, Lc/b/b/b/b/Bb;->a(Ljava/lang/Runnable;)Lc/b/b/b/b/Zb;

    move-result-object v0

    return-object v0
.end method
