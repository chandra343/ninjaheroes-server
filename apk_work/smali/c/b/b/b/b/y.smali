.class public final Lc/b/b/b/b/y;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# static fields
.field public static final a:Lc/b/b/b/b/v;

.field public static final b:Lc/b/b/b/b/v;

.field public static final c:Lc/b/b/b/b/v;

.field public static final d:Lc/b/b/b/b/v;

.field public static final e:Lc/b/b/b/b/v;

.field public static final f:Lc/b/b/b/b/v;

.field public static final g:Lc/b/b/b/b/v;

.field public static final h:Lc/b/b/b/b/v;

.field public static final i:Lc/b/b/b/b/v;

.field public static final j:Lc/b/b/b/b/v;

.field public static final k:Lc/b/b/b/b/v;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    const-string v0, "gads:sdk_core_experiment_id"

    invoke-static {v0}, Lc/b/b/b/b/v;->a(Ljava/lang/String;)Lc/b/b/b/b/v;

    .line 1
    new-instance v0, Lc/b/b/b/b/u;

    const-string v1, "gads:sdk_core_location"

    const-string v2, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/sdk-core-v40.html"

    invoke-direct {v0, v1, v2}, Lc/b/b/b/b/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 3
    new-instance v2, Lc/b/b/b/b/r;

    const-string v3, "gads:request_builder:singleton_webview"

    invoke-direct {v2, v3, v1}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "gads:request_builder:singleton_webview_experiment_id"

    .line 4
    invoke-static {v1}, Lc/b/b/b/b/v;->a(Ljava/lang/String;)Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 5
    new-instance v2, Lc/b/b/b/b/r;

    const-string v3, "gads:sdk_use_dynamic_module"

    invoke-direct {v2, v3, v1}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "gads:sdk_use_dynamic_module_experiment_id"

    .line 6
    invoke-static {v1}, Lc/b/b/b/b/v;->a(Ljava/lang/String;)Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 7
    new-instance v2, Lc/b/b/b/b/r;

    const-string v3, "gads:sdk_crash_report_enabled"

    invoke-direct {v2, v3, v1}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 8
    sput-object v2, Lc/b/b/b/b/y;->a:Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 9
    new-instance v2, Lc/b/b/b/b/r;

    const-string v3, "gads:sdk_crash_report_full_stacktrace"

    invoke-direct {v2, v3, v1}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 10
    sput-object v2, Lc/b/b/b/b/y;->b:Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 11
    new-instance v2, Lc/b/b/b/b/r;

    const-string v3, "gads:block_autoclicks"

    invoke-direct {v2, v3, v1}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "gads:block_autoclicks_experiment_id"

    .line 12
    invoke-static {v1}, Lc/b/b/b/b/v;->a(Ljava/lang/String;)Lc/b/b/b/b/v;

    const-string v1, "gads:prefetch:experiment_id"

    invoke-static {v1}, Lc/b/b/b/b/v;->b(Ljava/lang/String;)Lc/b/b/b/b/v;

    const-string v1, "gads:spam_app_context:experiment_id"

    invoke-static {v1}, Lc/b/b/b/b/v;->a(Ljava/lang/String;)Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    .line 13
    new-instance v2, Lc/b/b/b/b/r;

    const-string v3, "gads:spam_app_context:enabled"

    invoke-direct {v2, v3, v1}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "gads:video_stream_cache:experiment_id"

    .line 14
    invoke-static {v1}, Lc/b/b/b/b/v;->a(Ljava/lang/String;)Lc/b/b/b/b/v;

    const/4 v1, 0x5

    const-string v2, "gads:video_stream_cache:limit_count"

    invoke-static {v2, v1}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    const/high16 v1, 0x800000

    const-string v2, "gads:video_stream_cache:limit_space"

    invoke-static {v2, v1}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    const-string v2, "gads:video_stream_exo_cache:buffer_size"

    invoke-static {v2, v1}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    const-wide/16 v1, 0x12c

    const-string v3, "gads:video_stream_cache:limit_time_sec"

    invoke-static {v3, v1, v2}, Lc/b/b/b/b/v;->a(Ljava/lang/String;J)Lc/b/b/b/b/v;

    const-wide/16 v3, 0x3e8

    const-string v5, "gads:video_stream_cache:notify_interval_millis"

    invoke-static {v5, v3, v4}, Lc/b/b/b/b/v;->a(Ljava/lang/String;J)Lc/b/b/b/b/v;

    const/16 v3, 0x2710

    const-string v4, "gads:video_stream_cache:connect_timeout_millis"

    invoke-static {v4, v3}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 15
    new-instance v4, Lc/b/b/b/b/r;

    const-string v5, "gads:video:metric_reporting_enabled"

    invoke-direct {v4, v5, v3}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 16
    new-instance v3, Lc/b/b/b/b/u;

    const-string v4, "gads:video:metric_frame_hash_times"

    const-string v5, ""

    invoke-direct {v3, v4, v5}, Lc/b/b/b/b/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v3, 0x1f4

    const-string v5, "gads:video:metric_frame_hash_time_leniency"

    .line 17
    invoke-static {v5, v3, v4}, Lc/b/b/b/b/v;->a(Ljava/lang/String;J)Lc/b/b/b/b/v;

    const-string v3, "gads:spam_ad_id_decorator:experiment_id"

    invoke-static {v3}, Lc/b/b/b/b/v;->b(Ljava/lang/String;)Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 18
    new-instance v4, Lc/b/b/b/b/r;

    const-string v5, "gads:spam_ad_id_decorator:enabled"

    invoke-direct {v4, v5, v3}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v3, "gads:looper_for_gms_client:experiment_id"

    .line 19
    invoke-static {v3}, Lc/b/b/b/b/v;->b(Ljava/lang/String;)Lc/b/b/b/b/v;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 20
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:looper_for_gms_client:enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 21
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 22
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:sw_ad_request_service:enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 23
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 24
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:sw_dynamite:enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 25
    new-instance v4, Lc/b/b/b/b/u;

    const-string v5, "gad:mraid:url_banner"

    const-string v6, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/mraid/v2/mraid_app_banner.js"

    invoke-direct {v4, v5, v6}, Lc/b/b/b/b/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    sput-object v4, Lc/b/b/b/b/y;->c:Lc/b/b/b/b/v;

    .line 27
    new-instance v4, Lc/b/b/b/b/u;

    const-string v5, "gad:mraid:url_expanded_banner"

    const-string v6, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/mraid/v2/mraid_app_expanded_banner.js"

    invoke-direct {v4, v5, v6}, Lc/b/b/b/b/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    sput-object v4, Lc/b/b/b/b/y;->d:Lc/b/b/b/b/v;

    .line 29
    new-instance v4, Lc/b/b/b/b/u;

    const-string v5, "gad:mraid:url_interstitial"

    const-string v6, "https://googleads.g.doubleclick.net/mads/static/mad/sdk/native/mraid/v2/mraid_app_interstitial.js"

    invoke-direct {v4, v5, v6}, Lc/b/b/b/b/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    sput-object v4, Lc/b/b/b/b/y;->e:Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 31
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:enabled_sdk_csi"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 32
    sput-object v5, Lc/b/b/b/b/y;->f:Lc/b/b/b/b/v;

    .line 33
    new-instance v4, Lc/b/b/b/b/u;

    const-string v5, "gads:sdk_csi_server"

    const-string v6, "https://csi.gstatic.com/csi"

    invoke-direct {v4, v5, v6}, Lc/b/b/b/b/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 35
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:sdk_csi_write_to_file"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 36
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 37
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:enable_content_fetching"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "gads:content_length_weight"

    .line 38
    invoke-static {v4, v3}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    const-string v4, "gads:content_age_weight"

    invoke-static {v4, v3}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    const/16 v4, 0xb

    const-string v5, "gads:min_content_len"

    invoke-static {v5, v4}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    const/16 v4, 0xa

    const-string v5, "gads:fingerprint_number"

    invoke-static {v5, v4}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    const-string v5, "gads:sleep_sec"

    invoke-static {v5, v4}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 39
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gad:app_index_enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "gads:kitkat_interstitial_workaround:experiment_id"

    .line 40
    invoke-static {v4}, Lc/b/b/b/b/v;->a(Ljava/lang/String;)Lc/b/b/b/b/v;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 41
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:kitkat_interstitial_workaround:enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 43
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:interstitial_follow_url"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 44
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 45
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:interstitial_follow_url:register_click"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 46
    sput-object v5, Lc/b/b/b/b/y;->g:Lc/b/b/b/b/v;

    const-string v4, "gads:interstitial_follow_url:experiment_id"

    invoke-static {v4}, Lc/b/b/b/b/v;->a(Ljava/lang/String;)Lc/b/b/b/b/v;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 47
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:analytics_enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 48
    sput-object v5, Lc/b/b/b/b/y;->h:Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 49
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:ad_key_enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "gads:webview_cache_version"

    .line 50
    invoke-static {v4, v0}, Lc/b/b/b/b/v;->a(Ljava/lang/String;I)Lc/b/b/b/b/v;

    const-string v4, "gads:pan:experiment_id"

    invoke-static {v4}, Lc/b/b/b/b/v;->b(Ljava/lang/String;)Lc/b/b/b/b/v;

    .line 51
    new-instance v4, Lc/b/b/b/b/u;

    const-string v5, "gads:native:engine_url"

    const-string v6, "//googleads.g.doubleclick.net/mads/static/mad/sdk/native/native_ads.html"

    invoke-direct {v4, v5, v6}, Lc/b/b/b/b/u;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 53
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:ad_manager_creator:enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 54
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 55
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:log:verbose_enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 56
    sput-object v5, Lc/b/b/b/b/y;->i:Lc/b/b/b/b/v;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 57
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:device_info_caching:enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-wide/32 v4, 0x493e0

    const-string v6, "gads:device_info_caching_expiry_ms:expiry"

    .line 58
    invoke-static {v6, v4, v5}, Lc/b/b/b/b/v;->a(Ljava/lang/String;J)Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 59
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:gen204_signals:enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 60
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 61
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:webview:error_reporting_enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 62
    sput-object v5, Lc/b/b/b/b/y;->j:Lc/b/b/b/b/v;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 63
    new-instance v5, Lc/b/b/b/b/r;

    const-string v6, "gads:adid_reporting:enabled"

    invoke-direct {v5, v6, v4}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 64
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    .line 65
    new-instance v4, Lc/b/b/b/b/r;

    const-string v5, "gads:request_pkg:enabled"

    invoke-direct {v4, v5, v3}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 66
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    .line 67
    new-instance v3, Lc/b/b/b/b/r;

    const-string v4, "gads:gmsg:disable_back_button:enabled"

    invoke-direct {v3, v4, v0}, Lc/b/b/b/b/r;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 68
    sput-object v3, Lc/b/b/b/b/y;->k:Lc/b/b/b/b/v;

    const-string v0, "gads:network:cache_prediction_duration_s"

    invoke-static {v0, v1, v2}, Lc/b/b/b/b/v;->a(Ljava/lang/String;J)Lc/b/b/b/b/v;

    return-void
.end method

.method public static a()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/g;->c()Lc/b/b/b/b/w;

    move-result-object v0

    invoke-virtual {v0}, Lc/b/b/b/b/w;->a()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
