.class Lcom/google/android/gms/fitness/service/b;
.super Lcom/google/android/gms/fitness/internal/service/c;
.source ""


# instance fields
.field private final a:Lcom/google/android/gms/fitness/service/FitnessSensorService;


# direct methods
.method synthetic constructor <init>(Lcom/google/android/gms/fitness/service/FitnessSensorService;Lcom/google/android/gms/fitness/service/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/google/android/gms/fitness/internal/service/c;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/fitness/service/b;->a:Lcom/google/android/gms/fitness/service/FitnessSensorService;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/fitness/internal/service/FitnessDataSourcesRequest;Lc/b/b/b/b/Ud;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/fitness/service/b;->a:Lcom/google/android/gms/fitness/service/FitnessSensorService;

    invoke-virtual {v0}, Lcom/google/android/gms/fitness/service/FitnessSensorService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/fitness/service/b;->a:Lcom/google/android/gms/fitness/service/FitnessSensorService;

    invoke-virtual {p1}, Lcom/google/android/gms/fitness/internal/service/FitnessDataSourcesRequest;->a()Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/fitness/service/FitnessSensorService;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Lcom/google/android/gms/fitness/result/DataSourcesResult;

    sget-object v1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    invoke-direct {v0, p1, v1}, Lcom/google/android/gms/fitness/result/DataSourcesResult;-><init>(Ljava/util/List;Lcom/google/android/gms/common/api/Status;)V

    invoke-interface {p2, v0}, Lc/b/b/b/b/Ud;->a(Lcom/google/android/gms/fitness/result/DataSourcesResult;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/fitness/internal/service/FitnessUnregistrationRequest;Lc/b/b/b/b/oe;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fitness/service/b;->a:Lcom/google/android/gms/fitness/service/FitnessSensorService;

    invoke-virtual {v0}, Lcom/google/android/gms/fitness/service/FitnessSensorService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/fitness/service/b;->a:Lcom/google/android/gms/fitness/service/FitnessSensorService;

    invoke-virtual {p1}, Lcom/google/android/gms/fitness/internal/service/FitnessUnregistrationRequest;->a()Lcom/google/android/gms/fitness/data/DataSource;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/fitness/service/FitnessSensorService;->a(Lcom/google/android/gms/fitness/data/DataSource;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    :goto_0
    invoke-interface {p2, p1}, Lc/b/b/b/b/oe;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method

.method public a(Lcom/google/android/gms/fitness/service/FitnessSensorServiceRequest;Lc/b/b/b/b/oe;)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/fitness/service/b;->a:Lcom/google/android/gms/fitness/service/FitnessSensorService;

    invoke-virtual {v0}, Lcom/google/android/gms/fitness/service/FitnessSensorService;->a()V

    iget-object v0, p0, Lcom/google/android/gms/fitness/service/b;->a:Lcom/google/android/gms/fitness/service/FitnessSensorService;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/fitness/service/FitnessSensorService;->a(Lcom/google/android/gms/fitness/service/FitnessSensorServiceRequest;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lcom/google/android/gms/common/api/Status;->a:Lcom/google/android/gms/common/api/Status;

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0xd

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    :goto_0
    invoke-interface {p2, p1}, Lc/b/b/b/b/oe;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
