.class final Lc/b/b/b/b/Vc;
.super Lc/b/b/b/b/_c;
.source ""


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lc/b/b/b/b/_c;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected synthetic a(Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lc/b/b/b/b/_c;->b()V

    iget-object p1, p0, Lc/b/b/b/b/_c;->b:Ljava/lang/String;

    iget-object p1, p0, Lc/b/b/b/b/_c;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    const/4 p1, 0x0

    throw p1
.end method
