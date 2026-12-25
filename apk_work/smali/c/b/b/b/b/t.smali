.class final Lc/b/b/b/b/t;
.super Lc/b/b/b/b/v;
.source ""


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lc/b/b/b/b/v;-><init>(Ljava/lang/String;Ljava/lang/Object;Lc/b/b/b/b/r;)V

    return-void
.end method


# virtual methods
.method public synthetic a(Landroid/content/SharedPreferences;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lc/b/b/b/b/v;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lc/b/b/b/b/v;->c()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method
