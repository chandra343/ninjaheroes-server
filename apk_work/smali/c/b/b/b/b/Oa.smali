.class Lc/b/b/b/b/Oa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Ljava/lang/String;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lc/b/b/b/b/Qa;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Qa;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Oa;->c:Lc/b/b/b/b/Qa;

    iput-object p2, p0, Lc/b/b/b/b/Oa;->a:Ljava/lang/String;

    iput-object p3, p0, Lc/b/b/b/b/Oa;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2

    iget-object p1, p0, Lc/b/b/b/b/Oa;->c:Lc/b/b/b/b/Qa;

    invoke-static {p1}, Lc/b/b/b/b/Qa;->a(Lc/b/b/b/b/Qa;)Landroid/content/Context;

    move-result-object p1

    const-string p2, "download"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/DownloadManager;

    :try_start_0
    iget-object p2, p0, Lc/b/b/b/b/Oa;->c:Lc/b/b/b/b/Qa;

    iget-object v0, p0, Lc/b/b/b/b/Oa;->a:Ljava/lang/String;

    iget-object v1, p0, Lc/b/b/b/b/Oa;->b:Ljava/lang/String;

    invoke-virtual {p2, v0, v1}, Lc/b/b/b/b/Qa;->a(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/app/DownloadManager;->enqueue(Landroid/app/DownloadManager$Request;)J
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lc/b/b/b/b/Oa;->c:Lc/b/b/b/b/Qa;

    const-string p2, "Could not store picture."

    invoke-virtual {p1, p2}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    :goto_0
    return-void
.end method
