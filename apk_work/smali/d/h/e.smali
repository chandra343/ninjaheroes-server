.class public final Ld/h/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Iterable;
.implements Ld/d/b/a/a;


# instance fields
.field final synthetic a:Ld/h/a;


# direct methods
.method public constructor <init>(Ld/h/a;)V
    .locals 0

    iput-object p1, p0, Ld/h/e;->a:Ld/h/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    iget-object v0, p0, Ld/h/e;->a:Ld/h/a;

    invoke-interface {v0}, Ld/h/a;->iterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0
.end method
