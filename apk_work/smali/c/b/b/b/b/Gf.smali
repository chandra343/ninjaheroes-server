.class public Lc/b/b/b/b/Gf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lcom/google/android/gms/common/api/Status;

.field private final b:Lc/b/b/b/b/Ff;

.field private final c:[B

.field private final d:J

.field private final e:Lc/b/b/b/b/vf;

.field private final f:Lc/b/b/b/b/Lf;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lc/b/b/b/b/vf;Lc/b/b/b/b/Ff;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lc/b/b/b/b/Gf;-><init>(Lcom/google/android/gms/common/api/Status;Lc/b/b/b/b/vf;[BLc/b/b/b/b/Lf;Lc/b/b/b/b/Ff;J)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/common/api/Status;Lc/b/b/b/b/vf;[BLc/b/b/b/b/Lf;Lc/b/b/b/b/Ff;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc/b/b/b/b/Gf;->a:Lcom/google/android/gms/common/api/Status;

    iput-object p2, p0, Lc/b/b/b/b/Gf;->e:Lc/b/b/b/b/vf;

    iput-object p3, p0, Lc/b/b/b/b/Gf;->c:[B

    iput-object p4, p0, Lc/b/b/b/b/Gf;->f:Lc/b/b/b/b/Lf;

    iput-object p5, p0, Lc/b/b/b/b/Gf;->b:Lc/b/b/b/b/Ff;

    iput-wide p6, p0, Lc/b/b/b/b/Gf;->d:J

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/common/api/Status;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gf;->a:Lcom/google/android/gms/common/api/Status;

    return-object v0
.end method

.method public b()Lc/b/b/b/b/Lf;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gf;->f:Lc/b/b/b/b/Lf;

    return-object v0
.end method

.method public c()J
    .locals 2

    iget-wide v0, p0, Lc/b/b/b/b/Gf;->d:J

    return-wide v0
.end method

.method public d()Lc/b/b/b/b/Ff;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gf;->b:Lc/b/b/b/b/Ff;

    return-object v0
.end method

.method public e()[B
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gf;->c:[B

    return-object v0
.end method

.method public f()Lc/b/b/b/b/vf;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/Gf;->e:Lc/b/b/b/b/vf;

    return-object v0
.end method
