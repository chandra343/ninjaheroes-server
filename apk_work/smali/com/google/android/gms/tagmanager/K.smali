.class Lcom/google/android/gms/tagmanager/K;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:J

.field private final b:J

.field private c:Ljava/lang/String;


# direct methods
.method constructor <init>(JJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/google/android/gms/tagmanager/K;->a:J

    iput-wide p5, p0, Lcom/google/android/gms/tagmanager/K;->b:J

    return-void
.end method


# virtual methods
.method a()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/tagmanager/K;->a:J

    return-wide v0
.end method

.method a(Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/K;->c:Ljava/lang/String;

    :cond_1
    :goto_0
    return-void
.end method

.method b()J
    .locals 2

    iget-wide v0, p0, Lcom/google/android/gms/tagmanager/K;->b:J

    return-wide v0
.end method

.method c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/K;->c:Ljava/lang/String;

    return-object v0
.end method
