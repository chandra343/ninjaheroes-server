.class public final Lc/b/b/b/b/rf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Z

.field private final b:Z

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;


# direct methods
.method synthetic constructor <init>(Lc/b/b/b/b/qf;Lc/b/b/b/b/pf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lc/b/b/b/b/qf;->a(Lc/b/b/b/b/qf;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lc/b/b/b/b/rf;->d:Ljava/lang/String;

    invoke-static {p1}, Lc/b/b/b/b/qf;->b(Lc/b/b/b/b/qf;)Z

    move-result p2

    iput-boolean p2, p0, Lc/b/b/b/b/rf;->a:Z

    invoke-static {p1}, Lc/b/b/b/b/qf;->c(Lc/b/b/b/b/qf;)Z

    move-result p2

    iput-boolean p2, p0, Lc/b/b/b/b/rf;->b:Z

    invoke-static {p1}, Lc/b/b/b/b/qf;->d(Lc/b/b/b/b/qf;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/b/b/b/b/rf;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/rf;->c:Ljava/lang/String;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/rf;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/rf;->a:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lc/b/b/b/b/rf;->b:Z

    return v0
.end method
