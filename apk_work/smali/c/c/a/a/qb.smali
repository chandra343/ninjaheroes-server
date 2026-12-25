.class Lc/c/a/a/qb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/c/a/a/eb;


# instance fields
.field final synthetic a:Landroid/content/Context;


# direct methods
.method constructor <init>(Lc/c/a/a/vb;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lc/c/a/a/qb;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V
    .locals 0

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lc/c/a/a/qb;->a:Landroid/content/Context;

    instance-of p2, p2, Landroid/app/Activity;

    if-eqz p2, :cond_1

    const-string p2, "activityPaused"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p1, p0, Lc/c/a/a/qb;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    sget-object p2, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    invoke-static {p1, p2}, Lc/c/a/a/f;->b(Landroid/app/Activity;Lc/c/a/a/c;)V

    goto :goto_0

    :cond_0
    const-string p2, "activityIdle"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lc/c/a/a/qb;->a:Landroid/content/Context;

    check-cast p1, Landroid/app/Activity;

    sget-object p2, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    invoke-static {p1, p2}, Lc/c/a/a/f;->a(Landroid/app/Activity;Lc/c/a/a/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method
