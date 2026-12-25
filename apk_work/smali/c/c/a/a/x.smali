.class public Lc/c/a/a/x;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Ljava/lang/String;

.field private b:B


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "00:00:00:00:00:00"

    iput-object v0, p0, Lc/c/a/a/x;->a:Ljava/lang/String;

    const/16 v0, -0x7f

    iput-byte v0, p0, Lc/c/a/a/x;->b:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;BBB)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lc/c/a/a/x;->a:Ljava/lang/String;

    iput-byte p3, p0, Lc/c/a/a/x;->b:B

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/a/a/x;->a:Ljava/lang/String;

    return-object v0
.end method

.method public b()B
    .locals 1

    iget-byte v0, p0, Lc/c/a/a/x;->b:B

    return v0
.end method
