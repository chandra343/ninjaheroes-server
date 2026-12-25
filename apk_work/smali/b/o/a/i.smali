.class public final Lb/o/a/i;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lb/o/a/i;

.field public static final b:Lb/o/a/i;

.field public static final c:Lb/o/a/i;

.field public static final d:Lb/o/a/i;

.field public static final e:Lb/o/a/i;

.field public static final f:Lb/o/a/i;


# instance fields
.field final g:[F

.field final h:[F

.field final i:[F

.field j:Z


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lb/o/a/i;

    invoke-direct {v0}, Lb/o/a/i;-><init>()V

    sput-object v0, Lb/o/a/i;->a:Lb/o/a/i;

    sget-object v0, Lb/o/a/i;->a:Lb/o/a/i;

    .line 1
    iget-object v1, v0, Lb/o/a/i;->h:[F

    const v2, 0x3f0ccccd    # 0.55f

    const/4 v3, 0x0

    aput v2, v1, v3

    const v4, 0x3f3d70a4    # 0.74f

    const/4 v5, 0x1

    aput v4, v1, v5

    .line 2
    invoke-static {v0}, Lb/o/a/i;->c(Lb/o/a/i;)V

    new-instance v0, Lb/o/a/i;

    invoke-direct {v0}, Lb/o/a/i;-><init>()V

    sput-object v0, Lb/o/a/i;->b:Lb/o/a/i;

    sget-object v0, Lb/o/a/i;->b:Lb/o/a/i;

    invoke-static {v0}, Lb/o/a/i;->b(Lb/o/a/i;)V

    sget-object v0, Lb/o/a/i;->b:Lb/o/a/i;

    invoke-static {v0}, Lb/o/a/i;->c(Lb/o/a/i;)V

    new-instance v0, Lb/o/a/i;

    invoke-direct {v0}, Lb/o/a/i;-><init>()V

    sput-object v0, Lb/o/a/i;->c:Lb/o/a/i;

    sget-object v0, Lb/o/a/i;->c:Lb/o/a/i;

    .line 3
    iget-object v1, v0, Lb/o/a/i;->h:[F

    const v6, 0x3e851eb8    # 0.26f

    aput v6, v1, v5

    const v7, 0x3ee66666    # 0.45f

    const/4 v8, 0x2

    aput v7, v1, v8

    .line 4
    invoke-static {v0}, Lb/o/a/i;->c(Lb/o/a/i;)V

    new-instance v0, Lb/o/a/i;

    invoke-direct {v0}, Lb/o/a/i;-><init>()V

    sput-object v0, Lb/o/a/i;->d:Lb/o/a/i;

    sget-object v0, Lb/o/a/i;->d:Lb/o/a/i;

    .line 5
    iget-object v1, v0, Lb/o/a/i;->h:[F

    aput v2, v1, v3

    aput v4, v1, v5

    .line 6
    invoke-static {v0}, Lb/o/a/i;->a(Lb/o/a/i;)V

    new-instance v0, Lb/o/a/i;

    invoke-direct {v0}, Lb/o/a/i;-><init>()V

    sput-object v0, Lb/o/a/i;->e:Lb/o/a/i;

    sget-object v0, Lb/o/a/i;->e:Lb/o/a/i;

    invoke-static {v0}, Lb/o/a/i;->b(Lb/o/a/i;)V

    sget-object v0, Lb/o/a/i;->e:Lb/o/a/i;

    invoke-static {v0}, Lb/o/a/i;->a(Lb/o/a/i;)V

    new-instance v0, Lb/o/a/i;

    invoke-direct {v0}, Lb/o/a/i;-><init>()V

    sput-object v0, Lb/o/a/i;->f:Lb/o/a/i;

    sget-object v0, Lb/o/a/i;->f:Lb/o/a/i;

    .line 7
    iget-object v1, v0, Lb/o/a/i;->h:[F

    aput v6, v1, v5

    aput v7, v1, v8

    .line 8
    invoke-static {v0}, Lb/o/a/i;->a(Lb/o/a/i;)V

    return-void
.end method

.method constructor <init>()V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    new-array v1, v0, [F

    iput-object v1, p0, Lb/o/a/i;->g:[F

    new-array v1, v0, [F

    iput-object v1, p0, Lb/o/a/i;->h:[F

    new-array v0, v0, [F

    iput-object v0, p0, Lb/o/a/i;->i:[F

    const/4 v0, 0x1

    iput-boolean v0, p0, Lb/o/a/i;->j:Z

    iget-object v1, p0, Lb/o/a/i;->g:[F

    const/4 v2, 0x0

    const/4 v3, 0x0

    .line 1
    aput v2, v1, v3

    const/high16 v4, 0x3f000000    # 0.5f

    aput v4, v1, v0

    const/high16 v5, 0x3f800000    # 1.0f

    const/4 v6, 0x2

    aput v5, v1, v6

    .line 2
    iget-object v1, p0, Lb/o/a/i;->h:[F

    .line 3
    aput v2, v1, v3

    aput v4, v1, v0

    aput v5, v1, v6

    .line 4
    iget-object v1, p0, Lb/o/a/i;->i:[F

    const v2, 0x3e75c28f    # 0.24f

    aput v2, v1, v3

    const v3, 0x3f051eb8    # 0.52f

    aput v3, v1, v0

    aput v2, v1, v6

    return-void
.end method

.method private static a(Lb/o/a/i;)V
    .locals 2

    iget-object p0, p0, Lb/o/a/i;->g:[F

    const/4 v0, 0x1

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3ecccccd    # 0.4f

    aput v1, p0, v0

    return-void
.end method

.method private static b(Lb/o/a/i;)V
    .locals 2

    iget-object p0, p0, Lb/o/a/i;->h:[F

    const/4 v0, 0x0

    const v1, 0x3e99999a    # 0.3f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f000000    # 0.5f

    aput v1, p0, v0

    const/4 v0, 0x2

    const v1, 0x3f333333    # 0.7f

    aput v1, p0, v0

    return-void
.end method

.method private static c(Lb/o/a/i;)V
    .locals 2

    iget-object p0, p0, Lb/o/a/i;->g:[F

    const/4 v0, 0x0

    const v1, 0x3eb33333    # 0.35f

    aput v1, p0, v0

    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    aput v1, p0, v0

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    iget-object v0, p0, Lb/o/a/i;->i:[F

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public b()F
    .locals 2

    iget-object v0, p0, Lb/o/a/i;->i:[F

    const/4 v1, 0x2

    aget v0, v0, v1

    return v0
.end method

.method public c()F
    .locals 2

    iget-object v0, p0, Lb/o/a/i;->i:[F

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method
