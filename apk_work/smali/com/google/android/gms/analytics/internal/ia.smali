.class Lcom/google/android/gms/analytics/internal/ia;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/analytics/internal/Y;


# instance fields
.field private final a:Lcom/google/android/gms/analytics/internal/C;

.field private final b:Lcom/google/android/gms/analytics/internal/c;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/ia;->a:Lcom/google/android/gms/analytics/internal/C;

    new-instance p1, Lcom/google/android/gms/analytics/internal/c;

    invoke-direct {p1}, Lcom/google/android/gms/analytics/internal/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/ia;->b:Lcom/google/android/gms/analytics/internal/c;

    return-void
.end method


# virtual methods
.method public synthetic a()Lcom/google/android/gms/analytics/internal/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/ia;->b:Lcom/google/android/gms/analytics/internal/c;

    return-object v0
.end method

.method public a(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "ga_dispatchPeriod"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/ia;->b:Lcom/google/android/gms/analytics/internal/c;

    iput p2, p1, Lcom/google/android/gms/analytics/internal/c;->d:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/analytics/internal/ia;->a:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object p2

    const-string v0, "Int xml configuration name not recognized"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public a(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "ga_dryRun"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/ia;->b:Lcom/google/android/gms/analytics/internal/c;

    iput p2, p1, Lcom/google/android/gms/analytics/internal/c;->e:I

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/google/android/gms/analytics/internal/ia;->a:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object p2

    const-string v0, "Bool xml configuration name not recognized"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "ga_appName"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/ia;->b:Lcom/google/android/gms/analytics/internal/c;

    iput-object p2, p1, Lcom/google/android/gms/analytics/internal/c;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const-string v0, "ga_appVersion"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/ia;->b:Lcom/google/android/gms/analytics/internal/c;

    iput-object p2, p1, Lcom/google/android/gms/analytics/internal/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const-string v0, "ga_logLevel"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/analytics/internal/ia;->b:Lcom/google/android/gms/analytics/internal/c;

    iput-object p2, p1, Lcom/google/android/gms/analytics/internal/c;->c:Ljava/lang/String;

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/google/android/gms/analytics/internal/ia;->a:Lcom/google/android/gms/analytics/internal/C;

    invoke-virtual {p2}, Lcom/google/android/gms/analytics/internal/C;->f()Lcom/google/android/gms/analytics/internal/j;

    move-result-object p2

    const-string v0, "String xml configuration name not recognized"

    invoke-virtual {p2, v0, p1}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
