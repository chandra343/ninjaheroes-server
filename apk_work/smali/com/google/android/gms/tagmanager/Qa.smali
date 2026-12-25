.class Lcom/google/android/gms/tagmanager/Qa;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final a:Lcom/google/android/gms/tagmanager/ra;


# instance fields
.field private final b:Lc/b/b/b/b/Lf;

.field private final c:Lcom/google/android/gms/tagmanager/ia;

.field private final d:Ljava/util/Map;

.field private final e:Ljava/util/Map;

.field private final f:Ljava/util/Map;

.field private final g:Lcom/google/android/gms/tagmanager/wb;

.field private final h:Lcom/google/android/gms/tagmanager/wb;

.field private final i:Ljava/util/Set;

.field private final j:Lcom/google/android/gms/tagmanager/m;

.field private final k:Ljava/util/Map;

.field private volatile l:Ljava/lang/String;

.field private m:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/tagmanager/ra;

    invoke-static {}, Lcom/google/android/gms/tagmanager/lb;->f()Lc/b/b/b/b/j;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    sput-object v0, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lc/b/b/b/b/Lf;Lcom/google/android/gms/tagmanager/m;Lcom/google/android/gms/tagmanager/Hb;Lcom/google/android/gms/tagmanager/Hb;Lcom/google/android/gms/tagmanager/ia;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_8

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Qa;->b:Lc/b/b/b/b/Lf;

    new-instance v0, Ljava/util/HashSet;

    invoke-virtual {p2}, Lc/b/b/b/b/Lf;->b()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->i:Ljava/util/Set;

    iput-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->j:Lcom/google/android/gms/tagmanager/m;

    iput-object p6, p0, Lcom/google/android/gms/tagmanager/Qa;->c:Lcom/google/android/gms/tagmanager/ia;

    new-instance p2, Lcom/google/android/gms/tagmanager/Ja;

    invoke-direct {p2, p0}, Lcom/google/android/gms/tagmanager/Ja;-><init>(Lcom/google/android/gms/tagmanager/Qa;)V

    const/high16 v0, 0x100000

    .line 1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0xc

    if-ge v1, v2, :cond_0

    .line 2
    new-instance v1, Lcom/google/android/gms/tagmanager/Za;

    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/tagmanager/Za;-><init>(ILcom/google/android/gms/tagmanager/xb;)V

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/google/android/gms/tagmanager/Y;

    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/tagmanager/Y;-><init>(ILcom/google/android/gms/tagmanager/xb;)V

    .line 3
    :goto_0
    iput-object v1, p0, Lcom/google/android/gms/tagmanager/Qa;->g:Lcom/google/android/gms/tagmanager/wb;

    new-instance p2, Lcom/google/android/gms/tagmanager/Ka;

    invoke-direct {p2, p0}, Lcom/google/android/gms/tagmanager/Ka;-><init>(Lcom/google/android/gms/tagmanager/Qa;)V

    .line 4
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    if-ge v1, v2, :cond_1

    .line 5
    new-instance v1, Lcom/google/android/gms/tagmanager/Za;

    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/tagmanager/Za;-><init>(ILcom/google/android/gms/tagmanager/xb;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lcom/google/android/gms/tagmanager/Y;

    invoke-direct {v1, v0, p2}, Lcom/google/android/gms/tagmanager/Y;-><init>(ILcom/google/android/gms/tagmanager/xb;)V

    .line 6
    :goto_1
    iput-object v1, p0, Lcom/google/android/gms/tagmanager/Qa;->h:Lcom/google/android/gms/tagmanager/wb;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Qa;->d:Ljava/util/Map;

    new-instance p2, Lcom/google/android/gms/tagmanager/vb;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/vb;-><init>(Landroid/content/Context;)V

    .line 7
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->d:Ljava/util/Map;

    invoke-static {v0, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 8
    new-instance p2, Lcom/google/android/gms/tagmanager/Ib;

    invoke-direct {p2, p5}, Lcom/google/android/gms/tagmanager/Ib;-><init>(Lcom/google/android/gms/tagmanager/Hb;)V

    .line 9
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->d:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 10
    new-instance p2, Lcom/google/android/gms/tagmanager/Qb;

    invoke-direct {p2, p3}, Lcom/google/android/gms/tagmanager/Qb;-><init>(Lcom/google/android/gms/tagmanager/m;)V

    .line 11
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->d:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 12
    new-instance p2, Lcom/google/android/gms/tagmanager/mb;

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/tagmanager/mb;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/m;)V

    .line 13
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->d:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 14
    new-instance p2, Lcom/google/android/gms/tagmanager/gb;

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/tagmanager/gb;-><init>(Landroid/content/Context;Lcom/google/android/gms/tagmanager/m;)V

    .line 15
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->d:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 16
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    new-instance p2, Lcom/google/android/gms/tagmanager/Fb;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/Fb;-><init>()V

    .line 17
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 18
    new-instance p2, Lcom/google/android/gms/tagmanager/B;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/B;-><init>()V

    .line 19
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 20
    new-instance p2, Lcom/google/android/gms/tagmanager/C;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/C;-><init>()V

    .line 21
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 22
    new-instance p2, Lcom/google/android/gms/tagmanager/G;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/G;-><init>()V

    .line 23
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 24
    new-instance p2, Lcom/google/android/gms/tagmanager/H;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/H;-><init>()V

    .line 25
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 26
    new-instance p2, Lcom/google/android/gms/tagmanager/aa;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/aa;-><init>()V

    .line 27
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 28
    new-instance p2, Lcom/google/android/gms/tagmanager/ba;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/ba;-><init>()V

    .line 29
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 30
    new-instance p2, Lcom/google/android/gms/tagmanager/Ea;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/Ea;-><init>()V

    .line 31
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 32
    new-instance p2, Lcom/google/android/gms/tagmanager/bb;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/bb;-><init>()V

    .line 33
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 34
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    new-instance p2, Lcom/google/android/gms/tagmanager/W;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/W;-><init>(Landroid/content/Context;)V

    .line 35
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 36
    new-instance p2, Lcom/google/android/gms/tagmanager/xa;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/xa;-><init>(Landroid/content/Context;)V

    .line 37
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 38
    new-instance p2, Lcom/google/android/gms/tagmanager/ob;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/ob;-><init>(Landroid/content/Context;)V

    .line 39
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 40
    new-instance p2, Lcom/google/android/gms/tagmanager/pb;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/pb;-><init>(Landroid/content/Context;)V

    .line 41
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 42
    new-instance p2, Lcom/google/android/gms/tagmanager/qb;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/qb;-><init>(Landroid/content/Context;)V

    .line 43
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 44
    new-instance p2, Lcom/google/android/gms/tagmanager/rb;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/rb;-><init>(Landroid/content/Context;)V

    .line 45
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 46
    new-instance p2, Lcom/google/android/gms/tagmanager/sb;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/sb;-><init>(Landroid/content/Context;)V

    .line 47
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 48
    new-instance p2, Lcom/google/android/gms/tagmanager/yb;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/yb;-><init>()V

    .line 49
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 50
    new-instance p2, Lcom/google/android/gms/tagmanager/Eb;

    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->b:Lc/b/b/b/b/Lf;

    invoke-virtual {p5}, Lc/b/b/b/b/Lf;->a()Ljava/lang/String;

    move-result-object p5

    invoke-direct {p2, p5}, Lcom/google/android/gms/tagmanager/Eb;-><init>(Ljava/lang/String;)V

    .line 51
    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p5, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 52
    new-instance p2, Lcom/google/android/gms/tagmanager/Ib;

    invoke-direct {p2, p4}, Lcom/google/android/gms/tagmanager/Ib;-><init>(Lcom/google/android/gms/tagmanager/Hb;)V

    .line 53
    iget-object p4, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p4, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 54
    new-instance p2, Lcom/google/android/gms/tagmanager/Jb;

    invoke-direct {p2, p3}, Lcom/google/android/gms/tagmanager/Jb;-><init>(Lcom/google/android/gms/tagmanager/m;)V

    .line 55
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 56
    new-instance p2, Lcom/google/android/gms/tagmanager/y;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/y;-><init>(Landroid/content/Context;)V

    .line 57
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 58
    new-instance p2, Lcom/google/android/gms/tagmanager/z;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/z;-><init>()V

    .line 59
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 60
    new-instance p2, Lcom/google/android/gms/tagmanager/A;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/A;-><init>()V

    .line 61
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 62
    new-instance p2, Lcom/google/android/gms/tagmanager/D;

    invoke-direct {p2, p0}, Lcom/google/android/gms/tagmanager/D;-><init>(Lcom/google/android/gms/tagmanager/Qa;)V

    .line 63
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 64
    new-instance p2, Lcom/google/android/gms/tagmanager/I;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/I;-><init>()V

    .line 65
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 66
    new-instance p2, Lcom/google/android/gms/tagmanager/J;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/J;-><init>()V

    .line 67
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 68
    new-instance p2, Lcom/google/android/gms/tagmanager/Q;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/Q;-><init>(Landroid/content/Context;)V

    .line 69
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 70
    new-instance p2, Lcom/google/android/gms/tagmanager/V;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/V;-><init>()V

    .line 71
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 72
    new-instance p2, Lcom/google/android/gms/tagmanager/Z;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/Z;-><init>()V

    .line 73
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 74
    new-instance p2, Lcom/google/android/gms/tagmanager/ea;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/ea;-><init>()V

    .line 75
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 76
    new-instance p2, Lcom/google/android/gms/tagmanager/fa;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/fa;-><init>(Landroid/content/Context;)V

    .line 77
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 78
    new-instance p2, Lcom/google/android/gms/tagmanager/sa;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/sa;-><init>()V

    .line 79
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 80
    new-instance p2, Lcom/google/android/gms/tagmanager/wa;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/wa;-><init>()V

    .line 81
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 82
    new-instance p2, Lcom/google/android/gms/tagmanager/Ba;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/Ba;-><init>()V

    .line 83
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 84
    new-instance p2, Lcom/google/android/gms/tagmanager/Da;

    invoke-direct {p2}, Lcom/google/android/gms/tagmanager/Da;-><init>()V

    .line 85
    iget-object p3, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 86
    new-instance p2, Lcom/google/android/gms/tagmanager/Fa;

    invoke-direct {p2, p1}, Lcom/google/android/gms/tagmanager/Fa;-><init>(Landroid/content/Context;)V

    .line 87
    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p1, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 88
    new-instance p1, Lcom/google/android/gms/tagmanager/Ra;

    invoke-direct {p1}, Lcom/google/android/gms/tagmanager/Ra;-><init>()V

    .line 89
    iget-object p2, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p2, p1}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 90
    new-instance p1, Lcom/google/android/gms/tagmanager/Sa;

    invoke-direct {p1}, Lcom/google/android/gms/tagmanager/Sa;-><init>()V

    .line 91
    iget-object p2, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p2, p1}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 92
    new-instance p1, Lcom/google/android/gms/tagmanager/eb;

    invoke-direct {p1}, Lcom/google/android/gms/tagmanager/eb;-><init>()V

    .line 93
    iget-object p2, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p2, p1}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 94
    new-instance p1, Lcom/google/android/gms/tagmanager/nb;

    invoke-direct {p1}, Lcom/google/android/gms/tagmanager/nb;-><init>()V

    .line 95
    iget-object p2, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    invoke-static {p2, p1}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V

    .line 96
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Qa;->k:Ljava/util/Map;

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Qa;->i:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/b/b/b/Nf;

    invoke-virtual {p6}, Lcom/google/android/gms/tagmanager/ia;->a()Z

    const/4 p3, 0x0

    const/4 p4, 0x0

    :goto_2
    invoke-virtual {p2}, Lc/b/b/b/b/Nf;->e()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5}, Ljava/util/List;->size()I

    move-result p5

    const-string v0, "Unknown"

    if-ge p4, p5, :cond_3

    invoke-virtual {p2}, Lc/b/b/b/b/Nf;->e()Ljava/util/List;

    move-result-object p5

    invoke-interface {p5, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/b/b/b/b/Jf;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Qa;->k:Ljava/util/Map;

    invoke-static {p5}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/Jf;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/gms/tagmanager/Pa;

    move-result-object v1

    invoke-virtual {v1, p2}, Lcom/google/android/gms/tagmanager/Pa;->a(Lc/b/b/b/b/Nf;)V

    invoke-virtual {v1, p2, p5}, Lcom/google/android/gms/tagmanager/Pa;->a(Lc/b/b/b/b/Nf;Lc/b/b/b/b/Jf;)V

    invoke-virtual {v1, p2, v0}, Lcom/google/android/gms/tagmanager/Pa;->a(Lc/b/b/b/b/Nf;Ljava/lang/String;)V

    add-int/lit8 p4, p4, 0x1

    goto :goto_2

    :cond_3
    :goto_3
    invoke-virtual {p2}, Lc/b/b/b/b/Nf;->h()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_2

    invoke-virtual {p2}, Lc/b/b/b/b/Nf;->h()Ljava/util/List;

    move-result-object p4

    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/b/b/b/b/Jf;

    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->k:Ljava/util/Map;

    invoke-static {p4}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/Jf;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p5, v1}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/gms/tagmanager/Pa;

    move-result-object p5

    invoke-virtual {p5, p2}, Lcom/google/android/gms/tagmanager/Pa;->a(Lc/b/b/b/b/Nf;)V

    invoke-virtual {p5, p2, p4}, Lcom/google/android/gms/tagmanager/Pa;->b(Lc/b/b/b/b/Nf;Lc/b/b/b/b/Jf;)V

    invoke-virtual {p5, p2, v0}, Lcom/google/android/gms/tagmanager/Pa;->b(Lc/b/b/b/b/Nf;Ljava/lang/String;)V

    add-int/lit8 p3, p3, 0x1

    goto :goto_3

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Qa;->b:Lc/b/b/b/b/Lf;

    invoke-virtual {p1}, Lc/b/b/b/b/Lf;->c()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Map$Entry;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_6
    :goto_4
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lc/b/b/b/b/Jf;

    invoke-virtual {p4}, Lc/b/b/b/b/Jf;->b()Ljava/util/Map;

    move-result-object p5

    sget-object p6, Lc/b/b/b/b/e;->Lb:Lc/b/b/b/b/e;

    invoke-virtual {p6}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object p6

    invoke-interface {p5, p6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Lc/b/b/b/b/j;

    invoke-static {p5}, Lcom/google/android/gms/tagmanager/lb;->d(Lc/b/b/b/b/j;)Ljava/lang/Boolean;

    move-result-object p5

    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p5

    if-nez p5, :cond_6

    iget-object p5, p0, Lcom/google/android/gms/tagmanager/Qa;->k:Ljava/util/Map;

    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object p6

    check-cast p6, Ljava/lang/String;

    invoke-static {p5, p6}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/gms/tagmanager/Pa;

    move-result-object p5

    invoke-virtual {p5, p4}, Lcom/google/android/gms/tagmanager/Pa;->a(Lc/b/b/b/b/Jf;)V

    goto :goto_4

    :cond_7
    return-void

    :cond_8
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "resource cannot be null"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    goto :goto_6

    :goto_5
    throw p1

    :goto_6
    goto :goto_5
.end method

.method private static a(Ljava/util/Map;Ljava/lang/String;)Lcom/google/android/gms/tagmanager/Pa;
    .locals 1

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tagmanager/Pa;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/tagmanager/Pa;

    invoke-direct {v0}, Lcom/google/android/gms/tagmanager/Pa;-><init>()V

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method private a(Lc/b/b/b/b/j;Ljava/util/Set;Lcom/google/android/gms/tagmanager/pa;)Lcom/google/android/gms/tagmanager/ra;
    .locals 6

    iget-boolean v0, p1, Lc/b/b/b/b/j;->o:Z

    if-nez v0, :cond_0

    new-instance p2, Lcom/google/android/gms/tagmanager/ra;

    const/4 p3, 0x1

    invoke-direct {p2, p1, p3}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    return-object p2

    :cond_0
    iget v0, p1, Lc/b/b/b/b/j;->d:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eq v0, v1, :cond_e

    const/4 v1, 0x3

    if-eq v0, v1, :cond_9

    const/4 v1, 0x4

    if-eq v0, v1, :cond_4

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const-string p2, "Unknown type: "

    invoke-static {p2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget p1, p1, Lc/b/b/b/b/j;->d:I

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1
    sget-object p2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 2
    sget-object p1, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    return-object p1

    :cond_1
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Lc/b/b/b/b/j;)Lc/b/b/b/b/j;

    move-result-object v0

    iget-object v1, p1, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    array-length v1, v1

    new-array v1, v1, [Lc/b/b/b/b/j;

    iput-object v1, v0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    const/4 v1, 0x0

    :goto_0
    iget-object v3, p1, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    array-length v4, v3

    if-ge v1, v4, :cond_3

    aget-object v3, v3, v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/tagmanager/pa;->c(I)Lcom/google/android/gms/tagmanager/pa;

    move-result-object v4

    invoke-direct {p0, v3, p2, v4}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/j;Ljava/util/Set;Lcom/google/android/gms/tagmanager/pa;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    if-ne v3, v4, :cond_2

    return-object v4

    :cond_2
    iget-object v4, v0, Lc/b/b/b/b/j;->m:[Lc/b/b/b/b/j;

    invoke-virtual {v3}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/b/b/b/j;

    aput-object v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    new-instance p1, Lcom/google/android/gms/tagmanager/ra;

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    return-object p1

    :cond_4
    iget-object v0, p1, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string p3, "Macro cycle detected.  Current macro reference: "

    invoke-static {p3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    iget-object p1, p1, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  Previous macro references: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    sget-object p2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 4
    sget-object p1, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    return-object p1

    :cond_5
    iget-object v0, p1, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/pa;->a()Lcom/google/android/gms/tagmanager/ja;

    move-result-object p3

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/lang/String;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ja;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object p3

    iget-object v0, p1, Lc/b/b/b/b/j;->n:[I

    .line 5
    array-length v1, v0

    :goto_1
    if-ge v2, v1, :cond_8

    aget v3, v0, v2

    .line 6
    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/b/b/b/j;

    .line 7
    invoke-static {v4}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object v4

    instance-of v4, v4, Ljava/lang/String;

    if-nez v4, :cond_6

    .line 8
    sget-object v3, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v4, "Escaping can only be applied to strings."

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    goto :goto_2

    :cond_6
    const/16 v4, 0xc

    if-eq v3, v4, :cond_7

    const-string v4, "Unsupported Value Escaping: "

    .line 9
    invoke-static {v4, v3}, Lc/a/a/a/a;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    .line 10
    sget-object v4, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    goto :goto_2

    .line 11
    :cond_7
    :try_start_0
    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/b/b/b/j;

    invoke-static {v3}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "UTF-8"

    .line 12
    invoke-static {v3, v4}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "\\+"

    const-string v5, "%20"

    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 13
    new-instance v4, Lcom/google/android/gms/tagmanager/ra;

    invoke-static {v3}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object v3

    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result v5

    invoke-direct {v4, v3, v5}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move-object p3, v4

    goto :goto_2

    :catch_0
    move-exception v3

    .line 14
    sget-object v4, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v5, "Escape URI: unsupported encoding"

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 15
    :cond_8
    iget-object p1, p1, Lc/b/b/b/b/j;->i:Ljava/lang/String;

    invoke-interface {p2, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-object p3

    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Lc/b/b/b/b/j;)Lc/b/b/b/b/j;

    move-result-object v0

    iget-object v1, p1, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    array-length v3, v1

    iget-object v4, p1, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    array-length v4, v4

    if-eq v3, v4, :cond_a

    const-string p2, "Invalid serving value: "

    invoke-static {p2}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    .line 16
    invoke-static {p1}, Lc/b/b/b/b/ac;->a(Lc/b/b/b/b/kg;)Ljava/lang/String;

    move-result-object p1

    .line 17
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 18
    sget-object p2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 19
    sget-object p1, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    return-object p1

    :cond_a
    array-length v1, v1

    new-array v1, v1, [Lc/b/b/b/b/j;

    iput-object v1, v0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    iget-object v1, p1, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    array-length v1, v1

    new-array v1, v1, [Lc/b/b/b/b/j;

    iput-object v1, v0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    const/4 v1, 0x0

    :goto_3
    iget-object v3, p1, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    array-length v4, v3

    if-ge v1, v4, :cond_d

    aget-object v3, v3, v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/tagmanager/pa;->b(I)Lcom/google/android/gms/tagmanager/pa;

    move-result-object v4

    invoke-direct {p0, v3, p2, v4}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/j;Ljava/util/Set;Lcom/google/android/gms/tagmanager/pa;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object v3

    iget-object v4, p1, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    aget-object v4, v4, v1

    .line 20
    new-instance v5, Lcom/google/android/gms/tagmanager/pa;

    invoke-direct {v5}, Lcom/google/android/gms/tagmanager/pa;-><init>()V

    .line 21
    invoke-direct {p0, v4, p2, v5}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/j;Ljava/util/Set;Lcom/google/android/gms/tagmanager/pa;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object v4

    sget-object v5, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    if-eq v3, v5, :cond_c

    if-ne v4, v5, :cond_b

    goto :goto_4

    :cond_b
    iget-object v5, v0, Lc/b/b/b/b/j;->g:[Lc/b/b/b/b/j;

    invoke-virtual {v3}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/b/b/b/j;

    aput-object v3, v5, v1

    iget-object v3, v0, Lc/b/b/b/b/j;->h:[Lc/b/b/b/b/j;

    invoke-virtual {v4}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lc/b/b/b/b/j;

    aput-object v4, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_c
    :goto_4
    sget-object p1, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    return-object p1

    :cond_d
    new-instance p1, Lcom/google/android/gms/tagmanager/ra;

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    return-object p1

    :cond_e
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/purchase/j;->a(Lc/b/b/b/b/j;)Lc/b/b/b/b/j;

    move-result-object v0

    iget-object v1, p1, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    array-length v1, v1

    new-array v1, v1, [Lc/b/b/b/b/j;

    iput-object v1, v0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    const/4 v1, 0x0

    :goto_5
    iget-object v3, p1, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    array-length v4, v3

    if-ge v1, v4, :cond_10

    aget-object v3, v3, v1

    invoke-virtual {p3, v1}, Lcom/google/android/gms/tagmanager/pa;->a(I)Lcom/google/android/gms/tagmanager/pa;

    move-result-object v4

    invoke-direct {p0, v3, p2, v4}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/j;Ljava/util/Set;Lcom/google/android/gms/tagmanager/pa;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object v3

    sget-object v4, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    if-ne v3, v4, :cond_f

    return-object v4

    :cond_f
    iget-object v4, v0, Lc/b/b/b/b/j;->f:[Lc/b/b/b/b/j;

    invoke-virtual {v3}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc/b/b/b/b/j;

    aput-object v3, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_10
    new-instance p1, Lcom/google/android/gms/tagmanager/ra;

    invoke-direct {p1, v0, v2}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    return-object p1
.end method

.method private a(Ljava/lang/String;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ja;)Lcom/google/android/gms/tagmanager/ra;
    .locals 10

    iget v0, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->h:Lcom/google/android/gms/tagmanager/wb;

    invoke-interface {v0, p1}, Lcom/google/android/gms/tagmanager/wb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tagmanager/Oa;

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Qa;->c:Lcom/google/android/gms/tagmanager/ia;

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/ia;->a()Z

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Oa;->c()Lc/b/b/b/b/j;

    move-result-object p1

    invoke-direct {p0, p1, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/j;Ljava/util/Set;)V

    iget p1, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Oa;->b()Lcom/google/android/gms/tagmanager/ra;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->k:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/tagmanager/Pa;

    if-nez v0, :cond_1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/Qa;->b()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "Invalid macro: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 22
    sget-object p2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 23
    iget p1, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    sget-object p1, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    return-object p1

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Pa;->a()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Pa;->b()Ljava/util/Map;

    move-result-object v5

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Pa;->c()Ljava/util/Map;

    move-result-object v6

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Pa;->e()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Pa;->d()Ljava/util/Map;

    move-result-object v8

    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/ja;->a()Lcom/google/android/gms/tagmanager/oa;

    move-result-object p3

    .line 24
    new-instance v9, Lcom/google/android/gms/tagmanager/La;

    move-object v3, v9

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lcom/google/android/gms/tagmanager/La;-><init>(Lcom/google/android/gms/tagmanager/Qa;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    invoke-direct {p0, v2, p2, v9, p3}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Set;Ljava/util/Set;Lcom/google/android/gms/tagmanager/Na;Lcom/google/android/gms/tagmanager/oa;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object p3

    .line 25
    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/tagmanager/Pa;->f()Lc/b/b/b/b/Jf;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    if-le v0, v1, :cond_3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-direct {p0}, Lcom/google/android/gms/tagmanager/Qa;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "Multiple macros active for macroName "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 26
    sget-object v2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    .line 27
    :cond_3
    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/Jf;

    :goto_0
    if-nez v0, :cond_4

    iget p1, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    sget-object p1, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    return-object p1

    :cond_4
    iget-object v2, p0, Lcom/google/android/gms/tagmanager/Qa;->f:Ljava/util/Map;

    .line 28
    new-instance v3, Lcom/google/android/gms/tagmanager/ka;

    invoke-direct {v3}, Lcom/google/android/gms/tagmanager/ka;-><init>()V

    .line 29
    invoke-direct {p0, v2, v0, p2, v3}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lc/b/b/b/b/Jf;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ka;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object v2

    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-virtual {v2}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result p3

    if-eqz p3, :cond_5

    const/4 p3, 0x1

    goto :goto_1

    :cond_5
    const/4 p3, 0x0

    :goto_1
    sget-object v3, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    if-ne v2, v3, :cond_6

    goto :goto_2

    :cond_6
    new-instance v3, Lcom/google/android/gms/tagmanager/ra;

    invoke-virtual {v2}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v2

    invoke-direct {v3, v2, p3}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    :goto_2
    invoke-virtual {v0}, Lc/b/b/b/b/Jf;->a()Lc/b/b/b/b/j;

    move-result-object p3

    invoke-virtual {v3}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->h:Lcom/google/android/gms/tagmanager/wb;

    new-instance v2, Lcom/google/android/gms/tagmanager/Oa;

    invoke-direct {v2, v3, p3}, Lcom/google/android/gms/tagmanager/Oa;-><init>(Lcom/google/android/gms/tagmanager/ra;Lc/b/b/b/b/j;)V

    invoke-interface {v0, p1, v2}, Lcom/google/android/gms/tagmanager/wb;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    invoke-direct {p0, p3, p2}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/j;Ljava/util/Set;)V

    iget p1, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    sub-int/2addr p1, v1

    iput p1, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    return-object v3
.end method

.method private a(Ljava/util/Map;Lc/b/b/b/b/Jf;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ka;)Lcom/google/android/gms/tagmanager/ra;
    .locals 9

    invoke-virtual {p2}, Lc/b/b/b/b/Jf;->b()Ljava/util/Map;

    move-result-object v0

    sget-object v1, Lc/b/b/b/b/e;->Za:Lc/b/b/b/b/e;

    invoke-virtual {v1}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/j;

    if-nez v0, :cond_0

    .line 30
    sget-object p1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string p2, "No function id in properties"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    .line 31
    :goto_0
    sget-object p1, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    return-object p1

    :cond_0
    iget-object v0, v0, Lc/b/b/b/b/j;->j:Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/tagmanager/E;

    if-nez p1, :cond_1

    const-string p1, " has no backing implementation."

    invoke-static {v0, p1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 32
    :goto_1
    sget-object p2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tagmanager/Rb;->a(Ljava/lang/String;)V

    goto :goto_0

    .line 33
    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Qa;->g:Lcom/google/android/gms/tagmanager/wb;

    invoke-interface {v1, p2}, Lcom/google/android/gms/tagmanager/wb;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/tagmanager/ra;

    if-eqz v1, :cond_2

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Qa;->c:Lcom/google/android/gms/tagmanager/ia;

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/ia;->a()Z

    return-object v1

    :cond_2
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p2}, Lc/b/b/b/b/Jf;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {p4, v6}, Lcom/google/android/gms/tagmanager/ka;->a(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/la;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/b/b/b/b/j;

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/b/b/b/b/j;

    invoke-virtual {v6, v8}, Lcom/google/android/gms/tagmanager/la;->a(Lc/b/b/b/b/j;)Lcom/google/android/gms/tagmanager/pa;

    move-result-object v6

    invoke-direct {p0, v7, p3, v6}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/j;Ljava/util/Set;Lcom/google/android/gms/tagmanager/pa;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object v6

    sget-object v7, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    if-ne v6, v7, :cond_3

    return-object v7

    :cond_3
    invoke-virtual {v6}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lc/b/b/b/b/j;

    invoke-virtual {p2, v7, v8}, Lc/b/b/b/b/Jf;->a(Ljava/lang/String;Lc/b/b/b/b/j;)V

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v6}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/google/android/gms/tagmanager/E;->a(Ljava/util/Set;)Z

    move-result p3

    if-nez p3, :cond_6

    const-string p2, "Incorrect keys for function "

    const-string p3, " required "

    invoke-static {p2, v0, p3}, Lc/a/a/a/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/E;->b()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, " had "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_6
    if-eqz v4, :cond_7

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/E;->c()Z

    move-result p3

    if-eqz p3, :cond_7

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    new-instance p3, Lcom/google/android/gms/tagmanager/ra;

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tagmanager/E;->a(Ljava/util/Map;)Lc/b/b/b/b/j;

    move-result-object p1

    invoke-direct {p3, p1, v3}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    if-eqz v3, :cond_8

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Qa;->g:Lcom/google/android/gms/tagmanager/wb;

    invoke-interface {p1, p2, p3}, Lcom/google/android/gms/tagmanager/wb;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {p3}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/j;

    invoke-virtual {p4, p1}, Lcom/google/android/gms/tagmanager/ka;->a(Lc/b/b/b/b/j;)V

    return-object p3
.end method

.method private a(Ljava/util/Set;Ljava/util/Set;Lcom/google/android/gms/tagmanager/Na;Lcom/google/android/gms/tagmanager/oa;)Lcom/google/android/gms/tagmanager/ra;
    .locals 15

    move-object v0, p0

    move-object/from16 v1, p2

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x1

    :goto_0
    const/4 v6, 0x1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lc/b/b/b/b/Nf;

    invoke-virtual/range {p4 .. p4}, Lcom/google/android/gms/tagmanager/oa;->a()Lcom/google/android/gms/tagmanager/na;

    move-result-object v8

    .line 34
    invoke-virtual {v7}, Lc/b/b/b/b/Nf;->b()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    :goto_2
    const/4 v11, 0x0

    const/4 v12, 0x1

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/b/b/b/b/Jf;

    invoke-virtual {v8}, Lcom/google/android/gms/tagmanager/na;->a()Lcom/google/android/gms/tagmanager/ka;

    move-result-object v14

    invoke-virtual {p0, v13, v1, v14}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/Jf;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ka;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_0

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    new-instance v9, Lcom/google/android/gms/tagmanager/ra;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v13}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result v12

    invoke-direct {v9, v10, v12}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_0
    if-eqz v12, :cond_1

    invoke-virtual {v13}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result v12

    if-eqz v12, :cond_1

    goto :goto_2

    :cond_1
    const/4 v12, 0x0

    goto :goto_3

    :cond_2
    invoke-virtual {v7}, Lc/b/b/b/b/Nf;->a()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lc/b/b/b/b/Jf;

    invoke-virtual {v8}, Lcom/google/android/gms/tagmanager/na;->b()Lcom/google/android/gms/tagmanager/ka;

    move-result-object v14

    invoke-virtual {p0, v13, v1, v14}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/Jf;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ka;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object v13

    invoke-virtual {v13}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-nez v14, :cond_3

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v9}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    new-instance v9, Lcom/google/android/gms/tagmanager/ra;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v13}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result v12

    invoke-direct {v9, v10, v12}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    goto :goto_5

    :cond_3
    if-eqz v12, :cond_4

    invoke-virtual {v13}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result v12

    if-eqz v12, :cond_4

    const/4 v12, 0x1

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    goto :goto_4

    :cond_5
    invoke-static {v10}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/google/android/gms/tagmanager/na;->a(Lc/b/b/b/b/j;)V

    new-instance v9, Lcom/google/android/gms/tagmanager/ra;

    invoke-direct {v9, v10, v12}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    .line 35
    :goto_5
    invoke-virtual {v9}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_6

    move-object/from16 v10, p3

    invoke-interface {v10, v7, v2, v3, v8}, Lcom/google/android/gms/tagmanager/Na;->a(Lc/b/b/b/b/Nf;Ljava/util/Set;Ljava/util/Set;Lcom/google/android/gms/tagmanager/na;)V

    goto :goto_6

    :cond_6
    move-object/from16 v10, p3

    :goto_6
    if-eqz v6, :cond_7

    invoke-virtual {v9}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result v6

    if-eqz v6, :cond_7

    goto/16 :goto_0

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_8
    invoke-interface {v2, v3}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    move-object/from16 v1, p4

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tagmanager/oa;->a(Ljava/util/Set;)V

    new-instance v1, Lcom/google/android/gms/tagmanager/ra;

    invoke-direct {v1, v2, v6}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    return-object v1
.end method

.method private static a(Lc/b/b/b/b/Jf;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lc/b/b/b/b/Jf;->b()Ljava/util/Map;

    move-result-object p0

    sget-object v0, Lc/b/b/b/b/e;->jb:Lc/b/b/b/b/e;

    invoke-virtual {v0}, Lc/b/b/b/b/e;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lc/b/b/b/b/j;

    invoke-static {p0}, Lcom/google/android/gms/tagmanager/lb;->a(Lc/b/b/b/b/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private a(Lc/b/b/b/b/j;Ljava/util/Set;)V
    .locals 1

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/google/android/gms/tagmanager/pa;

    invoke-direct {v0}, Lcom/google/android/gms/tagmanager/pa;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Lcom/google/android/gms/tagmanager/Qa;->a(Lc/b/b/b/b/j;Ljava/util/Set;Lcom/google/android/gms/tagmanager/pa;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object p1

    sget-object p2, Lcom/google/android/gms/tagmanager/Qa;->a:Lcom/google/android/gms/tagmanager/ra;

    if-ne p1, p2, :cond_1

    return-void

    :cond_1
    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lc/b/b/b/b/j;

    invoke-static {p1}, Lcom/google/android/gms/tagmanager/lb;->e(Lc/b/b/b/b/j;)Ljava/lang/Object;

    move-result-object p1

    instance-of p2, p1, Ljava/util/Map;

    if-eqz p2, :cond_2

    check-cast p1, Ljava/util/Map;

    iget-object p2, p0, Lcom/google/android/gms/tagmanager/Qa;->j:Lcom/google/android/gms/tagmanager/m;

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tagmanager/m;->a(Ljava/util/Map;)V

    goto :goto_1

    :cond_2
    instance-of p2, p1, Ljava/util/List;

    if-eqz p2, :cond_4

    check-cast p1, Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    instance-of v0, p2, Ljava/util/Map;

    if-eqz v0, :cond_3

    check-cast p2, Ljava/util/Map;

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->j:Lcom/google/android/gms/tagmanager/m;

    invoke-virtual {v0, p2}, Lcom/google/android/gms/tagmanager/m;->a(Ljava/util/Map;)V

    goto :goto_0

    .line 36
    :cond_3
    sget-object p2, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string v0, "pushAfterEvaluate: value not a Map"

    invoke-virtual {p2, v0}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    sget-object p1, Lcom/google/android/gms/tagmanager/da;->a:Lcom/google/android/gms/tagmanager/Rb;

    const-string p2, "pushAfterEvaluate: value not a Map or List"

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tagmanager/Rb;->d(Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method private static a(Ljava/util/Map;Lcom/google/android/gms/tagmanager/E;)V
    .locals 1

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/E;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/E;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Duplicate function type name: "

    invoke-static {v0}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/E;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private b()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    const/4 v1, 0x1

    if-gt v0, v1, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x2

    :goto_0
    iget v2, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    if-ge v1, v2, :cond_1

    const/16 v2, 0x20

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method a(Lc/b/b/b/b/Jf;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ka;)Lcom/google/android/gms/tagmanager/ra;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->e:Ljava/util/Map;

    invoke-direct {p0, v0, p1, p2, p3}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lc/b/b/b/b/Jf;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ka;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lc/b/b/b/b/j;

    invoke-static {p2}, Lcom/google/android/gms/tagmanager/lb;->d(Lc/b/b/b/b/j;)Ljava/lang/Boolean;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/tagmanager/lb;->b(Ljava/lang/Object;)Lc/b/b/b/b/j;

    move-result-object v0

    invoke-virtual {p3, v0}, Lcom/google/android/gms/tagmanager/ka;->a(Lc/b/b/b/b/j;)V

    new-instance p3, Lcom/google/android/gms/tagmanager/ra;

    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/ra;->b()Z

    move-result p1

    invoke-direct {p3, p2, p1}, Lcom/google/android/gms/tagmanager/ra;-><init>(Ljava/lang/Object;Z)V

    return-object p3
.end method

.method public a(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/ra;
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/tagmanager/Qa;->m:I

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->c:Lcom/google/android/gms/tagmanager/ia;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/ia;->a(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/ha;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 37
    new-instance v1, Lcom/google/android/gms/tagmanager/ja;

    invoke-direct {v1}, Lcom/google/android/gms/tagmanager/ja;-><init>()V

    .line 38
    invoke-direct {p0, p1, v0, v1}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/lang/String;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ja;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object p1

    return-object p1
.end method

.method declared-synchronized a()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method declared-synchronized b(Ljava/lang/String;)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/google/android/gms/tagmanager/Qa;->l:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c(Ljava/lang/String;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/tagmanager/Qa;->b(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/tagmanager/Qa;->c:Lcom/google/android/gms/tagmanager/ia;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/tagmanager/ia;->b(Ljava/lang/String;)Lcom/google/android/gms/tagmanager/ha;

    iget-object p1, p0, Lcom/google/android/gms/tagmanager/Qa;->i:Ljava/util/Set;

    .line 1
    new-instance v0, Lcom/google/android/gms/tagmanager/oa;

    invoke-direct {v0}, Lcom/google/android/gms/tagmanager/oa;-><init>()V

    .line 2
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    new-instance v2, Lcom/google/android/gms/tagmanager/Ma;

    invoke-direct {v2, p0}, Lcom/google/android/gms/tagmanager/Ma;-><init>(Lcom/google/android/gms/tagmanager/Qa;)V

    invoke-direct {p0, p1, v1, v2, v0}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Set;Ljava/util/Set;Lcom/google/android/gms/tagmanager/Na;Lcom/google/android/gms/tagmanager/oa;)Lcom/google/android/gms/tagmanager/ra;

    move-result-object p1

    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/tagmanager/ra;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc/b/b/b/b/Jf;

    iget-object v1, p0, Lcom/google/android/gms/tagmanager/Qa;->d:Ljava/util/Map;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 4
    new-instance v3, Lcom/google/android/gms/tagmanager/ka;

    invoke-direct {v3}, Lcom/google/android/gms/tagmanager/ka;-><init>()V

    .line 5
    invoke-direct {p0, v1, v0, v2, v3}, Lcom/google/android/gms/tagmanager/Qa;->a(Ljava/util/Map;Lc/b/b/b/b/Jf;Ljava/util/Set;Lcom/google/android/gms/tagmanager/ka;)Lcom/google/android/gms/tagmanager/ra;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/tagmanager/Qa;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    goto :goto_2

    :goto_1
    throw p1

    :goto_2
    goto :goto_1
.end method
