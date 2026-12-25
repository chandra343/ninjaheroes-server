.class Lcom/google/android/gms/tagmanager/Sb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/L;


# static fields
.field private static a:Lcom/google/android/gms/tagmanager/Sb;

.field private static final b:Ljava/lang/Object;


# instance fields
.field private c:Ljava/lang/String;

.field private d:Ljava/lang/String;

.field private e:Lcom/google/android/gms/tagmanager/Ca;

.field private f:Lcom/google/android/gms/tagmanager/M;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/tagmanager/Sb;->b:Ljava/lang/Object;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/O;->a(Landroid/content/Context;)Lcom/google/android/gms/tagmanager/O;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/tagmanager/Ta;

    invoke-direct {v0}, Lcom/google/android/gms/tagmanager/Ta;-><init>()V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Sb;->f:Lcom/google/android/gms/tagmanager/M;

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Sb;->e:Lcom/google/android/gms/tagmanager/Ca;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/google/android/gms/tagmanager/L;
    .locals 2

    sget-object v0, Lcom/google/android/gms/tagmanager/Sb;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/tagmanager/Sb;->a:Lcom/google/android/gms/tagmanager/Sb;

    if-nez v1, :cond_0

    new-instance v1, Lcom/google/android/gms/tagmanager/Sb;

    invoke-direct {v1, p0}, Lcom/google/android/gms/tagmanager/Sb;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/tagmanager/Sb;->a:Lcom/google/android/gms/tagmanager/Sb;

    :cond_0
    sget-object p0, Lcom/google/android/gms/tagmanager/Sb;->a:Lcom/google/android/gms/tagmanager/Sb;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Z
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Sb;->e:Lcom/google/android/gms/tagmanager/Ca;

    invoke-interface {v0}, Lcom/google/android/gms/tagmanager/Ca;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 1
    sget-object p1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "Too many urls sent too quickly with the TagManagerSender, rate limiting invoked."

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Sb;->c:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Sb;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/Sb;->c:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "?"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/tagmanager/Sb;->d:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "UTF-8"

    invoke-static {p1, v2}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Sending wrapped url hit: "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3
    sget-object v2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 4
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v2, "Error wrapping URL for testing."

    invoke-virtual {v0, v2, p1}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    .line 5
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Sb;->f:Lcom/google/android/gms/tagmanager/M;

    check-cast v0, Lcom/google/android/gms/tagmanager/O;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/O;->a(Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method
