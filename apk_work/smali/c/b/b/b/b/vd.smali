.class public Lc/b/b/b/b/vd;
.super Lcom/google/android/gms/drive/metadata/internal/k;
.source ""

# interfaces
.implements Lcom/google/android/gms/drive/metadata/b;


# direct methods
.method public constructor <init>(I)V
    .locals 4

    const/4 v0, 0x2

    .line 1
    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "hasCustomProperties"

    aput-object v2, v0, v1

    const/4 v2, 0x1

    const-string v3, "sqlId"

    aput-object v3, v0, v2

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "customPropertiesExtra"

    aput-object v3, v2, v1

    invoke-static {v2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v2, "customProperties"

    invoke-direct {p0, v2, v0, v1, p1}, Lcom/google/android/gms/drive/metadata/internal/k;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    return-void
.end method
