.class Lcom/tips/learning/colors/TDGAdapter$6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$eventId:Ljava/lang/String;

.field final synthetic val$failedCause:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/TDGAdapter$6;->val$eventId:Ljava/lang/String;

    iput-object p2, p0, Lcom/tips/learning/colors/TDGAdapter$6;->val$failedCause:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/tips/learning/colors/TDGAdapter$6;->val$eventId:Ljava/lang/String;

    iget-object v1, p0, Lcom/tips/learning/colors/TDGAdapter$6;->val$failedCause:Ljava/lang/String;

    invoke-static {v1}, Lcom/tips/learning/colors/TDGAdapter;->jsonToMap(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    .line 1
    sget-object v2, Lc/c/a/a/e;->a:Landroid/content/Context;

    .line 2
    sget-object v3, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    invoke-static {v2, v0, v1, v3}, Lc/c/a/a/f;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Lc/c/a/a/c;)V

    return-void
.end method
