.class public Ld/b/b/a;
.super Ld/b/a/a;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ld/b/a/a;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Ld/e/f;
    .locals 1

    new-instance v0, Ld/e/a/a;

    invoke-direct {v0}, Ld/e/a/a;-><init>()V

    return-object v0
.end method
