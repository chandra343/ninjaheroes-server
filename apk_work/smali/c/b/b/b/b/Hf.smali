.class public Lc/b/b/b/b/Hf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/t;


# instance fields
.field private final a:Lc/b/b/b/b/Gf;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/Gf;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Hf;->a:Lc/b/b/b/b/Gf;

    return-void
.end method


# virtual methods
.method public b()Lc/b/b/b/b/Gf;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Hf;->a:Lc/b/b/b/b/Gf;

    return-object v0
.end method

.method public getStatus()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Hf;->a:Lc/b/b/b/b/Gf;

    invoke-virtual {v0}, Lc/b/b/b/b/Gf;->a()Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    return-object v0
.end method
