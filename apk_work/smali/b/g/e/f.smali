.class public Lb/g/e/f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:I

.field private final b:[Lb/g/e/g;


# direct methods
.method public constructor <init>(I[Lb/g/e/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lb/g/e/f;->a:I

    iput-object p2, p0, Lb/g/e/f;->b:[Lb/g/e/g;

    return-void
.end method


# virtual methods
.method public a()[Lb/g/e/g;
    .locals 1

    iget-object v0, p0, Lb/g/e/f;->b:[Lb/g/e/g;

    return-object v0
.end method

.method public b()I
    .locals 1

    iget v0, p0, Lb/g/e/f;->a:I

    return v0
.end method
