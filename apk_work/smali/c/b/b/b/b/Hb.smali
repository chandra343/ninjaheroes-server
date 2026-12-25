.class Lc/b/b/b/b/Hb;
.super Lc/b/b/b/b/Gb;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/Gb;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lc/b/b/b/b/ec;)Landroid/webkit/WebChromeClient;
    .locals 1

    new-instance v0, Lc/b/b/b/b/yc;

    invoke-direct {v0, p1}, Lc/b/b/b/b/yc;-><init>(Lc/b/b/b/b/ec;)V

    return-object v0
.end method

.method public a(Landroid/net/http/SslError;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
