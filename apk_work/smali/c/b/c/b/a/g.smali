.class public final Lc/b/c/b/a/g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/c/L;


# instance fields
.field private final a:Lc/b/c/b/s;


# direct methods
.method public constructor <init>(Lc/b/c/b/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/c/b/a/g;->a:Lc/b/c/b/s;

    return-void
.end method


# virtual methods
.method a(Lc/b/c/b/s;Lc/b/c/r;Lc/b/c/c/a;Lc/b/c/a/b;)Lc/b/c/K;
    .locals 8

    invoke-interface {p4}, Lc/b/c/a/b;->value()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lc/b/c/c/a;->a(Ljava/lang/Class;)Lc/b/c/c/a;

    move-result-object v0

    invoke-virtual {p1, v0}, Lc/b/c/b/s;->a(Lc/b/c/c/a;)Lc/b/c/b/G;

    move-result-object p1

    invoke-interface {p1}, Lc/b/c/b/G;->a()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, Lc/b/c/K;

    if-eqz v0, :cond_0

    check-cast p1, Lc/b/c/K;

    goto :goto_2

    :cond_0
    instance-of v0, p1, Lc/b/c/L;

    if-eqz v0, :cond_1

    check-cast p1, Lc/b/c/L;

    invoke-interface {p1, p2, p3}, Lc/b/c/L;->a(Lc/b/c/r;Lc/b/c/c/a;)Lc/b/c/K;

    move-result-object p1

    goto :goto_2

    :cond_1
    instance-of v0, p1, Lc/b/c/E;

    if-nez v0, :cond_3

    instance-of v1, p1, Lc/b/c/w;

    if-eqz v1, :cond_2

    goto :goto_0

    :cond_2
    new-instance p2, Ljava/lang/IllegalArgumentException;

    const-string p4, "Invalid attempt to bind an instance of "

    invoke-static {p4}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " as a @JsonAdapter for "

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lc/b/c/c/a;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ". @JsonAdapter value must be a TypeAdapter, TypeAdapterFactory, JsonSerializer or JsonDeserializer."

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_3
    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lc/b/c/E;

    move-object v3, v0

    goto :goto_1

    :cond_4
    move-object v3, v1

    :goto_1
    instance-of v0, p1, Lc/b/c/w;

    if-eqz v0, :cond_5

    move-object v1, p1

    check-cast v1, Lc/b/c/w;

    :cond_5
    move-object v4, v1

    new-instance p1, Lc/b/c/b/a/z;

    const/4 v7, 0x0

    move-object v2, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lc/b/c/b/a/z;-><init>(Lc/b/c/E;Lc/b/c/w;Lc/b/c/r;Lc/b/c/c/a;Lc/b/c/L;)V

    :goto_2
    if-eqz p1, :cond_6

    invoke-interface {p4}, Lc/b/c/a/b;->nullSafe()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-virtual {p1}, Lc/b/c/K;->a()Lc/b/c/K;

    move-result-object p1

    :cond_6
    return-object p1
.end method

.method public a(Lc/b/c/r;Lc/b/c/c/a;)Lc/b/c/K;
    .locals 2

    invoke-virtual {p2}, Lc/b/c/c/a;->a()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lc/b/c/a/b;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v0

    check-cast v0, Lc/b/c/a/b;

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    iget-object v1, p0, Lc/b/c/b/a/g;->a:Lc/b/c/b/s;

    invoke-virtual {p0, v1, p1, p2, v0}, Lc/b/c/b/a/g;->a(Lc/b/c/b/s;Lc/b/c/r;Lc/b/c/c/a;Lc/b/c/a/b;)Lc/b/c/K;

    move-result-object p1

    return-object p1
.end method
