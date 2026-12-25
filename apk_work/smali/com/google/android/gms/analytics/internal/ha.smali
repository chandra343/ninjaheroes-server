.class public final Lcom/google/android/gms/analytics/internal/ha;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A:Lcom/google/android/gms/analytics/internal/ga;

.field public static B:Lcom/google/android/gms/analytics/internal/ga;

.field public static C:Lcom/google/android/gms/analytics/internal/ga;

.field public static D:Lcom/google/android/gms/analytics/internal/ga;

.field public static E:Lcom/google/android/gms/analytics/internal/ga;

.field public static a:Lcom/google/android/gms/analytics/internal/ga;

.field public static b:Lcom/google/android/gms/analytics/internal/ga;

.field public static c:Lcom/google/android/gms/analytics/internal/ga;

.field public static d:Lcom/google/android/gms/analytics/internal/ga;

.field public static e:Lcom/google/android/gms/analytics/internal/ga;

.field public static f:Lcom/google/android/gms/analytics/internal/ga;

.field public static g:Lcom/google/android/gms/analytics/internal/ga;

.field public static h:Lcom/google/android/gms/analytics/internal/ga;

.field public static i:Lcom/google/android/gms/analytics/internal/ga;

.field public static j:Lcom/google/android/gms/analytics/internal/ga;

.field public static k:Lcom/google/android/gms/analytics/internal/ga;

.field public static l:Lcom/google/android/gms/analytics/internal/ga;

.field public static m:Lcom/google/android/gms/analytics/internal/ga;

.field public static n:Lcom/google/android/gms/analytics/internal/ga;

.field public static o:Lcom/google/android/gms/analytics/internal/ga;

.field public static p:Lcom/google/android/gms/analytics/internal/ga;

.field public static q:Lcom/google/android/gms/analytics/internal/ga;

.field public static r:Lcom/google/android/gms/analytics/internal/ga;

.field public static s:Lcom/google/android/gms/analytics/internal/ga;

.field public static t:Lcom/google/android/gms/analytics/internal/ga;

.field public static u:Lcom/google/android/gms/analytics/internal/ga;

.field public static v:Lcom/google/android/gms/analytics/internal/ga;

.field public static w:Lcom/google/android/gms/analytics/internal/ga;

.field public static x:Lcom/google/android/gms/analytics/internal/ga;

.field public static y:Lcom/google/android/gms/analytics/internal/ga;

.field public static z:Lcom/google/android/gms/analytics/internal/ga;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/4 v0, 0x0

    const-string v1, "analytics.service_enabled"

    invoke-static {v1, v0}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Z)Lcom/google/android/gms/analytics/internal/ga;

    const-string v1, "analytics.service_client_enabled"

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Z)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/analytics/internal/ha;->a:Lcom/google/android/gms/analytics/internal/ga;

    const-string v1, "analytics.log_tag"

    const-string v2, "GAv4"

    const-string v3, "GAv4-SVC"

    invoke-static {v1, v2, v3}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/analytics/internal/ha;->b:Lcom/google/android/gms/analytics/internal/ga;

    const-string v1, "analytics.max_tokens"

    const-wide/16 v2, 0x3c

    .line 1
    invoke-static {v1, v2, v3, v2, v3}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    const/high16 v1, 0x3f000000    # 0.5f

    const-string v2, "analytics.tokens_per_sec"

    .line 2
    invoke-static {v2, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;F)Lcom/google/android/gms/analytics/internal/ga;

    const/16 v1, 0x4e20

    const/16 v2, 0x7d0

    const-string v3, "analytics.max_stored_hits"

    invoke-static {v3, v2, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/analytics/internal/ha;->c:Lcom/google/android/gms/analytics/internal/ga;

    const-string v1, "analytics.max_stored_hits_per_app"

    .line 3
    invoke-static {v1, v2, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    const/16 v1, 0x64

    const-string v2, "analytics.max_stored_properties_per_app"

    invoke-static {v2, v1, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v1

    .line 4
    sput-object v1, Lcom/google/android/gms/analytics/internal/ha;->d:Lcom/google/android/gms/analytics/internal/ga;

    const-wide/32 v1, 0x1d4c0

    const-wide/32 v3, 0x1b7740

    const-string v5, "analytics.local_dispatch_millis"

    invoke-static {v5, v3, v4, v1, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v5

    sput-object v5, Lcom/google/android/gms/analytics/internal/ha;->e:Lcom/google/android/gms/analytics/internal/ga;

    const-wide/16 v5, 0x1388

    const-string v7, "analytics.initial_local_dispatch_millis"

    invoke-static {v7, v5, v6, v5, v6}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v7

    sput-object v7, Lcom/google/android/gms/analytics/internal/ha;->f:Lcom/google/android/gms/analytics/internal/ga;

    const-string v7, "analytics.min_local_dispatch_millis"

    .line 5
    invoke-static {v7, v1, v2, v1, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    const-wide/32 v1, 0x6ddd00

    const-string v7, "analytics.max_local_dispatch_millis"

    invoke-static {v7, v1, v2, v1, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    const-string v7, "analytics.dispatch_alarm_millis"

    invoke-static {v7, v1, v2, v1, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v1

    .line 6
    sput-object v1, Lcom/google/android/gms/analytics/internal/ha;->g:Lcom/google/android/gms/analytics/internal/ga;

    const-wide/32 v1, 0x1ee6280

    const-string v7, "analytics.max_dispatch_alarm_millis"

    .line 7
    invoke-static {v7, v1, v2, v1, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v1

    .line 8
    sput-object v1, Lcom/google/android/gms/analytics/internal/ha;->h:Lcom/google/android/gms/analytics/internal/ga;

    const/16 v1, 0x14

    const-string v2, "analytics.max_hits_per_dispatch"

    .line 9
    invoke-static {v2, v1, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 10
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->i:Lcom/google/android/gms/analytics/internal/ga;

    const-string v2, "analytics.max_hits_per_batch"

    .line 11
    invoke-static {v2, v1, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 12
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->j:Lcom/google/android/gms/analytics/internal/ga;

    const-string v2, "analytics.insecure_host"

    const-string v7, "http://www.google-analytics.com"

    .line 13
    invoke-static {v2, v7, v7}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 14
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->k:Lcom/google/android/gms/analytics/internal/ga;

    const-string v2, "analytics.secure_host"

    const-string v7, "https://ssl.google-analytics.com"

    .line 15
    invoke-static {v2, v7, v7}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 16
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->l:Lcom/google/android/gms/analytics/internal/ga;

    const-string v2, "analytics.simple_endpoint"

    const-string v7, "/collect"

    .line 17
    invoke-static {v2, v7, v7}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 18
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->m:Lcom/google/android/gms/analytics/internal/ga;

    const-string v2, "analytics.batching_endpoint"

    const-string v7, "/batch"

    .line 19
    invoke-static {v2, v7, v7}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 20
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->n:Lcom/google/android/gms/analytics/internal/ga;

    const/16 v2, 0x7f4

    const-string v7, "analytics.max_get_length"

    .line 21
    invoke-static {v7, v2, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 22
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->o:Lcom/google/android/gms/analytics/internal/ga;

    sget-object v2, Lcom/google/android/gms/analytics/internal/T;->e:Lcom/google/android/gms/analytics/internal/T;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v7, Lcom/google/android/gms/analytics/internal/T;->e:Lcom/google/android/gms/analytics/internal/T;

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    const-string v8, "analytics.batching_strategy.k"

    invoke-static {v8, v2, v7}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->p:Lcom/google/android/gms/analytics/internal/ga;

    sget-object v2, Lcom/google/android/gms/analytics/internal/X;->b:Lcom/google/android/gms/analytics/internal/X;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    const-string v7, "analytics.compression_strategy.k"

    .line 23
    invoke-static {v7, v2, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 24
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->q:Lcom/google/android/gms/analytics/internal/ga;

    const-string v2, "analytics.max_hits_per_request.k"

    .line 25
    invoke-static {v2, v1, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    const/16 v1, 0x2000

    const-string v2, "analytics.max_hit_length.k"

    invoke-static {v2, v1, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 26
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->r:Lcom/google/android/gms/analytics/internal/ga;

    const-string v2, "analytics.max_post_length.k"

    .line 27
    invoke-static {v2, v1, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v2

    .line 28
    sput-object v2, Lcom/google/android/gms/analytics/internal/ha;->s:Lcom/google/android/gms/analytics/internal/ga;

    const-string v2, "analytics.max_batch_post_length"

    .line 29
    invoke-static {v2, v1, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v1

    .line 30
    sput-object v1, Lcom/google/android/gms/analytics/internal/ha;->t:Lcom/google/android/gms/analytics/internal/ga;

    const-string v1, "analytics.fallback_responses.k"

    const-string v2, "404,502"

    .line 31
    invoke-static {v1, v2, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v1

    .line 32
    sput-object v1, Lcom/google/android/gms/analytics/internal/ha;->u:Lcom/google/android/gms/analytics/internal/ga;

    const/16 v1, 0xe10

    const-string v2, "analytics.batch_retry_interval.seconds.k"

    .line 33
    invoke-static {v2, v1, v1}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v1

    .line 34
    sput-object v1, Lcom/google/android/gms/analytics/internal/ha;->v:Lcom/google/android/gms/analytics/internal/ga;

    const-wide/32 v1, 0x5265c00

    const-string v7, "analytics.service_monitor_interval"

    .line 35
    invoke-static {v7, v1, v2, v1, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    const v7, 0xea60

    const-string v8, "analytics.http_connection.connect_timeout_millis"

    .line 36
    invoke-static {v8, v7, v7}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v7

    .line 37
    sput-object v7, Lcom/google/android/gms/analytics/internal/ha;->w:Lcom/google/android/gms/analytics/internal/ga;

    const v7, 0xee48

    const-string v8, "analytics.http_connection.read_timeout_millis"

    .line 38
    invoke-static {v8, v7, v7}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v7

    .line 39
    sput-object v7, Lcom/google/android/gms/analytics/internal/ha;->x:Lcom/google/android/gms/analytics/internal/ga;

    const-string v7, "analytics.campaigns.time_limit"

    .line 40
    invoke-static {v7, v1, v2, v1, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v7

    .line 41
    sput-object v7, Lcom/google/android/gms/analytics/internal/ha;->y:Lcom/google/android/gms/analytics/internal/ga;

    const-string v7, "analytics.first_party_experiment_id"

    const-string v8, ""

    .line 42
    invoke-static {v7, v8, v8}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/analytics/internal/ga;

    const-string v7, "analytics.first_party_experiment_variant"

    .line 43
    invoke-static {v7, v0, v0}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;II)Lcom/google/android/gms/analytics/internal/ga;

    const-string v7, "analytics.test.disable_receiver"

    .line 44
    invoke-static {v7, v0}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;Z)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/analytics/internal/ha;->z:Lcom/google/android/gms/analytics/internal/ga;

    const-wide/16 v7, 0x2710

    const-string v0, "analytics.service_client.idle_disconnect_millis"

    invoke-static {v0, v7, v8, v7, v8}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/analytics/internal/ha;->A:Lcom/google/android/gms/analytics/internal/ga;

    const-string v0, "analytics.service_client.connect_timeout_millis"

    .line 45
    invoke-static {v0, v5, v6, v5, v6}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v0

    .line 46
    sput-object v0, Lcom/google/android/gms/analytics/internal/ha;->B:Lcom/google/android/gms/analytics/internal/ga;

    const-string v0, "analytics.service_client.second_connect_delay_millis"

    .line 47
    invoke-static {v0, v5, v6, v5, v6}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    const-wide/32 v7, 0xea60

    const-string v0, "analytics.service_client.unexpected_reconnect_millis"

    invoke-static {v0, v7, v8, v7, v8}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    const-string v0, "analytics.service_client.reconnect_throttle_millis"

    invoke-static {v0, v3, v4, v3, v4}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v0

    .line 48
    sput-object v0, Lcom/google/android/gms/analytics/internal/ha;->C:Lcom/google/android/gms/analytics/internal/ga;

    const-string v0, "analytics.monitoring.sample_period_millis"

    .line 49
    invoke-static {v0, v1, v2, v1, v2}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v0

    .line 50
    sput-object v0, Lcom/google/android/gms/analytics/internal/ha;->D:Lcom/google/android/gms/analytics/internal/ga;

    const-string v0, "analytics.initialization_warning_threshold"

    .line 51
    invoke-static {v0, v5, v6, v5, v6}, Lcom/google/android/gms/analytics/internal/ga;->a(Ljava/lang/String;JJ)Lcom/google/android/gms/analytics/internal/ga;

    move-result-object v0

    .line 52
    sput-object v0, Lcom/google/android/gms/analytics/internal/ha;->E:Lcom/google/android/gms/analytics/internal/ga;

    return-void
.end method
