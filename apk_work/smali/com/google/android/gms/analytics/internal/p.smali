.class public Lcom/google/android/gms/analytics/internal/p;
.super Lcom/google/android/gms/analytics/internal/z;
.source ""


# instance fields
.field private d:Landroid/content/SharedPreferences;

.field private e:J

.field private f:J

.field private final g:Lcom/google/android/gms/analytics/internal/o;


# direct methods
.method protected constructor <init>(Lcom/google/android/gms/analytics/internal/C;)V
    .locals 8

    invoke-direct {p0, p1}, Lcom/google/android/gms/analytics/internal/z;-><init>(Lcom/google/android/gms/analytics/internal/C;)V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/google/android/gms/analytics/internal/p;->f:J

    new-instance p1, Lcom/google/android/gms/analytics/internal/o;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->k()Lcom/google/android/gms/analytics/internal/Z;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/analytics/internal/Z;->p()J

    move-result-wide v5

    const-string v4, "monitoring"

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/analytics/internal/o;-><init>(Lcom/google/android/gms/analytics/internal/p;Ljava/lang/String;JLcom/google/android/gms/analytics/internal/n;)V

    iput-object p1, p0, Lcom/google/android/gms/analytics/internal/p;->g:Lcom/google/android/gms/analytics/internal/o;

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/analytics/internal/p;)Landroid/content/SharedPreferences;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/analytics/internal/p;->d:Landroid/content/SharedPreferences;

    return-object p0
.end method


# virtual methods
.method public A()Lcom/google/android/gms/analytics/internal/o;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/p;->g:Lcom/google/android/gms/analytics/internal/o;

    return-object v0
.end method

.method public B()J
    .locals 6

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-wide v0, p0, Lcom/google/android/gms/analytics/internal/p;->e:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/p;->d:Landroid/content/SharedPreferences;

    const-string v1, "first_run"

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-eqz v0, :cond_0

    iput-wide v4, p0, Lcom/google/android/gms/analytics/internal/p;->e:J

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->i()Lc/b/b/b/b/md;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v2

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/p;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "Failed to commit first run time"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    :cond_1
    iput-wide v2, p0, Lcom/google/android/gms/analytics/internal/p;->e:J

    :cond_2
    :goto_0
    iget-wide v0, p0, Lcom/google/android/gms/analytics/internal/p;->e:J

    return-wide v0
.end method

.method public C()Lcom/google/android/gms/analytics/internal/q;
    .locals 4

    new-instance v0, Lcom/google/android/gms/analytics/internal/q;

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->i()Lc/b/b/b/b/md;

    move-result-object v1

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/p;->B()J

    move-result-wide v2

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/gms/analytics/internal/q;-><init>(Lc/b/b/b/b/md;J)V

    return-object v0
.end method

.method public f(Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/p;->d:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "installation_campaign"

    if-eqz v1, :cond_0

    invoke-interface {v0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_0

    :cond_0
    invoke-interface {v0, v2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    :goto_0
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "Failed to commit campaign data"

    invoke-virtual {p0, p1}, Lcom/google/android/gms/analytics/internal/y;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method protected v()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->b()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.google.android.gms.analytics.prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/analytics/internal/p;->d:Landroid/content/SharedPreferences;

    return-void
.end method

.method public x()J
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-wide v0, p0, Lcom/google/android/gms/analytics/internal/p;->f:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/p;->d:Landroid/content/SharedPreferences;

    const-wide/16 v1, 0x0

    const-string v3, "last_dispatch"

    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/google/android/gms/analytics/internal/p;->f:J

    :cond_0
    iget-wide v0, p0, Lcom/google/android/gms/analytics/internal/p;->f:J

    return-wide v0
.end method

.method public y()V
    .locals 4

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->i()Lc/b/b/b/b/md;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/gms/analytics/internal/p;->d:Landroid/content/SharedPreferences;

    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v2

    const-string v3, "last_dispatch"

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide v0, p0, Lcom/google/android/gms/analytics/internal/p;->f:J

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/y;->h()V

    invoke-virtual {p0}, Lcom/google/android/gms/analytics/internal/z;->w()V

    iget-object v0, p0, Lcom/google/android/gms/analytics/internal/p;->d:Landroid/content/SharedPreferences;

    const/4 v1, 0x0

    const-string v2, "installation_campaign"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method
