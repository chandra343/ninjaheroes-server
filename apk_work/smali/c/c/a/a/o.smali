.class public final Lc/c/a/a/o;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Lc/c/a/a/t;

.field private b:Ljava/net/URL;

.field private c:Lc/c/a/a/s;

.field private d:Lc/c/a/a/r;

.field private e:I

.field private f:I

.field private g:Ljava/lang/String;

.field private h:Ljava/lang/String;

.field private i:Ljava/lang/String;


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0xea60

    iput v0, p0, Lc/c/a/a/o;->e:I

    iput v0, p0, Lc/c/a/a/o;->f:I

    return-void
.end method


# virtual methods
.method public a(Lc/c/a/a/r;)Lc/c/a/a/o;
    .locals 0

    iput-object p1, p0, Lc/c/a/a/o;->d:Lc/c/a/a/r;

    return-object p0
.end method

.method public a(Lc/c/a/a/s;)Lc/c/a/a/o;
    .locals 0

    iput-object p1, p0, Lc/c/a/a/o;->c:Lc/c/a/a/s;

    return-object p0
.end method

.method public a(Lc/c/a/a/t;)Lc/c/a/a/o;
    .locals 0

    iput-object p1, p0, Lc/c/a/a/o;->a:Lc/c/a/a/t;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lc/c/a/a/o;
    .locals 0

    iput-object p1, p0, Lc/c/a/a/o;->g:Ljava/lang/String;

    return-object p0
.end method

.method public a()Lc/c/a/a/p;
    .locals 12

    new-instance v11, Lc/c/a/a/p;

    iget-object v1, p0, Lc/c/a/a/o;->b:Ljava/net/URL;

    iget-object v2, p0, Lc/c/a/a/o;->a:Lc/c/a/a/t;

    iget-object v3, p0, Lc/c/a/a/o;->c:Lc/c/a/a/s;

    iget-object v4, p0, Lc/c/a/a/o;->d:Lc/c/a/a/r;

    iget v5, p0, Lc/c/a/a/o;->e:I

    iget v6, p0, Lc/c/a/a/o;->f:I

    iget-object v7, p0, Lc/c/a/a/o;->g:Ljava/lang/String;

    iget-object v8, p0, Lc/c/a/a/o;->h:Ljava/lang/String;

    iget-object v9, p0, Lc/c/a/a/o;->i:Ljava/lang/String;

    const/4 v10, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lc/c/a/a/p;-><init>(Ljava/net/URL;Lc/c/a/a/t;Lc/c/a/a/s;Lc/c/a/a/r;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lc/c/a/a/n;)V

    return-object v11
.end method

.method public b(Ljava/lang/String;)Lc/c/a/a/o;
    .locals 0

    iput-object p1, p0, Lc/c/a/a/o;->h:Ljava/lang/String;

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lc/c/a/a/o;
    .locals 0

    iput-object p1, p0, Lc/c/a/a/o;->i:Ljava/lang/String;

    return-object p0
.end method

.method public d(Ljava/lang/String;)Lc/c/a/a/o;
    .locals 1

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lc/c/a/a/o;->b:Ljava/net/URL;
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
