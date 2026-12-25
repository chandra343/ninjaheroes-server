.class Lb/g/e/k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Object;

.field final synthetic b:Lb/g/e/l;


# direct methods
.method constructor <init>(Lb/g/e/l;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lb/g/e/k;->b:Lb/g/e/l;

    iput-object p2, p0, Lb/g/e/k;->a:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lb/g/e/k;->b:Lb/g/e/l;

    iget-object v0, v0, Lb/g/e/l;->c:Lb/g/e/n;

    iget-object v1, p0, Lb/g/e/k;->a:Ljava/lang/Object;

    invoke-interface {v0, v1}, Lb/g/e/n;->a(Ljava/lang/Object;)V

    return-void
.end method
