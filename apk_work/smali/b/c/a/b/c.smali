.class Lb/c/a/b/c;
.super Lb/c/a/b/f;
.source ""


# direct methods
.method constructor <init>(Lb/c/a/b/d;Lb/c/a/b/d;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lb/c/a/b/f;-><init>(Lb/c/a/b/d;Lb/c/a/b/d;)V

    return-void
.end method


# virtual methods
.method b(Lb/c/a/b/d;)Lb/c/a/b/d;
    .locals 0

    iget-object p1, p1, Lb/c/a/b/d;->c:Lb/c/a/b/d;

    return-object p1
.end method

.method c(Lb/c/a/b/d;)Lb/c/a/b/d;
    .locals 0

    iget-object p1, p1, Lb/c/a/b/d;->d:Lb/c/a/b/d;

    return-object p1
.end method
