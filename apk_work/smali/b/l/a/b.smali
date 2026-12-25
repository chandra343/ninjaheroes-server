.class public abstract Lb/l/a/b;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/lifecycle/n;)Lb/l/a/b;
    .locals 2

    new-instance v0, Lb/l/a/g;

    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/O;

    invoke-interface {v1}, Landroidx/lifecycle/O;->getViewModelStore()Landroidx/lifecycle/N;

    move-result-object v1

    invoke-direct {v0, p0, v1}, Lb/l/a/g;-><init>(Landroidx/lifecycle/n;Landroidx/lifecycle/N;)V

    return-object v0
.end method

.method public static a(Z)V
    .locals 0

    sput-boolean p0, Lb/l/a/g;->a:Z

    return-void
.end method


# virtual methods
.method public abstract a(ILandroid/os/Bundle;Lb/l/a/a;)Lb/l/b/b;
.end method

.method public abstract a()V
.end method

.method public abstract a(I)V
.end method

.method public abstract a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract b(I)Lb/l/b/b;
.end method

.method public abstract b(ILandroid/os/Bundle;Lb/l/a/a;)Lb/l/b/b;
.end method
