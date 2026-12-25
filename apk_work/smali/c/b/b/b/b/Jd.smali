.class public Lc/b/b/b/b/Jd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lc/b/b/b/b/Ed;

.field public static final b:Lc/b/b/b/b/Fd;

.field public static final c:Lc/b/b/b/b/Hd;

.field public static final d:Lc/b/b/b/b/Gd;

.field public static final e:Lc/b/b/b/b/Id;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lc/b/b/b/b/Ed;

    const v1, 0x3e8fa0

    const-string v2, "created"

    invoke-direct {v0, v2, v1}, Lc/b/b/b/b/Ed;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Jd;->a:Lc/b/b/b/b/Ed;

    new-instance v0, Lc/b/b/b/b/Fd;

    const-string v2, "lastOpenedTime"

    const v3, 0x419ce0

    invoke-direct {v0, v2, v3}, Lc/b/b/b/b/Fd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Jd;->b:Lc/b/b/b/b/Fd;

    new-instance v0, Lc/b/b/b/b/Hd;

    const-string v2, "modified"

    invoke-direct {v0, v2, v1}, Lc/b/b/b/b/Hd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Jd;->c:Lc/b/b/b/b/Hd;

    new-instance v0, Lc/b/b/b/b/Gd;

    const-string v2, "modifiedByMe"

    invoke-direct {v0, v2, v1}, Lc/b/b/b/b/Gd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Jd;->d:Lc/b/b/b/b/Gd;

    new-instance v0, Lc/b/b/b/b/Id;

    const-string v2, "sharedWithMe"

    invoke-direct {v0, v2, v1}, Lc/b/b/b/b/Id;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Jd;->e:Lc/b/b/b/b/Id;

    return-void
.end method
