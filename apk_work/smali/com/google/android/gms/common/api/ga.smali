.class Lcom/google/android/gms/common/api/ga;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/api/m;


# instance fields
.field public final a:I

.field public final b:Lcom/google/android/gms/common/api/p;

.field public final c:Lcom/google/android/gms/common/api/m;

.field final synthetic d:Lcom/google/android/gms/common/api/ia;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/common/api/ia;ILcom/google/android/gms/common/api/p;Lcom/google/android/gms/common/api/m;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/common/api/ga;->d:Lcom/google/android/gms/common/api/ia;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/google/android/gms/common/api/ga;->a:I

    iput-object p3, p0, Lcom/google/android/gms/common/api/ga;->b:Lcom/google/android/gms/common/api/p;

    iput-object p4, p0, Lcom/google/android/gms/common/api/ga;->c:Lcom/google/android/gms/common/api/m;

    check-cast p3, Lcom/google/android/gms/common/api/aa;

    .line 1
    iget-object p1, p3, Lcom/google/android/gms/common/api/aa;->c:Lcom/google/android/gms/common/internal/H;

    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/internal/H;->a(Lcom/google/android/gms/common/api/m;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p3, p1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    const-string v1, "GoogleApiClient #"

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->append(Ljava/lang/CharSequence;)Ljava/io/PrintWriter;

    move-result-object v0

    iget v1, p0, Lcom/google/android/gms/common/api/ga;->a:I

    invoke-virtual {v0, v1}, Ljava/io/PrintWriter;->print(I)V

    const-string v0, ":"

    invoke-virtual {p3, v0}, Ljava/io/PrintWriter;->println(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/common/api/ga;->b:Lcom/google/android/gms/common/api/p;

    const-string v1, "  "

    invoke-static {p1, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    check-cast v0, Lcom/google/android/gms/common/api/aa;

    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/google/android/gms/common/api/aa;->a(Ljava/lang/String;Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public onConnectionFailed(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/common/api/ga;->d:Lcom/google/android/gms/common/api/ia;

    invoke-static {v0}, Lcom/google/android/gms/common/api/ia;->d(Lcom/google/android/gms/common/api/ia;)Landroid/os/Handler;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/common/api/ha;

    iget-object v2, p0, Lcom/google/android/gms/common/api/ga;->d:Lcom/google/android/gms/common/api/ia;

    iget v3, p0, Lcom/google/android/gms/common/api/ga;->a:I

    invoke-direct {v1, v2, v3, p1}, Lcom/google/android/gms/common/api/ha;-><init>(Lcom/google/android/gms/common/api/ia;ILcom/google/android/gms/common/ConnectionResult;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
