.class Lb/b/b/a/d;
.super Lb/b/b/a/g;
.source ""


# instance fields
.field private final a:Lb/r/a/a/f;


# direct methods
.method constructor <init>(Lb/r/a/a/f;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb/b/b/a/g;-><init>(Lb/b/b/a/a;)V

    iput-object p1, p0, Lb/b/b/a/d;->a:Lb/r/a/a/f;

    return-void
.end method


# virtual methods
.method public c()V
    .locals 1

    iget-object v0, p0, Lb/b/b/a/d;->a:Lb/r/a/a/f;

    invoke-virtual {v0}, Lb/r/a/a/f;->start()V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lb/b/b/a/d;->a:Lb/r/a/a/f;

    invoke-virtual {v0}, Lb/r/a/a/f;->stop()V

    return-void
.end method
