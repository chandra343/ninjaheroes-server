.class Lcom/google/android/gms/tagmanager/va;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/tagmanager/P;


# static fields
.field private static final a:Ljava/lang/String;


# instance fields
.field private final b:Lcom/google/android/gms/tagmanager/ua;

.field private volatile c:Lcom/google/android/gms/tagmanager/ab;

.field private final d:Lcom/google/android/gms/tagmanager/Va;

.field private final e:Landroid/content/Context;

.field private final f:Ljava/lang/String;

.field private g:J

.field private h:Lc/b/b/b/b/md;

.field private final i:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "gtm_hits"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "hit_id"

    aput-object v2, v0, v1

    const/4 v1, 0x2

    const-string v2, "hit_time"

    aput-object v2, v0, v1

    const/4 v1, 0x3

    const-string v2, "hit_url"

    aput-object v2, v0, v1

    const/4 v1, 0x4

    const-string v2, "hit_first_send_time"

    aput-object v2, v0, v1

    const-string v1, "CREATE TABLE IF NOT EXISTS %s ( \'%s\' INTEGER PRIMARY KEY AUTOINCREMENT NOT NULL, \'%s\' INTEGER NOT NULL, \'%s\' TEXT NOT NULL,\'%s\' INTEGER NOT NULL);"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/va;->a:Ljava/lang/String;

    return-void
.end method

.method constructor <init>(Lcom/google/android/gms/tagmanager/Va;Landroid/content/Context;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p2

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/va;->e:Landroid/content/Context;

    const-string p2, "gtm_urls.db"

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/va;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/va;->d:Lcom/google/android/gms/tagmanager/Va;

    invoke-static {}, Lc/b/b/b/b/md;->c()Lc/b/b/b/b/md;

    move-result-object p1

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/va;->h:Lc/b/b/b/b/md;

    new-instance p1, Lcom/google/android/gms/tagmanager/ua;

    iget-object p2, p0, Lcom/google/android/gms/tagmanager/va;->e:Landroid/content/Context;

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/va;->f:Ljava/lang/String;

    invoke-direct {p1, p0, p2, v0}, Lcom/google/android/gms/tagmanager/ua;-><init>(Lcom/google/android/gms/tagmanager/va;Landroid/content/Context;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/va;->b:Lcom/google/android/gms/tagmanager/ua;

    new-instance p1, Lcom/google/android/gms/tagmanager/ab;

    new-instance p2, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {p2}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/va;->e:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/tagmanager/ta;

    invoke-direct {v1, p0}, Lcom/google/android/gms/tagmanager/ta;-><init>(Lcom/google/android/gms/tagmanager/va;)V

    invoke-direct {p1, p2, v0, v1}, Lcom/google/android/gms/tagmanager/ab;-><init>(Lorg/apache/http/client/HttpClient;Landroid/content/Context;Lcom/google/android/gms/tagmanager/_a;)V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/va;->c:Lcom/google/android/gms/tagmanager/ab;

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lcom/google/android/gms/tagmanager/va;->g:J

    const/16 p1, 0x7d0

    iput p1, p0, Lcom/google/android/gms/tagmanager/va;->i:I

    return-void
.end method

.method private a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/va;->b:Lcom/google/android/gms/tagmanager/ua;

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/ua;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p1
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    .line 22
    :catch_0
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/va;)Lc/b/b/b/b/md;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/va;->h:Lc/b/b/b/b/md;

    return-object p0
.end method

.method private a(J)V
    .locals 1

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/String;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    aput-object p1, v0, p2

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tagmanager/va;->a([Ljava/lang/String;)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/va;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/tagmanager/va;->a(J)V

    return-void
.end method

.method static synthetic a(Lcom/google/android/gms/tagmanager/va;JJ)V
    .locals 5

    const-string v0, "Error opening database for getNumStoredHits."

    .line 19
    invoke-direct {p0, v0}, Lcom/google/android/gms/tagmanager/va;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string p4, "hit_first_send_time"

    invoke-virtual {v1, p4, p3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    :try_start_0
    const-string p3, "gtm_hits"

    const-string p4, "hit_id=?"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-virtual {v0, p3, v1, p4, v2}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "Error setting HIT_FIRST_DISPATCH_TIME for hitId: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 20
    sget-object p4, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {p4, p3}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 21
    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/tagmanager/va;->a(J)V

    :goto_0
    return-void
.end method

.method static synthetic b(Lcom/google/android/gms/tagmanager/va;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/va;->f:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic c(Lcom/google/android/gms/tagmanager/va;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/tagmanager/va;->e:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/va;->a:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public a()V
    .locals 27

    move-object/from16 v1, p0

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v2, "GTM Dispatch running..."

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    .line 2
    iget-object v0, v1, Lcom/google/android/gms/tagmanager/va;->c:Lcom/google/android/gms/tagmanager/ab;

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/ab;->a()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v0, 0x28

    const-string v2, "%s ASC"

    .line 3
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "Error opening database for peekHits"

    invoke-direct {v1, v4}, Lcom/google/android/gms/tagmanager/va;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v4

    const-string v14, "hit_first_send_time"

    const-string v15, "hit_id"

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/4 v12, 0x2

    const/4 v11, 0x1

    if-nez v4, :cond_1

    const/4 v4, 0x1

    goto/16 :goto_c

    :cond_1
    :try_start_0
    const-string v6, "gtm_hits"

    const/4 v5, 0x3

    new-array v7, v5, [Ljava/lang/String;

    aput-object v15, v7, v13

    const-string v5, "hit_time"

    aput-object v5, v7, v11

    aput-object v14, v7, v12

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v15, v5, v13

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v19
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    move-object v5, v4

    move-object/from16 v11, v17

    move-object/from16 v12, v18

    move-object/from16 v17, v3

    const/4 v3, 0x0

    move-object/from16 v13, v19

    :try_start_1
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_7
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_5
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v5, :cond_3

    :cond_2
    :try_start_4
    new-instance v5, Lcom/google/android/gms/tagmanager/K;

    invoke-interface {v13, v3}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v21
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    const/4 v11, 0x1

    :try_start_5
    invoke-interface {v13, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v23
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    const/4 v10, 0x2

    :try_start_6
    invoke-interface {v13, v10}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v25

    move-object/from16 v20, v5

    invoke-direct/range {v20 .. v26}, Lcom/google/android/gms/tagmanager/K;-><init>(JJJ)V

    invoke-interface {v12, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_5
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    if-nez v5, :cond_2

    goto :goto_2

    :catch_0
    move-exception v0

    const/4 v10, 0x2

    goto :goto_1

    :goto_0
    move-object v2, v13

    goto/16 :goto_11

    :catch_1
    move-exception v0

    const/4 v10, 0x2

    const/4 v11, 0x1

    :goto_1
    move-object v3, v12

    move-object v2, v13

    const/4 v4, 0x1

    goto/16 :goto_b

    :cond_3
    const/4 v10, 0x2

    const/4 v11, 0x1

    :goto_2
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    :try_start_7
    const-string v6, "gtm_hits"

    new-array v7, v10, [Ljava/lang/String;

    aput-object v15, v7, v3

    const-string v5, "hit_url"

    aput-object v5, v7, v11

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-array v5, v11, [Ljava/lang/Object;

    aput-object v15, v5, v3

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    move-object v5, v4

    const/4 v4, 0x2

    move-object/from16 v10, v17

    const/4 v4, 0x1

    move-object/from16 v11, v18

    move-object v3, v12

    move-object v12, v2

    move-object v2, v13

    move-object v13, v0

    :try_start_8
    invoke-virtual/range {v5 .. v13}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v13
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-interface {v13}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x0

    :cond_4
    move-object v2, v13

    check-cast v2, Landroid/database/sqlite/SQLiteCursor;

    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteCursor;->getWindow()Landroid/database/CursorWindow;

    move-result-object v2

    invoke-virtual {v2}, Landroid/database/CursorWindow;->getNumRows()I

    move-result v2

    if-lez v2, :cond_5

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/tagmanager/K;

    invoke-interface {v13, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/android/gms/tagmanager/K;->a(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string v2, "HitString for hitId %d too large.  Hit will be deleted."

    new-array v5, v4, [Ljava/lang/Object;

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/tagmanager/K;

    invoke-virtual {v6}, Lcom/google/android/gms/tagmanager/K;->a()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    invoke-static {v2, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 4
    sget-object v5, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v5, v2}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 5
    invoke-interface {v13}, Landroid/database/Cursor;->moveToNext()Z

    move-result v2
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    if-nez v2, :cond_4

    :cond_6
    invoke-interface {v13}, Landroid/database/Cursor;->close()V

    goto/16 :goto_c

    :catch_2
    move-exception v0

    move-object v2, v13

    goto :goto_4

    :catchall_0
    move-exception v0

    goto :goto_8

    :catch_3
    move-exception v0

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_7

    :catch_4
    move-exception v0

    move-object v3, v12

    move-object v2, v13

    const/4 v4, 0x1

    :goto_4
    :try_start_a
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error in peekHits fetching hit url: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 6
    sget-object v5, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 7
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v5, 0x0

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/tagmanager/K;

    invoke-virtual {v6}, Lcom/google/android/gms/tagmanager/K;->c()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_8

    if-eqz v5, :cond_7

    goto :goto_6

    :cond_7
    const/4 v5, 0x1

    :cond_8
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    goto :goto_5

    :cond_9
    :goto_6
    if-eqz v2, :cond_a

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_a
    move-object v3, v0

    goto :goto_c

    :catchall_2
    move-exception v0

    move-object v13, v2

    :goto_7
    move-object v2, v13

    :goto_8
    if-eqz v2, :cond_b

    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_b
    throw v0

    :catch_5
    move-exception v0

    goto/16 :goto_1

    :catchall_3
    move-exception v0

    goto/16 :goto_0

    :catch_6
    move-exception v0

    move-object v2, v13

    const/4 v4, 0x1

    goto :goto_a

    :catch_7
    move-exception v0

    goto :goto_9

    :catchall_4
    move-exception v0

    move-object/from16 v2, v16

    goto/16 :goto_11

    :catch_8
    move-exception v0

    move-object/from16 v17, v3

    :goto_9
    const/4 v4, 0x1

    move-object/from16 v2, v16

    :goto_a
    move-object/from16 v3, v17

    :goto_b
    :try_start_b
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Error in peekHits fetching hitIds: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 8
    sget-object v5, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v5, v0}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_6

    if-eqz v2, :cond_c

    .line 9
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 10
    :cond_c
    :goto_c
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 11
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v2, "...nothing to dispatch"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    .line 12
    iget-object v0, v1, Lcom/google/android/gms/tagmanager/va;->d:Lcom/google/android/gms/tagmanager/Va;

    invoke-virtual {v0, v4}, Lcom/google/android/gms/tagmanager/Va;->a(Z)V

    return-void

    :cond_d
    iget-object v0, v1, Lcom/google/android/gms/tagmanager/va;->c:Lcom/google/android/gms/tagmanager/ab;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/tagmanager/ab;->a(Ljava/util/List;)V

    const-string v0, "Error opening database for getNumStoredHits."

    .line 13
    invoke-direct {v1, v0}, Lcom/google/android/gms/tagmanager/va;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    if-nez v5, :cond_e

    const/16 v18, 0x0

    goto :goto_f

    :cond_e
    :try_start_c
    const-string v6, "gtm_hits"

    const/4 v2, 0x2

    new-array v7, v2, [Ljava/lang/String;
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_9
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    const/4 v2, 0x0

    :try_start_d
    aput-object v15, v7, v2

    aput-object v14, v7, v4

    const-string v8, "hit_first_send_time=0"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-virtual/range {v5 .. v12}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->getCount()I

    move-result v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_a
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    move v13, v0

    goto :goto_d

    :catchall_5
    move-exception v0

    goto :goto_10

    :catch_9
    const/4 v2, 0x0

    :catch_a
    :try_start_e
    const-string v0, "Error getting num untried hits"

    .line 14
    sget-object v3, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    if-eqz v16, :cond_f

    const/4 v13, 0x0

    .line 15
    :goto_d
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    goto :goto_e

    :cond_f
    const/4 v13, 0x0

    :goto_e
    move/from16 v18, v13

    :goto_f
    if-lez v18, :cond_10

    .line 16
    invoke-static {}, Lcom/google/android/gms/tagmanager/Ya;->c()Lcom/google/android/gms/tagmanager/Ya;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Ya;->a()V

    :cond_10
    return-void

    :goto_10
    if-eqz v16, :cond_11

    .line 17
    invoke-interface/range {v16 .. v16}, Landroid/database/Cursor;->close()V

    :cond_11
    throw v0

    :catchall_6
    move-exception v0

    :goto_11
    if-eqz v2, :cond_12

    .line 18
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_12
    goto :goto_13

    :goto_12
    throw v0

    :goto_13
    goto :goto_12
.end method

.method public a(JLjava/lang/String;)V
    .locals 18

    move-object/from16 v1, p0

    .line 24
    iget-object v0, v1, Lcom/google/android/gms/tagmanager/va;->h:Lc/b/b/b/b/md;

    invoke-virtual {v0}, Lc/b/b/b/b/md;->a()J

    move-result-wide v2

    iget-wide v4, v1, Lcom/google/android/gms/tagmanager/va;->g:J

    const-wide/32 v6, 0x5265c00

    add-long/2addr v4, v6

    const-string v6, "gtm_hits"

    const/4 v0, 0x1

    const/4 v7, 0x0

    cmp-long v8, v2, v4

    if-gtz v8, :cond_0

    goto :goto_1

    :cond_0
    iput-wide v2, v1, Lcom/google/android/gms/tagmanager/va;->g:J

    const-string v2, "Error opening database for deleteStaleHits."

    invoke-direct {v1, v2}, Lcom/google/android/gms/tagmanager/va;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v2

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v1, Lcom/google/android/gms/tagmanager/va;->h:Lc/b/b/b/b/md;

    invoke-virtual {v3}, Lc/b/b/b/b/md;->a()J

    move-result-wide v3

    const-wide v8, 0x9a7ec800L

    sub-long/2addr v3, v8

    new-array v5, v0, [Ljava/lang/String;

    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v7

    const-string v3, "HIT_TIME < ?"

    invoke-virtual {v2, v6, v3, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object v2, v1, Lcom/google/android/gms/tagmanager/va;->d:Lcom/google/android/gms/tagmanager/Va;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/tagmanager/va;->b()I

    move-result v3

    if-nez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v2, v3}, Lcom/google/android/gms/tagmanager/Va;->a(Z)V

    .line 25
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/tagmanager/va;->b()I

    move-result v2

    iget v3, v1, Lcom/google/android/gms/tagmanager/va;->i:I

    sub-int/2addr v2, v3

    add-int/2addr v2, v0

    const/4 v3, 0x0

    if-lez v2, :cond_9

    const-string v4, "hit_id"

    .line 26
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-gtz v2, :cond_3

    .line 27
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v2, "Invalid maxHits specified. Skipping"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const-string v8, "Error opening database for peekHitIds."

    .line 28
    invoke-direct {v1, v8}, Lcom/google/android/gms/tagmanager/va;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9

    if-nez v9, :cond_4

    goto :goto_4

    :cond_4
    :try_start_0
    const-string v10, "gtm_hits"

    new-array v11, v0, [Ljava/lang/String;

    aput-object v4, v11, v7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v8, "%s ASC"

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v4, v0, v7

    invoke-static {v8, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v9 .. v17}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-nez v0, :cond_5

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_5

    :catch_1
    move-exception v0

    move-object v2, v3

    :goto_2
    :try_start_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "Error in peekHits fetching hitIds: "

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 29
    sget-object v4, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v4, v0}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz v2, :cond_7

    .line 30
    :cond_6
    :goto_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_7
    :goto_4
    const-string v0, "Store full, deleting "

    .line 31
    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " hits to make room."

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 32
    sget-object v2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tagmanager/Rb;->b(Ljava/lang/String;)V

    .line 33
    new-array v0, v7, [Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/tagmanager/va;->a([Ljava/lang/String;)V

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v2

    :goto_5
    if-eqz v3, :cond_8

    .line 34
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_8
    throw v0

    :cond_9
    :goto_6
    const-string v0, "Error opening database for putHit"

    .line 35
    invoke-direct {v1, v0}, Lcom/google/android/gms/tagmanager/va;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_7

    :cond_a
    new-instance v2, Landroid/content/ContentValues;

    invoke-direct {v2}, Landroid/content/ContentValues;-><init>()V

    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "hit_time"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v4, "hit_url"

    move-object/from16 v5, p3

    invoke-virtual {v2, v4, v5}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v5, "hit_first_send_time"

    invoke-virtual {v2, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    :try_start_3
    invoke-virtual {v0, v6, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    iget-object v0, v1, Lcom/google/android/gms/tagmanager/va;->d:Lcom/google/android/gms/tagmanager/Va;

    invoke-virtual {v0, v7}, Lcom/google/android/gms/tagmanager/Va;->a(Z)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_7

    .line 36
    :catch_2
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v2, "Error storing hit"

    invoke-virtual {v0, v2}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    :goto_7
    return-void
.end method

.method a([Ljava/lang/String;)V
    .locals 5

    if-eqz p1, :cond_3

    array-length v0, p1

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const-string v0, "Error opening database for deleteHits."

    invoke-direct {p0, v0}, Lcom/google/android/gms/tagmanager/va;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    array-length v3, p1

    const-string v4, "?"

    invoke-static {v3, v4}, Ljava/util/Collections;->nCopies(ILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v4, ","

    invoke-static {v4, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    const-string v3, "HIT_ID in (%s)"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    const-string v3, "gtm_hits"

    invoke-virtual {v0, v3, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/va;->d:Lcom/google/android/gms/tagmanager/Va;

    invoke-virtual {p0}, Lcom/google/android/gms/tagmanager/va;->b()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Lcom/google/android/gms/tagmanager/Va;->a(Z)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    .line 23
    :catch_0
    sget-object p1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "Error deleting hits"

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method b()I
    .locals 4

    const-string v0, "Error opening database for getNumStoredHits."

    invoke-direct {p0, v0}, Lcom/google/android/gms/tagmanager/va;->a(Ljava/lang/String;)Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    :try_start_0
    const-string v3, "SELECT COUNT(*) from gtm_hits"

    invoke-virtual {v0, v3, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v2

    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    long-to-int v1, v0

    :cond_1
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :catch_0
    :try_start_1
    const-string v0, "Error getting numStoredHits"

    .line 1
    sget-object v3, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v3, v0}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v2, :cond_2

    goto :goto_0

    :cond_2
    :goto_1
    return v1

    :goto_2
    if-eqz v2, :cond_3

    .line 2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    :cond_3
    goto :goto_4

    :goto_3
    throw v0

    :goto_4
    goto :goto_3
.end method
