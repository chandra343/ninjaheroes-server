.class public Lc/b/b/b/b/jc;
.super Landroid/webkit/WebViewClient;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field private static final a:[Ljava/lang/String;

.field private static final b:[Ljava/lang/String;


# instance fields
.field protected final c:Lc/b/b/b/b/ec;

.field private final d:Ljava/util/HashMap;

.field private final e:Ljava/lang/Object;

.field private f:Lcom/google/android/gms/ads/internal/client/a;

.field private g:Lcom/google/android/gms/ads/internal/overlay/j;

.field private h:Lc/b/b/b/b/gc;

.field private i:Lc/b/b/b/b/N;

.field private j:Z

.field private k:Lc/b/b/b/b/aa;

.field private l:Z

.field private m:Lcom/google/android/gms/ads/internal/overlay/p;

.field private final n:Lc/b/b/b/b/Va;

.field private o:Lcom/google/android/gms/ads/internal/c;

.field private p:Lc/b/b/b/b/Ma;

.field private q:Z

.field private r:Z

.field private s:Z

.field private t:Z

.field private u:I


# direct methods
.method static constructor <clinit>()V
    .locals 10

    const/16 v0, 0xf

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "UNKNOWN"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "HOST_LOOKUP"

    aput-object v3, v0, v2

    const/4 v3, 0x2

    const-string v4, "UNSUPPORTED_AUTH_SCHEME"

    aput-object v4, v0, v3

    const/4 v4, 0x3

    const-string v5, "AUTHENTICATION"

    aput-object v5, v0, v4

    const/4 v5, 0x4

    const-string v6, "PROXY_AUTHENTICATION"

    aput-object v6, v0, v5

    const/4 v6, 0x5

    const-string v7, "CONNECT"

    aput-object v7, v0, v6

    const/4 v7, 0x6

    const-string v8, "IO"

    aput-object v8, v0, v7

    const/4 v8, 0x7

    const-string v9, "TIMEOUT"

    aput-object v9, v0, v8

    const/16 v8, 0x8

    const-string v9, "REDIRECT_LOOP"

    aput-object v9, v0, v8

    const/16 v8, 0x9

    const-string v9, "UNSUPPORTED_SCHEME"

    aput-object v9, v0, v8

    const/16 v8, 0xa

    const-string v9, "FAILED_SSL_HANDSHAKE"

    aput-object v9, v0, v8

    const/16 v8, 0xb

    const-string v9, "BAD_URL"

    aput-object v9, v0, v8

    const/16 v8, 0xc

    const-string v9, "FILE"

    aput-object v9, v0, v8

    const/16 v8, 0xd

    const-string v9, "FILE_NOT_FOUND"

    aput-object v9, v0, v8

    const/16 v8, 0xe

    const-string v9, "TOO_MANY_REQUESTS"

    aput-object v9, v0, v8

    sput-object v0, Lc/b/b/b/b/jc;->a:[Ljava/lang/String;

    new-array v0, v7, [Ljava/lang/String;

    const-string v7, "NOT_YET_VALID"

    aput-object v7, v0, v1

    const-string v1, "EXPIRED"

    aput-object v1, v0, v2

    const-string v1, "ID_MISMATCH"

    aput-object v1, v0, v3

    const-string v1, "UNTRUSTED"

    aput-object v1, v0, v4

    const-string v1, "DATE_INVALID"

    aput-object v1, v0, v5

    const-string v1, "INVALID"

    aput-object v1, v0, v6

    sput-object v0, Lc/b/b/b/b/jc;->b:[Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lc/b/b/b/b/ec;Z)V
    .locals 4

    new-instance v0, Lc/b/b/b/b/Va;

    check-cast p1, Lc/b/b/b/b/nc;

    invoke-virtual {p1}, Lc/b/b/b/b/nc;->g()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lc/b/b/b/b/q;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3}, Lc/b/b/b/b/q;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, p1, v1, v2}, Lc/b/b/b/b/Va;-><init>(Lc/b/b/b/b/ec;Landroid/content/Context;Lc/b/b/b/b/q;)V

    .line 1
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lc/b/b/b/b/jc;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lc/b/b/b/b/jc;->e:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lc/b/b/b/b/jc;->j:Z

    iput-object p1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    iput-boolean p2, p0, Lc/b/b/b/b/jc;->l:Z

    iput-object v0, p0, Lc/b/b/b/b/jc;->n:Lc/b/b/b/b/Va;

    const/4 p1, 0x0

    iput-object p1, p0, Lc/b/b/b/b/jc;->p:Lc/b/b/b/b/Ma;

    return-void
.end method

.method private a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v0, Lc/b/b/b/b/y;->j:Lc/b/b/b/b/v;

    invoke-virtual {v0}, Lc/b/b/b/b/v;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    const-string v0, "err"

    invoke-virtual {v5, v0, p2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p2, "code"

    invoke-virtual {v5, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    const-string p3, ""

    if-eqz p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p4

    if-eqz p4, :cond_2

    invoke-virtual {p2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p3

    :cond_2
    :goto_0
    const-string p2, "host"

    .line 2
    invoke-virtual {v5, p2, p3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v1

    iget-object p2, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast p2, Lc/b/b/b/b/nc;

    invoke-virtual {p2}, Lc/b/b/b/b/nc;->n()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object p2

    iget-object v3, p2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:Ljava/lang/String;

    const/4 v6, 0x1

    const-string v4, "gmob-apps"

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lc/b/b/b/b/Db;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Z)V

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/jc;)V
    .locals 0

    invoke-direct {p0}, Lc/b/b/b/b/jc;->g()V

    return-void
.end method

.method static synthetic b(Lc/b/b/b/b/jc;)V
    .locals 1

    .line 1
    iget v0, p0, Lc/b/b/b/b/jc;->u:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lc/b/b/b/b/jc;->u:I

    invoke-virtual {p0}, Lc/b/b/b/b/jc;->f()V

    return-void
.end method

.method static synthetic c(Lc/b/b/b/b/jc;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lc/b/b/b/b/jc;->t:Z

    invoke-virtual {p0}, Lc/b/b/b/b/jc;->f()V

    return-void
.end method

.method static synthetic d(Lc/b/b/b/b/jc;)V
    .locals 0

    return-void
.end method

.method private g()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/jc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p0, Lc/b/b/b/b/jc;->u:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lc/b/b/b/b/jc;->u:I

    invoke-virtual {p0}, Lc/b/b/b/b/jc;->f()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lc/b/b/b/b/jc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/jc;->d:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    const/4 v1, 0x0

    iput-object v1, p0, Lc/b/b/b/b/jc;->f:Lcom/google/android/gms/ads/internal/client/a;

    iput-object v1, p0, Lc/b/b/b/b/jc;->g:Lcom/google/android/gms/ads/internal/overlay/j;

    iput-object v1, p0, Lc/b/b/b/b/jc;->h:Lc/b/b/b/b/gc;

    iput-object v1, p0, Lc/b/b/b/b/jc;->i:Lc/b/b/b/b/N;

    const/4 v2, 0x0

    iput-boolean v2, p0, Lc/b/b/b/b/jc;->j:Z

    iput-boolean v2, p0, Lc/b/b/b/b/jc;->l:Z

    iput-object v1, p0, Lc/b/b/b/b/jc;->k:Lc/b/b/b/b/aa;

    iput-object v1, p0, Lc/b/b/b/b/jc;->m:Lcom/google/android/gms/ads/internal/overlay/p;

    iget-object v3, p0, Lc/b/b/b/b/jc;->p:Lc/b/b/b/b/Ma;

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc/b/b/b/b/jc;->p:Lc/b/b/b/b/Ma;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lc/b/b/b/b/Ma;->a(Z)V

    iput-object v1, p0, Lc/b/b/b/b/jc;->p:Lc/b/b/b/b/Ma;

    :cond_0
    iput-boolean v2, p0, Lc/b/b/b/b/jc;->q:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public a(II)V
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/jc;->p:Lc/b/b/b/b/Ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lc/b/b/b/b/Ma;->a(II)V

    :cond_0
    return-void
.end method

.method public a(Landroid/net/Uri;)V
    .locals 5

    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/jc;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v2

    invoke-virtual {v2, p1}, Lc/b/b/b/b/Db;->a(Landroid/net/Uri;)Ljava/util/Map;

    move-result-object p1

    const/4 v2, 0x2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/purchase/j;->a(I)Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Received GMSG: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const-string v3, "  "

    const-string v4, ": "

    invoke-static {v3, v2, v4}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/Z;

    iget-object v2, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    invoke-interface {v1, v2, p1}, Lc/b/b/b/b/Z;->a(Lc/b/b/b/b/ec;Ljava/util/Map;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "No GMSG handler found for GMSG: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public a(Lc/b/b/b/b/gc;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/jc;->h:Lc/b/b/b/b/gc;

    return-void
.end method

.method public a(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/j;Lc/b/b/b/b/N;Lcom/google/android/gms/ads/internal/overlay/p;ZLc/b/b/b/b/aa;Lc/b/b/b/b/ca;Lcom/google/android/gms/ads/internal/c;Lc/b/b/b/b/Xa;)V
    .locals 2

    const/4 p9, 0x0

    if-nez p8, :cond_0

    new-instance p8, Lcom/google/android/gms/ads/internal/c;

    invoke-direct {p8, p9}, Lcom/google/android/gms/ads/internal/c;-><init>(Z)V

    :cond_0
    new-instance v0, Lc/b/b/b/b/Ma;

    iget-object v1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    invoke-direct {v0, v1}, Lc/b/b/b/b/Ma;-><init>(Lc/b/b/b/b/ec;)V

    iput-object v0, p0, Lc/b/b/b/b/jc;->p:Lc/b/b/b/b/Ma;

    new-instance v0, Lc/b/b/b/b/M;

    invoke-direct {v0, p3}, Lc/b/b/b/b/M;-><init>(Lc/b/b/b/b/N;)V

    const-string v1, "/appEvent"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->i:Lc/b/b/b/b/Z;

    const-string v1, "/backButton"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->a:Lc/b/b/b/b/Z;

    const-string v1, "/canOpenURLs"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->b:Lc/b/b/b/b/Z;

    const-string v1, "/canOpenIntents"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->c:Lc/b/b/b/b/Z;

    const-string v1, "/click"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->d:Lc/b/b/b/b/Z;

    const-string v1, "/close"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->e:Lc/b/b/b/b/Z;

    const-string v1, "/customClose"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    new-instance v0, Lc/b/b/b/b/ic;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lc/b/b/b/b/ic;-><init>(Lc/b/b/b/b/jc;Lc/b/b/b/b/fc;)V

    const-string v1, "/delayPageLoaded"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->f:Lc/b/b/b/b/Z;

    const-string v1, "/httpTrack"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->g:Lc/b/b/b/b/Z;

    const-string v1, "/log"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    new-instance v0, Lc/b/b/b/b/da;

    iget-object v1, p0, Lc/b/b/b/b/jc;->p:Lc/b/b/b/b/Ma;

    invoke-direct {v0, p8, v1}, Lc/b/b/b/b/da;-><init>(Lcom/google/android/gms/ads/internal/c;Lc/b/b/b/b/Ma;)V

    const-string v1, "/mraid"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    iget-object v0, p0, Lc/b/b/b/b/jc;->n:Lc/b/b/b/b/Va;

    const-string v1, "/mraidLoaded"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    new-instance v0, Lc/b/b/b/b/ga;

    iget-object v1, p0, Lc/b/b/b/b/jc;->p:Lc/b/b/b/b/Ma;

    invoke-direct {v0, p6, p8, v1}, Lc/b/b/b/b/ga;-><init>(Lc/b/b/b/b/aa;Lcom/google/android/gms/ads/internal/c;Lc/b/b/b/b/Ma;)V

    const-string v1, "/open"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->k:Lc/b/b/b/b/Z;

    const-string v1, "/precache"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->h:Lc/b/b/b/b/Z;

    const-string v1, "/touch"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    sget-object v0, Lc/b/b/b/b/Y;->j:Lc/b/b/b/b/Z;

    const-string v1, "/video"

    invoke-virtual {p0, v1, v0}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    if-eqz p7, :cond_1

    new-instance p7, Lc/b/b/b/b/ba;

    invoke-direct {p7}, Lc/b/b/b/b/ba;-><init>()V

    const-string v0, "/setInterstitialProperties"

    invoke-virtual {p0, v0, p7}, Lc/b/b/b/b/jc;->a(Ljava/lang/String;Lc/b/b/b/b/Z;)V

    :cond_1
    iput-object p1, p0, Lc/b/b/b/b/jc;->f:Lcom/google/android/gms/ads/internal/client/a;

    iput-object p2, p0, Lc/b/b/b/b/jc;->g:Lcom/google/android/gms/ads/internal/overlay/j;

    iput-object p3, p0, Lc/b/b/b/b/jc;->i:Lc/b/b/b/b/N;

    iput-object p6, p0, Lc/b/b/b/b/jc;->k:Lc/b/b/b/b/aa;

    iput-object p4, p0, Lc/b/b/b/b/jc;->m:Lcom/google/android/gms/ads/internal/overlay/p;

    iput-object p8, p0, Lc/b/b/b/b/jc;->o:Lcom/google/android/gms/ads/internal/c;

    invoke-virtual {p0, p5}, Lc/b/b/b/b/jc;->a(Z)V

    iput-boolean p9, p0, Lc/b/b/b/b/jc;->q:Z

    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V
    .locals 8

    iget-object v0, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->o()Z

    move-result v0

    new-instance v7, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v2, Lc/b/b/b/b/nc;

    invoke-virtual {v2}, Lc/b/b/b/b/nc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v2

    iget-boolean v2, v2, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:Z

    if-nez v2, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    iget-object v2, p0, Lc/b/b/b/b/jc;->f:Lcom/google/android/gms/ads/internal/client/a;

    move-object v3, v2

    :goto_0
    if-eqz v0, :cond_1

    move-object v4, v1

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lc/b/b/b/b/jc;->g:Lcom/google/android/gms/ads/internal/overlay/j;

    move-object v4, v0

    :goto_1
    iget-object v5, p0, Lc/b/b/b/b/jc;->m:Lcom/google/android/gms/ads/internal/overlay/p;

    iget-object v0, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->n()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v6

    move-object v1, v7

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/j;Lcom/google/android/gms/ads/internal/overlay/p;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-virtual {p0, v7}, Lc/b/b/b/b/jc;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 4

    iget-object v0, p0, Lc/b/b/b/b/jc;->p:Lc/b/b/b/b/Ma;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lc/b/b/b/b/Ma;->a()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->h()Lcom/google/android/gms/ads/internal/overlay/h;

    move-result-object v2

    iget-object v3, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v3, Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    invoke-virtual {v2, v3, p1, v1}, Lcom/google/android/gms/ads/internal/overlay/h;->a(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;Z)V

    return-void
.end method

.method public final a(Ljava/lang/String;Lc/b/b/b/b/Z;)V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/jc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc/b/b/b/b/jc;->d:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iget-object v2, p0, Lc/b/b/b/b/jc;->d:Ljava/util/HashMap;

    invoke-virtual {v2, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lc/b/b/b/b/jc;->j:Z

    return-void
.end method

.method public final a(ZI)V
    .locals 10

    iget-object v0, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->o()Z

    move-result v0

    new-instance v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/jc;->f:Lcom/google/android/gms/ads/internal/client/a;

    :goto_0
    move-object v2, v0

    iget-object v3, p0, Lc/b/b/b/b/jc;->g:Lcom/google/android/gms/ads/internal/overlay/j;

    iget-object v4, p0, Lc/b/b/b/b/jc;->m:Lcom/google/android/gms/ads/internal/overlay/p;

    iget-object v5, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    move-object v0, v5

    check-cast v0, Lc/b/b/b/b/nc;

    invoke-virtual {v0}, Lc/b/b/b/b/nc;->n()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v8

    move-object v1, v9

    move v6, p1

    move v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/j;Lcom/google/android/gms/ads/internal/overlay/p;Lc/b/b/b/b/ec;ZILcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-virtual {p0, v9}, Lc/b/b/b/b/jc;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(ZILjava/lang/String;)V
    .locals 14

    move-object v0, p0

    iget-object v1, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v1, Lc/b/b/b/b/nc;

    invoke-virtual {v1}, Lc/b/b/b/b/nc;->o()Z

    move-result v1

    new-instance v13, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v3, Lc/b/b/b/b/nc;

    invoke-virtual {v3}, Lc/b/b/b/b/nc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:Z

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lc/b/b/b/b/jc;->f:Lcom/google/android/gms/ads/internal/client/a;

    :goto_0
    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    new-instance v1, Lc/b/b/b/b/hc;

    iget-object v2, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    iget-object v4, v0, Lc/b/b/b/b/jc;->g:Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-direct {v1, v2, v4}, Lc/b/b/b/b/hc;-><init>(Lc/b/b/b/b/ec;Lcom/google/android/gms/ads/internal/overlay/j;)V

    move-object v4, v1

    :goto_1
    iget-object v5, v0, Lc/b/b/b/b/jc;->i:Lc/b/b/b/b/N;

    iget-object v6, v0, Lc/b/b/b/b/jc;->m:Lcom/google/android/gms/ads/internal/overlay/p;

    iget-object v7, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    move-object v1, v7

    check-cast v1, Lc/b/b/b/b/nc;

    invoke-virtual {v1}, Lc/b/b/b/b/nc;->n()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v11

    iget-object v12, v0, Lc/b/b/b/b/jc;->k:Lc/b/b/b/b/aa;

    move-object v2, v13

    move v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    invoke-direct/range {v2 .. v12}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/j;Lc/b/b/b/b/N;Lcom/google/android/gms/ads/internal/overlay/p;Lc/b/b/b/b/ec;ZILjava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lc/b/b/b/b/aa;)V

    invoke-virtual {p0, v13}, Lc/b/b/b/b/jc;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public final a(ZILjava/lang/String;Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v1, Lc/b/b/b/b/nc;

    invoke-virtual {v1}, Lc/b/b/b/b/nc;->o()Z

    move-result v1

    new-instance v14, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v3, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v3, Lc/b/b/b/b/nc;

    invoke-virtual {v3}, Lc/b/b/b/b/nc;->c()Lcom/google/android/gms/ads/internal/client/AdSizeParcel;

    move-result-object v3

    iget-boolean v3, v3, Lcom/google/android/gms/ads/internal/client/AdSizeParcel;->e:Z

    if-nez v3, :cond_0

    move-object v3, v2

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lc/b/b/b/b/jc;->f:Lcom/google/android/gms/ads/internal/client/a;

    :goto_0
    if-eqz v1, :cond_1

    move-object v4, v2

    goto :goto_1

    :cond_1
    new-instance v1, Lc/b/b/b/b/hc;

    iget-object v2, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    iget-object v4, v0, Lc/b/b/b/b/jc;->g:Lcom/google/android/gms/ads/internal/overlay/j;

    invoke-direct {v1, v2, v4}, Lc/b/b/b/b/hc;-><init>(Lc/b/b/b/b/ec;Lcom/google/android/gms/ads/internal/overlay/j;)V

    move-object v4, v1

    :goto_1
    iget-object v5, v0, Lc/b/b/b/b/jc;->i:Lc/b/b/b/b/N;

    iget-object v6, v0, Lc/b/b/b/b/jc;->m:Lcom/google/android/gms/ads/internal/overlay/p;

    iget-object v7, v0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    move-object v1, v7

    check-cast v1, Lc/b/b/b/b/nc;

    invoke-virtual {v1}, Lc/b/b/b/b/nc;->n()Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    move-result-object v12

    iget-object v13, v0, Lc/b/b/b/b/jc;->k:Lc/b/b/b/b/aa;

    move-object v2, v14

    move/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    invoke-direct/range {v2 .. v13}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lcom/google/android/gms/ads/internal/client/a;Lcom/google/android/gms/ads/internal/overlay/j;Lc/b/b/b/b/N;Lcom/google/android/gms/ads/internal/overlay/p;Lc/b/b/b/b/ec;ZILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Lc/b/b/b/b/aa;)V

    invoke-virtual {p0, v14}, Lc/b/b/b/b/jc;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    return-void
.end method

.method public b()Z
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/jc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lc/b/b/b/b/jc;->l:Z

    monitor-exit v0

    return v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public final c()V
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/jc;->e:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lc/b/b/b/b/jc;->j:Z

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc/b/b/b/b/jc;->l:Z

    new-instance v1, Lc/b/b/b/b/fc;

    invoke-direct {v1, p0}, Lc/b/b/b/b/fc;-><init>(Lc/b/b/b/b/jc;)V

    invoke-static {v1}, Lc/b/b/b/b/Db;->a(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public d()Lcom/google/android/gms/ads/internal/c;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/jc;->o:Lcom/google/android/gms/ads/internal/c;

    return-object v0
.end method

.method public e()V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/jc;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "Loading blank page in WebView, 2..."

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lc/b/b/b/b/jc;->r:Z

    iget-object v1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    const-string v2, "about:blank"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v1, Lc/b/b/b/b/nc;

    :try_start_1
    invoke-virtual {v1, v2}, Lc/b/b/b/b/nc;->a(Ljava/lang/String;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public final f()V
    .locals 3

    iget-object v0, p0, Lc/b/b/b/b/jc;->h:Lc/b/b/b/b/gc;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lc/b/b/b/b/jc;->s:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lc/b/b/b/b/jc;->u:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, p0, Lc/b/b/b/b/jc;->t:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lc/b/b/b/b/jc;->h:Lc/b/b/b/b/gc;

    iget-object v1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    iget-boolean v2, p0, Lc/b/b/b/b/jc;->t:Z

    xor-int/lit8 v2, v2, 0x1

    invoke-interface {v0, v1, v2}, Lc/b/b/b/b/gc;->a(Lc/b/b/b/b/ec;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/jc;->h:Lc/b/b/b/b/gc;

    :cond_2
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Loading resource: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p2

    const-string v0, "gmsg"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p2

    const-string v0, "mobileads.google.com"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lc/b/b/b/b/jc;->a(Landroid/net/Uri;)V

    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    iget-object p1, p0, Lc/b/b/b/b/jc;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-boolean v0, p0, Lc/b/b/b/b/jc;->r:Z

    if-eqz v0, :cond_0

    const-string v0, "about:blank"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const-string p2, "Blank page loaded, 1..."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    iget-object p2, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast p2, Lc/b/b/b/b/nc;

    :try_start_1
    invoke-virtual {p2}, Lc/b/b/b/b/nc;->p()V

    monitor-exit p1

    return-void

    :cond_0
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lc/b/b/b/b/jc;->s:Z

    invoke-virtual {p0}, Lc/b/b/b/b/jc;->f()V

    return-void

    :catchall_0
    move-exception p2

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p2
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-gez p2, :cond_0

    neg-int v0, p2

    add-int/lit8 v0, v0, -0x1

    sget-object v1, Lc/b/b/b/b/jc;->a:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "http_err"

    invoke-direct {p0, v1, v2, v0, p4}, Lc/b/b/b/b/jc;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3, p4}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    .locals 4

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v0

    if-ltz v0, :cond_0

    sget-object v1, Lc/b/b/b/b/jc;->b:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget-object v0, v1, v0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    iget-object v1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->k()Lc/b/b/b/b/Mb;

    move-result-object v2

    invoke-virtual {v2, p3}, Lc/b/b/b/b/Mb;->a(Landroid/net/http/SslError;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ssl_err"

    invoke-direct {p0, v1, v3, v0, v2}, Lc/b/b/b/b/jc;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V

    return-void
.end method

.method public shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    const/16 p2, 0x4f

    if-eq p1, p2, :cond_0

    const/16 p2, 0xde

    if-eq p1, p2, :cond_0

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    const/4 p1, 0x0

    return p1

    :cond_0
    :pswitch_0
    const/4 p1, 0x1

    return p1

    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 11

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AdWebView shouldOverrideUrlLoading: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/purchase/j;->c(Ljava/lang/String;)V

    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v2, "gmsg"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v3, "mobileads.google.com"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v0}, Lc/b/b/b/b/jc;->a(Landroid/net/Uri;)V

    goto/16 :goto_5

    :cond_0
    iget-boolean v1, p0, Lc/b/b/b/b/jc;->j:Z

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    if-ne p1, v1, :cond_5

    .line 1
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v4, "http"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2

    const-string v4, "https"

    invoke-virtual {v4, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v1, 0x1

    :goto_1
    if-eqz v1, :cond_5

    .line 2
    iget-boolean v0, p0, Lc/b/b/b/b/jc;->q:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Lc/b/b/b/b/jc;->q:Z

    iget-object v0, p0, Lc/b/b/b/b/jc;->f:Lcom/google/android/gms/ads/internal/client/a;

    if-eqz v0, :cond_4

    sget-object v0, Lc/b/b/b/b/y;->g:Lc/b/b/b/b/v;

    invoke-virtual {v0}, Lc/b/b/b/b/v;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    iget-object p1, p0, Lc/b/b/b/b/jc;->f:Lcom/google/android/gms/ads/internal/client/a;

    check-cast p1, Lcom/google/android/gms/ads/internal/f;

    throw v3

    :cond_4
    :goto_2
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    move-result p1

    return p1

    :cond_5
    iget-object p1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;

    check-cast p1, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->willNotDraw()Z

    move-result p1

    if-nez p1, :cond_a

    :try_start_0
    iget-object p1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;
    :try_end_0
    .catch Lc/b/b/b/b/l; {:try_start_0 .. :try_end_0} :catch_0

    check-cast p1, Lc/b/b/b/b/nc;

    :try_start_1
    invoke-virtual {p1}, Lc/b/b/b/b/nc;->m()Lc/b/b/b/b/k;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1, v0}, Lc/b/b/b/b/k;->a(Landroid/net/Uri;)Z

    move-result v1

    if-nez v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v1, p0, Lc/b/b/b/b/jc;->c:Lc/b/b/b/b/ec;
    :try_end_1
    .catch Lc/b/b/b/b/l; {:try_start_1 .. :try_end_1} :catch_0

    check-cast v1, Landroid/view/View;

    :try_start_2
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lc/b/b/b/b/k;->a(Landroid/net/Uri;Landroid/content/Context;)Landroid/net/Uri;
    :try_end_2
    .catch Lc/b/b/b/b/l; {:try_start_2 .. :try_end_2} :catch_0

    throw v3

    :catch_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unable to append parameter to URL: "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    :cond_7
    :goto_3
    iget-object p1, p0, Lc/b/b/b/b/jc;->o:Lcom/google/android/gms/ads/internal/c;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/c;->a()Z

    move-result p1

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    iget-object p1, p0, Lc/b/b/b/b/jc;->o:Lcom/google/android/gms/ads/internal/c;

    invoke-virtual {p1, p2}, Lcom/google/android/gms/ads/internal/c;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance p1, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const-string v4, "android.intent.action.VIEW"

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lc/b/b/b/b/jc;->a(Lcom/google/android/gms/ads/internal/overlay/AdLauncherIntentInfoParcel;)V

    goto :goto_5

    :cond_a
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "AdWebView unable to handle URL: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->f(Ljava/lang/String;)V

    :goto_5
    return v2
.end method
