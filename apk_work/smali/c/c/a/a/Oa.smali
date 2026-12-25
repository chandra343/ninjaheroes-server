.class public Lc/c/a/a/Oa;
.super Lc/c/a/a/Na;
.source ""


# static fields
.field private static b:Ljava/lang/String; = ""

.field private static c:I = 0x2


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lc/c/a/a/Na;-><init>()V

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "version"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "minorVersion"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x45

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "build"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "1913"

    invoke-static {v0}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const-string v1, "jobNum"

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    nop

    :cond_0
    :goto_0
    const-string v0, "partner"

    const-string v1, "SaaS"

    invoke-virtual {p0, v0, v1}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "platform"

    const-string v1, "Android"

    invoke-virtual {p0, v0, v1}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "type"

    const-string v1, "TalkingData"

    invoke-virtual {p0, v0, v1}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v0, Lc/c/a/a/Oa;->b:Ljava/lang/String;

    const-string v1, "framework"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    sget v0, Lc/c/a/a/Oa;->c:I

    if-lez v0, :cond_1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "from"

    invoke-virtual {p0, v1, v0}, Lc/c/a/a/Na;->a(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    sput-object p1, Lc/c/a/a/Oa;->b:Ljava/lang/String;

    return-void
.end method
