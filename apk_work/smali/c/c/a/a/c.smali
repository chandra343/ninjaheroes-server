.class public abstract Lc/c/a/a/c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static volatile a:Ljava/util/List;

.field public static final b:Lc/c/a/a/c;

.field public static final c:Lc/c/a/a/c;

.field private static final d:[Lc/c/a/a/c;


# instance fields
.field private e:Ljava/lang/String;

.field private f:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lc/c/a/a/c;->a:Ljava/util/List;

    new-instance v0, Lc/c/a/a/a;

    const/4 v1, 0x2

    const-string v2, "ENV"

    invoke-direct {v0, v2, v1}, Lc/c/a/a/a;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/a/a/c;->b:Lc/c/a/a/c;

    new-instance v0, Lc/c/a/a/b;

    const-string v2, "GAME"

    const/4 v3, 0x3

    invoke-direct {v0, v2, v3}, Lc/c/a/a/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    new-array v0, v1, [Lc/c/a/a/c;

    sget-object v1, Lc/c/a/a/c;->b:Lc/c/a/a/c;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sput-object v0, Lc/c/a/a/c;->d:[Lc/c/a/a/c;

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/c/a/a/c;->e:Ljava/lang/String;

    iput p2, p0, Lc/c/a/a/c;->f:I

    .line 1
    :try_start_0
    invoke-static {p1}, Lc/c/a/a/ib;->b(Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lc/c/a/a/c;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    sget-object p2, Lc/c/a/a/c;->a:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static a(Ljava/lang/String;)Lc/c/a/a/c;
    .locals 1

    sget-object v0, Lc/c/a/a/c;->b:Lc/c/a/a/c;

    .line 1
    iget-object v0, v0, Lc/c/a/a/c;->e:Ljava/lang/String;

    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p0, Lc/c/a/a/c;->b:Lc/c/a/a/c;

    return-object p0

    :cond_0
    sget-object v0, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    .line 3
    iget-object v0, v0, Lc/c/a/a/c;->e:Ljava/lang/String;

    .line 4
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    sget-object p0, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c()Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    sget-object v2, Lc/c/a/a/c;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    sget-object v2, Lc/c/a/a/c;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lc/c/a/a/c;->a(Ljava/lang/String;)Lc/c/a/a/c;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v2, Lc/c/a/a/c;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lc/c/a/a/c;->a(Ljava/lang/String;)Lc/c/a/a/c;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    :cond_1
    return-object v0
.end method

.method public static k()[Lc/c/a/a/c;
    .locals 2

    sget-object v0, Lc/c/a/a/c;->d:[Lc/c/a/a/c;

    array-length v1, v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/a/a/c;

    return-object v0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public b()Ljava/lang/String;
    .locals 2

    const-string v0, "td_database"

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 1
    iget v1, p0, Lc/c/a/a/c;->f:I

    .line 2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "SaaS"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract d()Ljava/lang/String;
.end method

.method public abstract e()Ljava/lang/String;
.end method

.method public f()Ljava/lang/String;
    .locals 1

    const-string v0, "__database_reborn_January_one__"

    return-object v0
.end method

.method public abstract g()Ljava/lang/String;
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lc/c/a/a/c;->f:I

    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/a/a/c;->e:Ljava/lang/String;

    return-object v0
.end method

.method public j()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
