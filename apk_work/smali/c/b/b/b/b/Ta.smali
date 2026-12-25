.class public Lc/b/b/b/b/Ta;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Z

.field private final d:Z

.field private final e:Z


# direct methods
.method synthetic constructor <init>(Lc/b/b/b/b/Sa;Lc/b/b/b/b/Ra;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lc/b/b/b/b/Sa;->a(Lc/b/b/b/b/Sa;)Z

    move-result p2

    iput-boolean p2, p0, Lc/b/b/b/b/Ta;->a:Z

    invoke-static {p1}, Lc/b/b/b/b/Sa;->b(Lc/b/b/b/b/Sa;)Z

    move-result p2

    iput-boolean p2, p0, Lc/b/b/b/b/Ta;->b:Z

    invoke-static {p1}, Lc/b/b/b/b/Sa;->c(Lc/b/b/b/b/Sa;)Z

    move-result p2

    iput-boolean p2, p0, Lc/b/b/b/b/Ta;->c:Z

    invoke-static {p1}, Lc/b/b/b/b/Sa;->d(Lc/b/b/b/b/Sa;)Z

    move-result p2

    iput-boolean p2, p0, Lc/b/b/b/b/Ta;->d:Z

    invoke-static {p1}, Lc/b/b/b/b/Sa;->e(Lc/b/b/b/b/Sa;)Z

    move-result p1

    iput-boolean p1, p0, Lc/b/b/b/b/Ta;->e:Z

    return-void
.end method


# virtual methods
.method public a()Lorg/json/JSONObject;
    .locals 3

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "sms"

    iget-boolean v2, p0, Lc/b/b/b/b/Ta;->a:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "tel"

    iget-boolean v2, p0, Lc/b/b/b/b/Ta;->b:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "calendar"

    iget-boolean v2, p0, Lc/b/b/b/b/Ta;->c:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "storePicture"

    iget-boolean v2, p0, Lc/b/b/b/b/Ta;->d:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    const-string v1, "inlineVideo"

    iget-boolean v2, p0, Lc/b/b/b/b/Ta;->e:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "Error occured while obtaining the MRAID capabilities."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0
.end method
