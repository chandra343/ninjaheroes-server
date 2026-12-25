.class public final Lcom/google/android/gms/common/stats/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Lc/b/b/b/b/_c;

.field public static b:Lc/b/b/b/b/_c;

.field public static c:Lc/b/b/b/b/_c;

.field public static d:Lc/b/b/b/b/_c;

.field public static e:Lc/b/b/b/b/_c;

.field public static f:Lc/b/b/b/b/_c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget v0, Lcom/google/android/gms/common/stats/d;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "gms:common:stats:connections:level"

    invoke-static {v1, v0}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/Integer;)Lc/b/b/b/b/_c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/c;->a:Lc/b/b/b/b/_c;

    const-string v0, ""

    const-string v1, "gms:common:stats:connections:ignored_calling_processes"

    invoke-static {v1, v0}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/String;)Lc/b/b/b/b/_c;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/common/stats/c;->b:Lc/b/b/b/b/_c;

    const-string v1, "gms:common:stats:connections:ignored_calling_services"

    invoke-static {v1, v0}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/String;)Lc/b/b/b/b/_c;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/common/stats/c;->c:Lc/b/b/b/b/_c;

    const-string v1, "gms:common:stats:connections:ignored_target_processes"

    invoke-static {v1, v0}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/String;)Lc/b/b/b/b/_c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/c;->d:Lc/b/b/b/b/_c;

    const-string v0, "gms:common:stats:connections:ignored_target_services"

    const-string v1, "com.google.android.gms.auth.GetToken"

    invoke-static {v0, v1}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/String;)Lc/b/b/b/b/_c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/c;->e:Lc/b/b/b/b/_c;

    const-wide/32 v0, 0x927c0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "gms:common:stats:connections:time_out_duration"

    invoke-static {v1, v0}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;Ljava/lang/Long;)Lc/b/b/b/b/_c;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/common/stats/c;->f:Lc/b/b/b/b/_c;

    return-void
.end method
