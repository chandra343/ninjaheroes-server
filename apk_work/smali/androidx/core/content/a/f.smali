.class public final Landroidx/core/content/a/f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/core/content/a/c;


# instance fields
.field private final a:Lb/g/e/a;

.field private final b:I

.field private final c:I


# direct methods
.method public constructor <init>(Lb/g/e/a;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/core/content/a/f;->a:Lb/g/e/a;

    iput p2, p0, Landroidx/core/content/a/f;->c:I

    iput p3, p0, Landroidx/core/content/a/f;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Landroidx/core/content/a/f;->c:I

    return v0
.end method

.method public b()Lb/g/e/a;
    .locals 1

    iget-object v0, p0, Landroidx/core/content/a/f;->a:Lb/g/e/a;

    return-object v0
.end method

.method public c()I
    .locals 1

    iget v0, p0, Landroidx/core/content/a/f;->b:I

    return v0
.end method
