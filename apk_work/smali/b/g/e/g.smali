.class public Lb/g/e/g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Landroid/net/Uri;

.field private final b:I

.field private final c:I

.field private final d:Z

.field private final e:I


# direct methods
.method public constructor <init>(Landroid/net/Uri;IIZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lb/g/e/g;->a:Landroid/net/Uri;

    iput p2, p0, Lb/g/e/g;->b:I

    iput p3, p0, Lb/g/e/g;->c:I

    iput-boolean p4, p0, Lb/g/e/g;->d:Z

    iput p5, p0, Lb/g/e/g;->e:I

    return-void

    .line 1
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1}, Ljava/lang/NullPointerException;-><init>()V

    throw p1
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lb/g/e/g;->e:I

    return v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lb/g/e/g;->b:I

    return v0
.end method

.method public c()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, Lb/g/e/g;->a:Landroid/net/Uri;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lb/g/e/g;->c:I

    return v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lb/g/e/g;->d:Z

    return v0
.end method
