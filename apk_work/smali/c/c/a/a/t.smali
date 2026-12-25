.class public final enum Lc/c/a/a/t;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Lc/c/a/a/t;

.field public static final enum b:Lc/c/a/a/t;

.field private static final synthetic c:[Lc/c/a/a/t;


# instance fields
.field private final d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc/c/a/a/t;

    const/4 v1, 0x0

    const-string v2, "GET"

    invoke-direct {v0, v2, v1, v1}, Lc/c/a/a/t;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lc/c/a/a/t;->a:Lc/c/a/a/t;

    new-instance v0, Lc/c/a/a/t;

    const/4 v2, 0x1

    const-string v3, "POST"

    invoke-direct {v0, v3, v2, v2}, Lc/c/a/a/t;-><init>(Ljava/lang/String;IZ)V

    sput-object v0, Lc/c/a/a/t;->b:Lc/c/a/a/t;

    const/4 v0, 0x2

    new-array v0, v0, [Lc/c/a/a/t;

    sget-object v3, Lc/c/a/a/t;->a:Lc/c/a/a/t;

    aput-object v3, v0, v1

    sget-object v1, Lc/c/a/a/t;->b:Lc/c/a/a/t;

    aput-object v1, v0, v2

    sput-object v0, Lc/c/a/a/t;->c:[Lc/c/a/a/t;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZ)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lc/c/a/a/t;->d:Z

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/a/a/t;
    .locals 1

    const-class v0, Lc/c/a/a/t;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/a/a/t;

    return-object p0
.end method

.method public static values()[Lc/c/a/a/t;
    .locals 1

    sget-object v0, Lc/c/a/a/t;->c:[Lc/c/a/a/t;

    invoke-virtual {v0}, [Lc/c/a/a/t;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/a/a/t;

    return-object v0
.end method


# virtual methods
.method final a(Ljava/net/HttpURLConnection;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-boolean v0, p0, Lc/c/a/a/t;->d:Z

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
