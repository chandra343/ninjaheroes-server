.class public final Lcom/google/android/gms/signin/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/d;


# static fields
.field public static final a:Lcom/google/android/gms/signin/h;


# instance fields
.field private final b:Z

.field private final c:Z

.field private final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/signin/g;

    invoke-direct {v0}, Lcom/google/android/gms/signin/g;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/signin/g;->a()Lcom/google/android/gms/signin/h;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/signin/h;->a:Lcom/google/android/gms/signin/h;

    return-void
.end method

.method synthetic constructor <init>(ZZLjava/lang/String;Lcom/google/android/gms/common/api/n;Lcom/google/android/gms/signin/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/google/android/gms/signin/h;->b:Z

    iput-boolean p2, p0, Lcom/google/android/gms/signin/h;->c:Z

    iput-object p3, p0, Lcom/google/android/gms/signin/h;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/signin/h;->d:Ljava/lang/String;

    return-object v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/signin/h;->b:Z

    return v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/gms/signin/h;->c:Z

    return v0
.end method

.method public d()V
    .locals 0

    return-void
.end method
