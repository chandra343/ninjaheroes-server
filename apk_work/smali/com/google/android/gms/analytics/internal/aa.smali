.class Lcom/google/android/gms/analytics/internal/aa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/analytics/h;


# instance fields
.field private a:I

.field private b:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/analytics/internal/aa;->a:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/google/android/gms/analytics/internal/aa;->a:I

    return v0
.end method

.method public a(I)V
    .locals 2

    iput p1, p0, Lcom/google/android/gms/analytics/internal/aa;->a:I

    iget-boolean p1, p0, Lcom/google/android/gms/analytics/internal/aa;->b:Z

    if-nez p1, :cond_0

    sget-object p1, Lcom/google/android/gms/analytics/internal/ha;->b:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {p1}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v0, "Logger is deprecated. To enable debug logging, please run:\nadb shell setprop log.tag."

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/analytics/internal/ha;->b:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v1}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " DEBUG"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/google/android/gms/analytics/internal/aa;->b:Z

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public b(Ljava/lang/String;)V
    .locals 0

    return-void
.end method
