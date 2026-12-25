.class final Ld/i/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ld/h/a;


# instance fields
.field private final a:Ljava/lang/CharSequence;

.field private final b:I

.field private final c:I

.field private final d:Ld/d/a/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;IILd/d/a/p;)V
    .locals 1

    const-string v0, "input"

    invoke-static {p1, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "getNextMatch"

    invoke-static {p4, v0}, Ld/d/b/j;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld/i/e;->a:Ljava/lang/CharSequence;

    iput p2, p0, Ld/i/e;->b:I

    iput p3, p0, Ld/i/e;->c:I

    iput-object p4, p0, Ld/i/e;->d:Ld/d/a/p;

    return-void
.end method

.method public static final synthetic a(Ld/i/e;)Ld/d/a/p;
    .locals 0

    iget-object p0, p0, Ld/i/e;->d:Ld/d/a/p;

    return-object p0
.end method

.method public static final synthetic b(Ld/i/e;)Ljava/lang/CharSequence;
    .locals 0

    iget-object p0, p0, Ld/i/e;->a:Ljava/lang/CharSequence;

    return-object p0
.end method

.method public static final synthetic c(Ld/i/e;)I
    .locals 0

    iget p0, p0, Ld/i/e;->c:I

    return p0
.end method

.method public static final synthetic d(Ld/i/e;)I
    .locals 0

    iget p0, p0, Ld/i/e;->b:I

    return p0
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, Ld/i/d;

    invoke-direct {v0, p0}, Ld/i/d;-><init>(Ld/i/e;)V

    return-object v0
.end method
