.class Lb/g/h/P;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Lb/g/h/W;


# direct methods
.method constructor <init>()V
    .locals 2

    new-instance v0, Lb/g/h/W;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb/g/h/W;-><init>(Lb/g/h/W;)V

    invoke-direct {p0, v0}, Lb/g/h/P;-><init>(Lb/g/h/W;)V

    return-void
.end method

.method constructor <init>(Lb/g/h/W;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb/g/h/P;->a:Lb/g/h/W;

    return-void
.end method


# virtual methods
.method a()Lb/g/h/W;
    .locals 1

    iget-object v0, p0, Lb/g/h/P;->a:Lb/g/h/W;

    return-object v0
.end method

.method a(Lb/g/a/b;)V
    .locals 0

    return-void
.end method
