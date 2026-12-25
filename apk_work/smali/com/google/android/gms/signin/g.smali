.class public final Lcom/google/android/gms/signin/g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Z

.field private b:Z

.field private c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/signin/h;
    .locals 7

    new-instance v6, Lcom/google/android/gms/signin/h;

    iget-boolean v1, p0, Lcom/google/android/gms/signin/g;->a:Z

    iget-boolean v2, p0, Lcom/google/android/gms/signin/g;->b:Z

    iget-object v3, p0, Lcom/google/android/gms/signin/g;->c:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/signin/h;-><init>(ZZLjava/lang/String;Lcom/google/android/gms/common/api/n;Lcom/google/android/gms/signin/f;)V

    return-object v6
.end method
