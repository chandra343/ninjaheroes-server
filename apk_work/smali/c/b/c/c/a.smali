.class public Lc/b/c/c/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field final a:Ljava/lang/Class;

.field final b:Ljava/lang/reflect/Type;

.field final c:I


# direct methods
.method protected constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lc/b/c/c/a;

    .line 1
    invoke-virtual {v0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Class;

    if-nez v1, :cond_0

    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-static {v0}, Lc/b/c/b/d;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object v0

    .line 2
    iput-object v0, p0, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    iget-object v0, p0, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0}, Lc/b/c/b/d;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lc/b/c/c/a;->a:Ljava/lang/Class;

    iget-object v0, p0, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    iput v0, p0, Lc/b/c/c/a;->c:I

    return-void

    .line 3
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Missing type parameter."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    invoke-static {p1}, Lc/b/c/b/d;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    move-result-object p1

    iput-object p1, p0, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    iget-object p1, p0, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    invoke-static {p1}, Lc/b/c/b/d;->d(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lc/b/c/c/a;->a:Ljava/lang/Class;

    iget-object p1, p0, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    iput p1, p0, Lc/b/c/c/a;->c:I

    return-void

    .line 4
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method

.method public static a(Ljava/lang/Class;)Lc/b/c/c/a;
    .locals 1

    new-instance v0, Lc/b/c/c/a;

    invoke-direct {v0, p0}, Lc/b/c/c/a;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method

.method public static a(Ljava/lang/reflect/Type;)Lc/b/c/c/a;
    .locals 1

    new-instance v0, Lc/b/c/c/a;

    invoke-direct {v0, p0}, Lc/b/c/c/a;-><init>(Ljava/lang/reflect/Type;)V

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lc/b/c/c/a;->a:Ljava/lang/Class;

    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lc/b/c/c/a;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    check-cast p1, Lc/b/c/c/a;

    iget-object p1, p1, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0, p1}, Lc/b/c/b/d;->a(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lc/b/c/c/a;->c:I

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/c/c/a;->b:Ljava/lang/reflect/Type;

    invoke-static {v0}, Lc/b/c/b/d;->e(Ljava/lang/reflect/Type;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
