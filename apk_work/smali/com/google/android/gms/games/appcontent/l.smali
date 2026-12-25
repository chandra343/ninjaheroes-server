.class public final Lcom/google/android/gms/games/appcontent/l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static a(Lcom/google/android/gms/common/data/DataHolder;Ljava/util/ArrayList;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/google/android/gms/games/appcontent/g;

    invoke-direct {v6, v0}, Lcom/google/android/gms/games/appcontent/g;-><init>(Ljava/util/ArrayList;)V

    const/4 v2, 0x1

    const-string v4, "action_id"

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/games/appcontent/l;->a(Lcom/google/android/gms/common/data/DataHolder;ILjava/lang/String;Ljava/lang/String;ILcom/google/android/gms/games/appcontent/k;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method private static a(Lcom/google/android/gms/common/data/DataHolder;ILjava/lang/String;Ljava/lang/String;ILcom/google/android/gms/games/appcontent/k;Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p6, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/common/data/DataHolder;

    invoke-virtual {p0, p4}, Lcom/google/android/gms/common/data/DataHolder;->a(I)I

    move-result v0

    invoke-virtual {p0, p2, p4, v0}, Lcom/google/android/gms/common/data/DataHolder;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {p1}, Lcom/google/android/gms/common/data/DataHolder;->b()I

    move-result p2

    const-string p4, ","

    invoke-virtual {p0, p4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 p4, 0x0

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_5

    invoke-virtual {p1, v0}, Lcom/google/android/gms/common/data/DataHolder;->a(I)I

    move-result v1

    invoke-virtual {p1, p3, v0, v1}, Lcom/google/android/gms/common/data/DataHolder;->c(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz p0, :cond_0

    .line 1
    array-length v2, p0

    move v3, v2

    const/4 v2, 0x0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_1
    if-ge v2, v3, :cond_2

    aget-object v4, p0, v2

    invoke-static {v4, v1}, Lcom/google/android/gms/common/internal/da;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    const/4 v2, -0x1

    :goto_2
    if-ltz v2, :cond_3

    const/4 v1, 0x1

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_4

    .line 2
    invoke-interface {p5, p6, v0}, Lcom/google/android/gms/games/appcontent/k;->a(Ljava/util/ArrayList;I)V

    :cond_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_5
    return-void
.end method

.method public static b(Lcom/google/android/gms/common/data/DataHolder;Ljava/util/ArrayList;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/google/android/gms/games/appcontent/h;

    invoke-direct {v6, v0}, Lcom/google/android/gms/games/appcontent/h;-><init>(Ljava/util/ArrayList;)V

    const/4 v2, 0x2

    const-string v4, "annotation_id"

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/games/appcontent/l;->a(Lcom/google/android/gms/common/data/DataHolder;ILjava/lang/String;Ljava/lang/String;ILcom/google/android/gms/games/appcontent/k;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static c(Lcom/google/android/gms/common/data/DataHolder;Ljava/util/ArrayList;Ljava/lang/String;I)Ljava/util/ArrayList;
    .locals 8

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Lcom/google/android/gms/games/appcontent/i;

    invoke-direct {v6, v0}, Lcom/google/android/gms/games/appcontent/i;-><init>(Ljava/util/ArrayList;)V

    const/4 v2, 0x4

    const-string v4, "condition_id"

    move-object v1, p0

    move-object v3, p2

    move v5, p3

    move-object v7, p1

    invoke-static/range {v1 .. v7}, Lcom/google/android/gms/games/appcontent/l;->a(Lcom/google/android/gms/common/data/DataHolder;ILjava/lang/String;Ljava/lang/String;ILcom/google/android/gms/games/appcontent/k;Ljava/util/ArrayList;)V

    return-object v0
.end method

.method public static d(Lcom/google/android/gms/common/data/DataHolder;Ljava/util/ArrayList;Ljava/lang/String;I)Landroid/os/Bundle;
    .locals 9

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const/4 v1, 0x3

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/common/data/DataHolder;

    new-instance v7, Lcom/google/android/gms/games/appcontent/j;

    invoke-direct {v7, v1, v0}, Lcom/google/android/gms/games/appcontent/j;-><init>(Lcom/google/android/gms/common/data/DataHolder;Landroid/os/Bundle;)V

    const/4 v3, 0x3

    const-string v5, "tuple_id"

    move-object v2, p0

    move-object v4, p2

    move v6, p3

    move-object v8, p1

    invoke-static/range {v2 .. v8}, Lcom/google/android/gms/games/appcontent/l;->a(Lcom/google/android/gms/common/data/DataHolder;ILjava/lang/String;Ljava/lang/String;ILcom/google/android/gms/games/appcontent/k;Ljava/util/ArrayList;)V

    return-object v0
.end method
