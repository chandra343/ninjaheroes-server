.class public Lcom/google/android/gms/analytics/internal/i;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field private static volatile a:Lcom/google/android/gms/analytics/h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/analytics/internal/aa;

    invoke-direct {v0}, Lcom/google/android/gms/analytics/internal/aa;-><init>()V

    invoke-static {v0}, Lcom/google/android/gms/analytics/internal/i;->a(Lcom/google/android/gms/analytics/h;)V

    return-void
.end method

.method public static a()Lcom/google/android/gms/analytics/h;
    .locals 1

    sget-object v0, Lcom/google/android/gms/analytics/internal/i;->a:Lcom/google/android/gms/analytics/h;

    return-object v0
.end method

.method public static a(Lcom/google/android/gms/analytics/h;)V
    .locals 0

    sput-object p0, Lcom/google/android/gms/analytics/internal/i;->a:Lcom/google/android/gms/analytics/h;

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/analytics/internal/j;->x()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    .line 1
    sget-object v1, Lcom/google/android/gms/analytics/internal/i;->a:Lcom/google/android/gms/analytics/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/analytics/internal/i;->a:Lcom/google/android/gms/analytics/h;

    .line 2
    invoke-interface {v1}, Lcom/google/android/gms/analytics/h;->a()I

    move-result v1

    if-gt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_2

    .line 3
    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->b:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_0
    sget-object v0, Lcom/google/android/gms/analytics/internal/i;->a:Lcom/google/android/gms/analytics/h;

    if-eqz v0, :cond_3

    invoke-interface {v0, p0}, Lcom/google/android/gms/analytics/h;->b(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 3

    invoke-static {}, Lcom/google/android/gms/analytics/internal/j;->x()Lcom/google/android/gms/analytics/internal/j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/analytics/internal/y;->e(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x3

    .line 4
    sget-object v1, Lcom/google/android/gms/analytics/internal/i;->a:Lcom/google/android/gms/analytics/h;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    sget-object v1, Lcom/google/android/gms/analytics/internal/i;->a:Lcom/google/android/gms/analytics/h;

    .line 5
    invoke-interface {v1}, Lcom/google/android/gms/analytics/h;->a()I

    move-result v1

    if-gt v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_3

    if-eqz p1, :cond_2

    .line 6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ":"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, p0

    :goto_0
    sget-object v0, Lcom/google/android/gms/analytics/internal/ha;->b:Lcom/google/android/gms/analytics/internal/ga;

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/ga;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_3
    :goto_1
    sget-object p1, Lcom/google/android/gms/analytics/internal/i;->a:Lcom/google/android/gms/analytics/h;

    if-eqz p1, :cond_4

    invoke-interface {p1, p0}, Lcom/google/android/gms/analytics/h;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method
