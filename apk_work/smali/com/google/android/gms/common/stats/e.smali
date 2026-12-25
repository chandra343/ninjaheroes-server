.class public Lcom/google/android/gms/common/stats/e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:J

.field private final b:I

.field private final c:Lb/e/n;


# direct methods
.method public constructor <init>(IJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lcom/google/android/gms/common/stats/e;->a:J

    iput p1, p0, Lcom/google/android/gms/common/stats/e;->b:I

    new-instance p1, Lb/e/n;

    invoke-direct {p1}, Lb/e/n;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/common/stats/e;->c:Lb/e/n;

    return-void
.end method
