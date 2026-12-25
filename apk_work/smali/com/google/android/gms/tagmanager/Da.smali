.class Lcom/google/android/gms/tagmanager/Da;
.super Lcom/google/android/gms/tagmanager/E;
.source ""


# static fields
.field private static final c:Ljava/lang/String;

.field private static final d:Ljava/lang/String;

.field private static final e:Ljava/lang/String;

.field private static final f:Ljava/lang/String;

.field private static final g:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lc/b/b/b/b/d;->M:Lc/b/b/b/b/d;

    invoke-virtual {v0}, Lc/b/b/b/b/d;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Da;->c:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->p:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Da;->d:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->q:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Da;->e:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->gb:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Da;->f:Ljava/lang/String;

    sget-object v0, Lc/b/b/b/b/e;->ab:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/tagmanager/Da;->g:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    sget-object v0, Lcom/google/android/gms/tagmanager/Da;->c:Ljava/lang/String;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Lcom/google/android/gms/tagmanager/Da;->d:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    sget-object v2, Lcom/google/android/gms/tagmanager/Da;->e:Ljava/lang/String;

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/tagmanager/E;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)Lc/b/b/b/b/j;
    .locals 5

    sget-object v0, Lcom/google/android/gms/tagmanager/Da;->d:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/j;

    sget-object v1, Lcom/google/android/gms/tagmanager/Da;->e:Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc/b/b/b/b/j;

    if-eqz v0, :cond_6

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object v2

    if-eq v0, v2, :cond_6

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object v2

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    const/16 v2, 0x40

    sget-object v3, Lcom/google/android/gms/tagmanager/Da;->f:Ljava/lang/String;

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/b/b/b/j;

    invoke-static {v3}, Lcom/google/android/gms/tagmanager/lb;->d(Lc/b/b/b/b/j;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v2, 0x42

    :cond_1
    const/4 v3, 0x1

    sget-object v4, Lcom/google/android/gms/tagmanager/Da;->g:Ljava/lang/String;

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/j;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->c(Lc/b/b/b/b/j;)Ljava/lang/Long;

    move-result-object p1

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->b()Ljava/lang/Long;

    move-result-object v3

    if-ne p1, v3, :cond_2

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Long;->intValue()I

    move-result v3

    if-gez v3, :cond_3

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1

    :cond_3
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-lt v0, v3, :cond_4

    invoke-virtual {p1, v3}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    :cond_4
    if-nez v1, :cond_5

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object p1

    goto :goto_0

    :cond_5
    invoke-static {v1}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object p1
    :try_end_0
    .catch Ljava/util/regex/PatternSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-object p1

    :catch_0
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1

    :cond_6
    :goto_1
    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object p1

    return-object p1
.end method

.method public c()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
