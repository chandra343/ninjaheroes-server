.class Lb/g/e/b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Lb/g/e/a;

.field final synthetic c:I

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Lb/g/e/a;ILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lb/g/e/b;->a:Landroid/content/Context;

    iput-object p2, p0, Lb/g/e/b;->b:Lb/g/e/a;

    iput p3, p0, Lb/g/e/b;->c:I

    iput-object p4, p0, Lb/g/e/b;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lb/g/e/b;->a:Landroid/content/Context;

    iget-object v1, p0, Lb/g/e/b;->b:Lb/g/e/a;

    iget v2, p0, Lb/g/e/b;->c:I

    invoke-static {v0, v1, v2}, Lb/g/e/i;->a(Landroid/content/Context;Lb/g/e/a;I)Lb/g/e/h;

    move-result-object v0

    iget-object v1, v0, Lb/g/e/h;->a:Landroid/graphics/Typeface;

    if-eqz v1, :cond_0

    sget-object v2, Lb/g/e/i;->a:Lb/e/g;

    iget-object v3, p0, Lb/g/e/b;->d:Ljava/lang/String;

    invoke-virtual {v2, v3, v1}, Lb/e/g;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method
