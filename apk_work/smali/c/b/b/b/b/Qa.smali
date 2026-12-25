.class public Lc/b/b/b/b/Qa;
.super Lc/b/b/b/b/Wa;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final c:Ljava/util/Map;

.field private final d:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/ec;Ljava/util/Map;)V
    .locals 1

    const-string v0, "storePicture"

    invoke-direct {p0, p1, v0}, Lc/b/b/b/b/Wa;-><init>(Lc/b/b/b/b/ec;Ljava/lang/String;)V

    iput-object p2, p0, Lc/b/b/b/b/Qa;->c:Ljava/util/Map;

    check-cast p1, Lc/b/b/b/b/nc;

    invoke-virtual {p1}, Lc/b/b/b/b/nc;->f()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/Qa;->d:Landroid/content/Context;

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/Qa;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/Qa;->d:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method a(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;
    .locals 1

    new-instance v0, Landroid/app/DownloadManager$Request;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v0, p1}, Landroid/app/DownloadManager$Request;-><init>(Landroid/net/Uri;)V

    sget-object p1, Landroid/os/Environment;->DIRECTORY_PICTURES:Ljava/lang/String;

    invoke-virtual {v0, p1, p2}, Landroid/app/DownloadManager$Request;->setDestinationInExternalPublicDir(Ljava/lang/String;Ljava/lang/String;)Landroid/app/DownloadManager$Request;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object p1

    invoke-virtual {p1, v0}, Lc/b/b/b/b/Mb;->a(Landroid/app/DownloadManager$Request;)Z

    return-object v0
.end method

.method public a()V
    .locals 6

    iget-object v0, p0, Lc/b/b/b/b/Qa;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "Activity context is not available"

    invoke-virtual {p0, v0}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Qa;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Db;->c(Landroid/content/Context;)Lc/b/b/b/b/q;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/q;->c()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Feature is not supported by the device."

    invoke-virtual {p0, v0}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lc/b/b/b/b/Qa;->c:Ljava/util/Map;

    const-string v1, "iurl"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    const-string v0, "Image url cannot be empty."

    invoke-virtual {p0, v0}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v0}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Invalid image url: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    return-void

    .line 1
    :cond_3
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v1

    .line 2
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v2

    invoke-virtual {v2, v1}, Lc/b/b/b/b/Db;->b(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Image type not recognized: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v2

    iget-object v3, p0, Lc/b/b/b/b/Qa;->d:Landroid/content/Context;

    invoke-virtual {v2, v3}, Lc/b/b/b/b/Db;->b(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v2

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v3

    const v4, 0x7f0d0084

    const-string v5, "Save image"

    invoke-virtual {v3, v4, v5}, Lc/b/b/b/b/tb;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v3

    const v4, 0x7f0d0083

    const-string v5, "Allow Ad to store image in Picture gallery?"

    invoke-virtual {v3, v4, v5}, Lc/b/b/b/b/tb;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v3

    const v4, 0x7f0d001b

    const-string v5, "Accept"

    invoke-virtual {v3, v4, v5}, Lc/b/b/b/b/tb;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lc/b/b/b/b/Oa;

    invoke-direct {v4, p0, v0, v1}, Lc/b/b/b/b/Oa;-><init>(Lc/b/b/b/b/Qa;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3, v4}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v0

    const v1, 0x7f0d005d

    const-string v3, "Decline"

    invoke-virtual {v0, v1, v3}, Lc/b/b/b/b/tb;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lc/b/b/b/b/Pa;

    invoke-direct {v1, p0}, Lc/b/b/b/b/Pa;-><init>(Lc/b/b/b/b/Qa;)V

    invoke-virtual {v2, v0, v1}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v2}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
