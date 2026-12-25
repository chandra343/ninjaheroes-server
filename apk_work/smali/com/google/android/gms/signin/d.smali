.class public final Lcom/google/android/gms/signin/d;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lcom/google/android/gms/common/api/h;

.field public static final b:Lcom/google/android/gms/common/api/h;

.field public static final c:Lcom/google/android/gms/common/api/f;

.field static final d:Lcom/google/android/gms/common/api/f;

.field public static final e:Lcom/google/android/gms/common/api/Scope;

.field public static final f:Lcom/google/android/gms/common/api/Scope;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/h;-><init>()V

    sput-object v0, Lcom/google/android/gms/signin/d;->a:Lcom/google/android/gms/common/api/h;

    new-instance v0, Lcom/google/android/gms/common/api/h;

    invoke-direct {v0}, Lcom/google/android/gms/common/api/h;-><init>()V

    sput-object v0, Lcom/google/android/gms/signin/d;->b:Lcom/google/android/gms/common/api/h;

    new-instance v0, Lcom/google/android/gms/signin/b;

    invoke-direct {v0}, Lcom/google/android/gms/signin/b;-><init>()V

    sput-object v0, Lcom/google/android/gms/signin/d;->c:Lcom/google/android/gms/common/api/f;

    new-instance v0, Lcom/google/android/gms/signin/c;

    invoke-direct {v0}, Lcom/google/android/gms/signin/c;-><init>()V

    sput-object v0, Lcom/google/android/gms/signin/d;->d:Lcom/google/android/gms/common/api/f;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "profile"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/signin/d;->e:Lcom/google/android/gms/common/api/Scope;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v1, "email"

    invoke-direct {v0, v1}, Lcom/google/android/gms/common/api/Scope;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/signin/d;->f:Lcom/google/android/gms/common/api/Scope;

    new-instance v0, Lcom/google/android/gms/common/api/i;

    sget-object v1, Lcom/google/android/gms/signin/d;->c:Lcom/google/android/gms/common/api/f;

    sget-object v2, Lcom/google/android/gms/signin/d;->a:Lcom/google/android/gms/common/api/h;

    const-string v3, "SignIn.API"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/api/h;)V

    new-instance v0, Lcom/google/android/gms/common/api/i;

    sget-object v1, Lcom/google/android/gms/signin/d;->d:Lcom/google/android/gms/common/api/f;

    sget-object v2, Lcom/google/android/gms/signin/d;->b:Lcom/google/android/gms/common/api/h;

    const-string v3, "SignIn.INTERNAL_API"

    invoke-direct {v0, v3, v1, v2}, Lcom/google/android/gms/common/api/i;-><init>(Ljava/lang/String;Lcom/google/android/gms/common/api/f;Lcom/google/android/gms/common/api/h;)V

    return-void
.end method
