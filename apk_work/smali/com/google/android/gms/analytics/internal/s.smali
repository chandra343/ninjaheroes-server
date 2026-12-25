.class public Lcom/google/android/gms/analytics/internal/s;
.super Lcom/google/android/gms/analytics/internal/z;
.source ""


# instance fields
.field protected d:Ljava/lang/String;

.field protected e:Ljava/lang/String;

.field protected f:Z

.field protected g:I

.field protected h:Z

.field protected i:I

.field protected j:Z

.field protected k:Z


# direct methods
.method public constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/internal/z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    return-void
.end method


# virtual methods
.method public A()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/s;->f:Z

    return v0
.end method

.method public B()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/s;->j:Z

    return v0
.end method

.method public C()Z
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-boolean v0, p0, Lcom/google/android/gms/analytics/internal/s;->k:Z

    return v0
.end method

.method protected v()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->b()Landroid/content/Context;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x81

    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v1, "PackageManager doesn\'t know about the app package"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "Couldn\'t get ApplicationInfo to load global config"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_0
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    if-eqz v0, :cond_f

    const-string v1, "com.google.android.gms.analytics.globalConfigResource"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_f

    new-instance v1, Lcom/google/android/gms/analytics/internal/ja;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->f()Lcom/google/android/gms/analytics/internal/C;

    move-result-object v2

    invoke-direct {v1, v2}, Lcom/google/android/gms/analytics/internal/ja;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    invoke-virtual {v1, v0}, Lcom/google/android/gms/analytics/internal/ja;->a(I)Lcom/google/android/gms/analytics/internal/c;

    move-result-object v0

    if-eqz v0, :cond_f

    const-string v1, "Loading global XML config values"

    .line 2
    invoke-virtual {p0, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;)V

    .line 3
    iget-object v1, v0, Lcom/google/android/gms/analytics/internal/c;->a:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    .line 4
    iget-object v1, v0, Lcom/google/android/gms/analytics/internal/c;->a:Ljava/lang/String;

    .line 5
    iput-object v1, p0, Lcom/google/android/gms/analytics/internal/s;->e:Ljava/lang/String;

    const-string v4, "XML config - app name"

    invoke-virtual {p0, v4, v1}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    :cond_2
    iget-object v1, v0, Lcom/google/android/gms/analytics/internal/c;->b:Ljava/lang/String;

    if-eqz v1, :cond_3

    const/4 v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    .line 7
    iget-object v1, v0, Lcom/google/android/gms/analytics/internal/c;->b:Ljava/lang/String;

    .line 8
    iput-object v1, p0, Lcom/google/android/gms/analytics/internal/s;->d:Ljava/lang/String;

    const-string v4, "XML config - app version"

    invoke-virtual {p0, v4, v1}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 9
    :cond_4
    iget-object v1, v0, Lcom/google/android/gms/analytics/internal/c;->c:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v1, 0x1

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    :goto_3
    const/4 v4, -0x1

    if-eqz v1, :cond_a

    .line 10
    iget-object v1, v0, Lcom/google/android/gms/analytics/internal/c;->c:Ljava/lang/String;

    .line 11
    invoke-virtual {v1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v1

    const-string v5, "verbose"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    const-string v5, "info"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    const-string v5, "warning"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    const/4 v1, 0x2

    goto :goto_4

    :cond_8
    const-string v5, "error"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x3

    goto :goto_4

    :cond_9
    const/4 v1, -0x1

    :goto_4
    if-ltz v1, :cond_a

    .line 12
    iput v1, p0, Lcom/google/android/gms/analytics/internal/s;->g:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "XML config - log level"

    invoke-virtual {p0, v5, v1}, Lcom/google/android/gms/analytics/internal/y;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 13
    :cond_a
    iget v1, v0, Lcom/google/android/gms/analytics/internal/c;->d:I

    if-ltz v1, :cond_b

    const/4 v1, 0x1

    goto :goto_5

    :cond_b
    const/4 v1, 0x0

    :goto_5
    if-eqz v1, :cond_c

    .line 14
    iget v1, v0, Lcom/google/android/gms/analytics/internal/c;->d:I

    .line 15
    iput v1, p0, Lcom/google/android/gms/analytics/internal/s;->i:I

    iput-boolean v3, p0, Lcom/google/android/gms/analytics/internal/s;->h:Z

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v5, "XML config - dispatch period (sec)"

    invoke-virtual {p0, v5, v1}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 16
    :cond_c
    iget v1, v0, Lcom/google/android/gms/analytics/internal/c;->e:I

    if-eq v1, v4, :cond_d

    const/4 v1, 0x1

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_f

    .line 17
    iget v0, v0, Lcom/google/android/gms/analytics/internal/c;->e:I

    if-ne v0, v3, :cond_e

    const/4 v2, 0x1

    .line 18
    :cond_e
    iput-boolean v2, p0, Lcom/google/android/gms/analytics/internal/s;->k:Z

    iput-boolean v3, p0, Lcom/google/android/gms/analytics/internal/s;->j:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v1, "XML config - dry run"

    invoke-virtual {p0, v1, v0}, Lcom/google/android/gms/analytics/internal/y;->b(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_f
    :goto_7
    return-void
.end method

.method public x()I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget v0, p0, Lcom/google/android/gms/analytics/internal/s;->g:I

    return v0
.end method

.method public y()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/s;->e:Ljava/lang/String;

    return-object v0
.end method

.method public z()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/s;->d:Ljava/lang/String;

    return-object v0
.end method
