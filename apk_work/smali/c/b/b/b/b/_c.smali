.class public abstract Lc/b/b/b/b/_c;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static a:I


# instance fields
.field protected final b:Ljava/lang/String;

.field protected final c:Ljava/lang/Object;

.field private d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lc/b/b/b/b/_c;->a:I

    return-void
.end method

.method protected constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lc/b/b/b/b/_c;->d:Ljava/lang/Object;

    iput-object p1, p0, Lc/b/b/b/b/_c;->b:Ljava/lang/String;

    iput-object p2, p0, Lc/b/b/b/b/_c;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Float;)Lc/b/b/b/b/_c;
    .locals 1

    new-instance v0, Lc/b/b/b/b/Yc;

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/Yc;-><init>(Ljava/lang/String;Ljava/lang/Float;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Integer;)Lc/b/b/b/b/_c;
    .locals 1

    new-instance v0, Lc/b/b/b/b/Xc;

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/Xc;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/Long;)Lc/b/b/b/b/_c;
    .locals 1

    new-instance v0, Lc/b/b/b/b/Wc;

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/Wc;-><init>(Ljava/lang/String;Ljava/lang/Long;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)Lc/b/b/b/b/_c;
    .locals 1

    new-instance v0, Lc/b/b/b/b/Zc;

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/Zc;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static a(Ljava/lang/String;Z)Lc/b/b/b/b/_c;
    .locals 1

    new-instance v0, Lc/b/b/b/b/Vc;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Lc/b/b/b/b/Vc;-><init>(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v0
.end method

.method static synthetic b()V
    .locals 0

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lc/b/b/b/b/_c;->d:Ljava/lang/Object;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lc/b/b/b/b/_c;->b:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lc/b/b/b/b/_c;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method protected abstract a(Ljava/lang/String;)Ljava/lang/Object;
.end method
