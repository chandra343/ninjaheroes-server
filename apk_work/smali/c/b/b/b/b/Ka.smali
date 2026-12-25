.class public Lc/b/b/b/b/Ka;
.super Lc/b/b/b/b/Wa;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field private final c:Ljava/util/Map;

.field private final d:Landroid/content/Context;

.field private e:Ljava/lang/String;

.field private f:J

.field private g:J

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lc/b/b/b/b/ec;Ljava/util/Map;)V
    .locals 1

    const-string v0, "createCalendarEvent"

    invoke-direct {p0, p1, v0}, Lc/b/b/b/b/Wa;-><init>(Lc/b/b/b/b/ec;Ljava/lang/String;)V

    iput-object p2, p0, Lc/b/b/b/b/Ka;->c:Ljava/util/Map;

    check-cast p1, Lc/b/b/b/b/nc;

    invoke-virtual {p1}, Lc/b/b/b/b/nc;->f()Landroid/app/Activity;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/Ka;->d:Landroid/content/Context;

    const-string p1, "description"

    .line 1
    invoke-direct {p0, p1}, Lc/b/b/b/b/Ka;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/Ka;->e:Ljava/lang/String;

    const-string p1, "summary"

    invoke-direct {p0, p1}, Lc/b/b/b/b/Ka;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/Ka;->h:Ljava/lang/String;

    const-string p1, "start_ticks"

    invoke-direct {p0, p1}, Lc/b/b/b/b/Ka;->e(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lc/b/b/b/b/Ka;->f:J

    const-string p1, "end_ticks"

    invoke-direct {p0, p1}, Lc/b/b/b/b/Ka;->e(Ljava/lang/String;)J

    move-result-wide p1

    iput-wide p1, p0, Lc/b/b/b/b/Ka;->g:J

    const-string p1, "location"

    invoke-direct {p0, p1}, Lc/b/b/b/b/Ka;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/Ka;->i:Ljava/lang/String;

    return-void
.end method

.method static synthetic a(Lc/b/b/b/b/Ka;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lc/b/b/b/b/Ka;->d:Landroid/content/Context;

    return-object p0
.end method

.method private d(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Ka;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, ""

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/Ka;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    :goto_0
    return-object p1
.end method

.method private e(Ljava/lang/String;)J
    .locals 2

    iget-object v0, p0, Lc/b/b/b/b/Ka;->c:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-wide/16 v0, -0x1

    if-nez p1, :cond_0

    return-wide v0

    :cond_0
    :try_start_0
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-wide v0
.end method


# virtual methods
.method a()Landroid/content/Intent;
    .locals 6

    new-instance v0, Landroid/content/Intent;

    const-string v1, "android.intent.action.EDIT"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    sget-object v1, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Ka;->e:Ljava/lang/String;

    const-string v2, "title"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lc/b/b/b/b/Ka;->i:Ljava/lang/String;

    const-string v2, "eventLocation"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v1, p0, Lc/b/b/b/b/Ka;->h:Ljava/lang/String;

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-wide v1, p0, Lc/b/b/b/b/Ka;->f:J

    const-wide/16 v3, -0x1

    cmp-long v5, v1, v3

    if-lez v5, :cond_0

    const-string v5, "beginTime"

    invoke-virtual {v0, v5, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_0
    iget-wide v1, p0, Lc/b/b/b/b/Ka;->g:J

    cmp-long v5, v1, v3

    if-lez v5, :cond_1

    const-string v3, "endTime"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    :cond_1
    const/high16 v1, 0x10000000

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    return-object v0
.end method

.method public b()V
    .locals 4

    iget-object v0, p0, Lc/b/b/b/b/Ka;->d:Landroid/content/Context;

    if-nez v0, :cond_0

    const-string v0, "Activity context is not available."

    invoke-virtual {p0, v0}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Ka;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Db;->c(Landroid/content/Context;)Lc/b/b/b/b/q;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/q;->e()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "This feature is not available on the device."

    invoke-virtual {p0, v0}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->i()Lc/b/b/b/b/Db;

    move-result-object v0

    iget-object v1, p0, Lc/b/b/b/b/Ka;->d:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lc/b/b/b/b/Db;->b(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object v0

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v1

    const v2, 0x7f0d005c

    const-string v3, "Create calendar event"

    invoke-virtual {v1, v2, v3}, Lc/b/b/b/b/tb;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v1

    const v2, 0x7f0d005b

    const-string v3, "Allow Ad to create a calendar event?"

    invoke-virtual {v1, v2, v3}, Lc/b/b/b/b/tb;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v1

    const v2, 0x7f0d001b

    const-string v3, "Accept"

    invoke-virtual {v1, v2, v3}, Lc/b/b/b/b/tb;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc/b/b/b/b/Ia;

    invoke-direct {v2, p0}, Lc/b/b/b/b/Ia;-><init>(Lc/b/b/b/b/Ka;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->a()Lc/b/b/b/b/tb;

    move-result-object v1

    const v2, 0x7f0d005d

    const-string v3, "Decline"

    invoke-virtual {v1, v2, v3}, Lc/b/b/b/b/tb;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lc/b/b/b/b/Ja;

    invoke-direct {v2, p0}, Lc/b/b/b/b/Ja;-><init>(Lc/b/b/b/b/Ka;)V

    invoke-virtual {v0, v1, v2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->show()V

    return-void
.end method
