.class public Lcom/google/android/gms/tagmanager/lb;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Ljava/lang/Object;

.field private static b:Ljava/lang/Long;

.field private static c:Lcom/google/android/gms/tagmanager/kb;

.field private static d:Ljava/lang/String;

.field private static e:Ljava/lang/Boolean;

.field private static f:Lc/b/b/b/b/j;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/lang/Long;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Long;-><init>(J)V

    sput-object v0, Lcom/google/android/gms/tagmanager/lb;->b:Ljava/lang/Long;

    new-instance v0, Ljava/lang/Double;

    const-wide/16 v3, 0x0

    invoke-direct {v0, v3, v4}, Ljava/lang/Double;-><init>(D)V

    invoke-static {v1, v2}, Lcom/google/android/gms/tagmanager/kb;->a(J)Lcom/google/android/gms/tagmanager/kb;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/lb;->c:Lcom/google/android/gms/tagmanager/kb;

    new-instance v0, Ljava/lang/String;

    const-string v1, ""

    invoke-direct {v0, v1}, Ljava/lang/String;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/tagmanager/lb;->d:Ljava/lang/String;

    new-instance v0, Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/lang/Boolean;-><init>(Z)V

    sput-object v0, Lcom/google/android/gms/tagmanager/lb;->e:Ljava/lang/Boolean;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v0, Lcom/google/android/gms/tagmanager/lb;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/lb;->f:Lc/b/b/b/b/j;

    return-void
.end method

.method private static a(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/kb;
    .locals 2

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/kb;->a(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/kb;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const-string v0, "Failed to convert \'"

    const-string v1, "\' to a number."

    invoke-static {v0, p0, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->c:Lcom/google/android/gms/tagmanager/kb;

    return-object p0
.end method

.method public static a()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static a(Lc/b/b/b/b/j;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->d:Ljava/lang/String;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lc/b/b/b/b/j;
    .locals 8

    new-instance v0, Lc/b/b/b/b/j;

    invoke-direct {v0}, Lc/b/b/b/b/j;-><init>()V

    instance-of v1, p0, Lc/b/b/b/b/j;

    if-eqz v1, :cond_0

    check-cast p0, Lc/b/b/b/b/j;

    return-object p0

    :cond_0
    instance-of v1, p0, Ljava/lang/String;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    iput v2, v0, Lc/b/b/b/b/j;->d:I

    check-cast p0, Ljava/lang/String;

    goto/16 :goto_7

    :cond_1
    instance-of v1, p0, Ljava/util/List;

    if-eqz v1, :cond_6

    const/4 v1, 0x2

    iput v1, v0, Lc/b/b/b/b/j;->d:I

    check-cast p0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/tagmanager/lb;->f:Lc/b/b/b/b/j;

    if-ne v4, v5, :cond_2

    return-object v5

    :cond_2
    if-nez v2, :cond_4

    iget-boolean v2, v4, Lc/b/b/b/b/j;->o:Z

    if-eqz v2, :cond_3

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    :goto_1
    const/4 v2, 0x1

    :goto_2
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    new-array p0, v3, [Lc/b/b/b/b/j;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lc/b/b/b/b/j;

    iput-object p0, v0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    goto/16 :goto_9

    :cond_6
    instance-of v1, p0, Ljava/util/Map;

    if-eqz v1, :cond_c

    const/4 v1, 0x3

    iput v1, v0, Lc/b/b/b/b/j;->d:I

    check-cast p0, Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/Set;->size()I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v4, 0x0

    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object v5

    sget-object v7, Lcom/google/android/gms/tagmanager/lb;->f:Lc/b/b/b/b/j;

    if-eq v6, v7, :cond_a

    if-ne v5, v7, :cond_7

    goto :goto_6

    :cond_7
    if-nez v4, :cond_9

    iget-boolean v4, v6, Lc/b/b/b/b/j;->o:Z

    if-nez v4, :cond_9

    iget-boolean v4, v5, Lc/b/b/b/b/j;->o:Z

    if-eqz v4, :cond_8

    goto :goto_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    :goto_4
    const/4 v4, 0x1

    :goto_5
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    :goto_6
    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->f:Lc/b/b/b/b/j;

    return-object p0

    :cond_b
    new-array p0, v3, [Lc/b/b/b/b/j;

    invoke-interface {v1, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lc/b/b/b/b/j;

    iput-object p0, v0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    new-array p0, v3, [Lc/b/b/b/b/j;

    invoke-interface {v2, p0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Lc/b/b/b/b/j;

    iput-object p0, v0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    move v2, v4

    goto :goto_9

    :cond_c
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->c(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iput v2, v0, Lc/b/b/b/b/j;->d:I

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_7
    iput-object p0, v0, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    goto :goto_8

    :cond_d
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->d(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v1, 0x6

    iput v1, v0, Lc/b/b/b/b/j;->d:I

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->e(Ljava/lang/Object;)J

    move-result-wide v1

    iput-wide v1, v0, Lc/b/b/b/b/j;->k:J

    goto :goto_8

    :cond_e
    instance-of v1, p0, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    const/16 v1, 0x8

    iput v1, v0, Lc/b/b/b/b/j;->d:I

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    iput-boolean p0, v0, Lc/b/b/b/b/j;->l:Z

    :goto_8
    const/4 v2, 0x0

    :goto_9
    iput-boolean v2, v0, Lc/b/b/b/b/j;->o:Z

    return-object v0

    :cond_f
    const-string v0, "Converting to Value from unknown object type: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    if-nez p0, :cond_10

    const-string p0, "null"

    goto :goto_a

    :cond_10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_a
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 1
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 2
    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->f:Lc/b/b/b/b/j;

    return-object p0
.end method

.method public static b(Lc/b/b/b/b/j;)Lcom/google/android/gms/tagmanager/kb;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object p0

    .line 3
    instance-of v0, p0, Lcom/google/android/gms/tagmanager/kb;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/tagmanager/kb;

    goto :goto_1

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->e(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/google/android/gms/tagmanager/kb;->a(J)Lcom/google/android/gms/tagmanager/kb;

    move-result-object p0

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->c(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 4
    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    .line 5
    :cond_2
    sget-object p0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "getDouble received non-Number"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    .line 6
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/kb;->a(Ljava/lang/Double;)Lcom/google/android/gms/tagmanager/kb;

    move-result-object p0

    goto :goto_1

    :cond_3
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->a(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/kb;

    move-result-object p0

    :goto_1
    return-object p0
.end method

.method public static b()Ljava/lang/Long;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/lb;->b:Ljava/lang/Long;

    return-object v0
.end method

.method public static c()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/lb;->e:Ljava/lang/Boolean;

    return-object v0
.end method

.method public static c(Lc/b/b/b/b/j;)Ljava/lang/Long;
    .locals 2

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object p0

    .line 1
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->d(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->e(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 2
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->a(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/kb;

    move-result-object p0

    sget-object v0, Lcom/google/android/gms/tagmanager/lb;->c:Lcom/google/android/gms/tagmanager/kb;

    if-ne p0, v0, :cond_1

    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->b:Ljava/lang/Long;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/tagmanager/kb;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method private static c(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Ljava/lang/Double;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Float;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/android/gms/tagmanager/kb;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/tagmanager/kb;

    invoke-virtual {p0}, Lcom/google/android/gms/tagmanager/kb;->a()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static d()Lcom/google/android/gms/tagmanager/kb;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/lb;->c:Lcom/google/android/gms/tagmanager/kb;

    return-object v0
.end method

.method public static d(Lc/b/b/b/b/j;)Ljava/lang/Boolean;
    .locals 1

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object p0

    .line 1
    instance-of v0, p0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Boolean;

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "true"

    .line 2
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_1
    const-string v0, "false"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_2

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->e:Ljava/lang/Boolean;

    :goto_0
    return-object p0
.end method

.method private static d(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p0, Ljava/lang/Byte;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Short;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Integer;

    if-nez v0, :cond_1

    instance-of v0, p0, Ljava/lang/Long;

    if-nez v0, :cond_1

    instance-of v0, p0, Lcom/google/android/gms/tagmanager/kb;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/android/gms/tagmanager/kb;

    invoke-virtual {p0}, Lcom/google/android/gms/tagmanager/kb;->b()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method private static e(Ljava/lang/Object;)J
    .locals 2

    instance-of v0, p0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    return-wide v0

    .line 1
    :cond_0
    sget-object p0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "getInt64 received non-Number"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public static e(Lc/b/b/b/b/j;)Ljava/lang/Object;
    .locals 5

    if-nez p0, :cond_0

    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    return-object p0

    :cond_0
    iget v0, p0, Lc/b/b/b/b/j;->d:I

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    const-string v0, "Failed to convert a value of type: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget p0, p0, Lc/b/b/b/b/j;->d:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_4

    :pswitch_0
    iget-boolean p0, p0, Lc/b/b/b/b/j;->l:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    iget-object p0, p0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    array-length v2, p0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v3, p0, v1

    invoke-static {v3}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/tagmanager/lb;->d:Ljava/lang/String;

    if-ne v3, v4, :cond_1

    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    return-object p0

    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    iget-wide v0, p0, Lc/b/b/b/b/j;->k:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    .line 2
    :pswitch_3
    sget-object p0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "Trying to convert a function id to object"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 3
    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    return-object p0

    .line 4
    :pswitch_4
    sget-object p0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "Trying to convert a macro reference to object"

    invoke-virtual {p0, v0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 5
    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    return-object p0

    :pswitch_5
    iget-object v0, p0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    array-length v0, v0

    iget-object v2, p0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    array-length v3, v2

    if-eq v0, v3, :cond_3

    const-string v0, "Converting an invalid value to object: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 6
    invoke-static {p0}, Lc/b/b/b/b/ac;->a(Lc/b/b/b/b/kg;)Ljava/lang/String;

    move-result-object p0

    .line 7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    .line 8
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 9
    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    return-object p0

    :cond_3
    new-instance v0, Ljava/util/HashMap;

    array-length v2, v2

    invoke-direct {v0, v2}, Ljava/util/HashMap;-><init>(I)V

    :goto_1
    iget-object v2, p0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    array-length v3, v2

    if-ge v1, v3, :cond_6

    aget-object v2, v2, v1

    invoke-static {v2}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object v2

    iget-object v3, p0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    aget-object v3, v3, v1

    invoke-static {v3}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    if-eq v2, v4, :cond_5

    if-ne v3, v4, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    :goto_2
    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    return-object p0

    :cond_6
    return-object v0

    :pswitch_6
    new-instance v0, Ljava/util/ArrayList;

    iget-object v2, p0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    array-length v2, v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    iget-object p0, p0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    array-length v2, p0

    :goto_3
    if-ge v1, v2, :cond_8

    aget-object v3, p0, v1

    invoke-static {v3}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    if-ne v3, v4, :cond_7

    return-object v4

    :cond_7
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_8
    return-object v0

    :pswitch_7
    iget-object p0, p0, Lc/b/b/b/b/j;->e:Ljava/lang/String;

    return-object p0

    .line 10
    :goto_4
    sget-object v0, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 11
    sget-object p0, Lcom/google/android/gms/tagmanager/lb;->a:Ljava/lang/Object;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static e()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/lb;->d:Ljava/lang/String;

    return-object v0
.end method

.method public static f()Lc/b/b/b/b/j;
    .locals 1

    sget-object v0, Lcom/google/android/gms/tagmanager/lb;->f:Lc/b/b/b/b/j;

    return-object v0
.end method
