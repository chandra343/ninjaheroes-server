.class public Lc/b/b/b/b/c;
.super Lc/b/b/b/b/Gc;
.source ""


# instance fields
.field private final n:Lc/b/b/b/b/qd;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lc/b/b/b/b/qd;Lc/b/b/b/b/pd;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, v0, p1, p3}, Lc/b/b/b/b/Gc;-><init>(ILjava/lang/String;Lc/b/b/b/b/pd;)V

    iput-object p2, p0, Lc/b/b/b/b/c;->n:Lc/b/b/b/b/qd;

    return-void
.end method


# virtual methods
.method protected a(Lc/b/b/b/b/Wb;)Lc/b/b/b/b/rd;
    .locals 22

    move-object/from16 v0, p1

    :try_start_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, v0, Lc/b/b/b/b/Wb;->a:[B

    iget-object v3, v0, Lc/b/b/b/b/Wb;->b:Ljava/util/Map;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v1, v2, v3}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v1, Ljava/lang/String;

    iget-object v2, v0, Lc/b/b/b/b/Wb;->a:[B

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    .line 1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v4, v0, Lc/b/b/b/b/Wb;->b:Ljava/util/Map;

    const-string v5, "Date"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_0

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/purchase/j;->k(Ljava/lang/String;)J

    move-result-wide v8

    goto :goto_1

    :cond_0
    const-wide/16 v8, 0x0

    :goto_1
    const-string v5, "Cache-Control"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v5, :cond_8

    const-string v12, ","

    invoke-virtual {v5, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    :goto_2
    array-length v10, v5

    if-ge v11, v10, :cond_7

    aget-object v10, v5, v11

    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v10

    const-string v6, "no-cache"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    const-string v6, "no-store"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_4

    :cond_1
    const-string v6, "max-age="

    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x8

    :try_start_1
    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :cond_2
    const-string v6, "stale-while-revalidate="

    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x17

    :try_start_2
    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :cond_3
    const-string v6, "must-revalidate"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_4

    const-string v6, "proxy-revalidate"

    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_5

    :cond_4
    const/4 v12, 0x1

    :catch_1
    :cond_5
    :goto_3
    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_6
    :goto_4
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_7
    move v11, v12

    const/16 v17, 0x1

    goto :goto_5

    :cond_8
    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    :goto_5
    const-string v5, "Expires"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/purchase/j;->k(Ljava/lang/String;)J

    move-result-wide v6

    goto :goto_6

    :cond_9
    const-wide/16 v6, 0x0

    :goto_6
    const-string v5, "Last-Modified"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_a

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/purchase/j;->k(Ljava/lang/String;)J

    move-result-wide v18

    move-wide/from16 v20, v18

    goto :goto_7

    :cond_a
    const-wide/16 v20, 0x0

    :goto_7
    const-string v5, "ETag"

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v17, :cond_c

    const-wide/16 v6, 0x3e8

    mul-long v13, v13, v6

    add-long/2addr v2, v13

    if-eqz v11, :cond_b

    goto :goto_8

    :cond_b
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->signum(J)I

    mul-long v15, v15, v6

    add-long/2addr v15, v2

    move-wide v6, v15

    goto :goto_9

    :cond_c
    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-lez v12, :cond_d

    cmp-long v12, v6, v8

    if-ltz v12, :cond_d

    sub-long/2addr v6, v8

    add-long/2addr v2, v6

    goto :goto_8

    :cond_d
    move-wide v2, v10

    :goto_8
    move-wide v6, v2

    :goto_9
    new-instance v10, Lc/b/b/b/b/p;

    invoke-direct {v10}, Lc/b/b/b/b/p;-><init>()V

    iget-object v0, v0, Lc/b/b/b/b/Wb;->a:[B

    iput-object v0, v10, Lc/b/b/b/b/p;->a:[B

    iput-object v5, v10, Lc/b/b/b/b/p;->b:Ljava/lang/String;

    iput-wide v2, v10, Lc/b/b/b/b/p;->f:J

    iput-wide v6, v10, Lc/b/b/b/b/p;->e:J

    iput-wide v8, v10, Lc/b/b/b/b/p;->c:J

    move-wide/from16 v2, v20

    iput-wide v2, v10, Lc/b/b/b/b/p;->d:J

    iput-object v4, v10, Lc/b/b/b/b/p;->g:Ljava/util/Map;

    move-object v0, v10

    .line 2
    :goto_a
    invoke-static {v1, v0}, Lc/b/b/b/b/rd;->a(Ljava/lang/Object;Lc/b/b/b/b/p;)Lc/b/b/b/b/rd;

    move-result-object v0

    return-object v0
.end method

.method protected synthetic a(Ljava/lang/Object;)V
    .locals 1

    check-cast p1, Ljava/lang/String;

    .line 3
    iget-object v0, p0, Lc/b/b/b/b/c;->n:Lc/b/b/b/b/qd;

    check-cast v0, Lc/b/b/b/b/Ub;

    invoke-virtual {v0, p1}, Lc/b/b/b/b/Ub;->b(Ljava/lang/Object;)V

    return-void
.end method
