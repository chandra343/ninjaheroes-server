.class final Ld/i/i;
.super Ld/d/b/k;
.source ""

# interfaces
.implements Ld/d/a/p;


# instance fields
.field final synthetic a:Ljava/util/List;

.field final synthetic b:Z


# direct methods
.method constructor <init>(Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, Ld/i/i;->a:Ljava/util/List;

    iput-boolean p2, p0, Ld/i/i;->b:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Ld/d/b/k;-><init>(I)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/CharSequence;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    const-string v0, "$receiver"

    .line 1
    invoke-static {p1, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ld/i/i;->a:Ljava/util/List;

    iget-boolean v1, p0, Ld/i/i;->b:Z

    const/4 v2, 0x0

    invoke-static {p1, v0, p2, v1, v2}, Ld/i/a;->a(Ljava/lang/CharSequence;Ljava/util/Collection;IZZ)Ld/d;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ld/d;->c()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p1}, Ld/d;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 2
    new-instance v0, Ld/d;

    invoke-direct {v0, p2, p1}, Ld/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method
