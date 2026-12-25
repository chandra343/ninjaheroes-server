.class Lcom/tips/learning/colors/TDGAdapter$2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic val$item:Ljava/lang/String;

.field final synthetic val$number:I


# direct methods
.method constructor <init>(Ljava/lang/String;I)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/TDGAdapter$2;->val$item:Ljava/lang/String;

    iput p2, p0, Lcom/tips/learning/colors/TDGAdapter$2;->val$number:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/tips/learning/colors/TDGAdapter$2;->val$item:Ljava/lang/String;

    iget v1, p0, Lcom/tips/learning/colors/TDGAdapter$2;->val$number:I

    .line 1
    sget-boolean v2, Lc/c/a/a/vb;->d:Z

    if-nez v2, :cond_0

    const-string v0, "TDGAItem.onUse()#SDK not initialized. "

    .line 2
    invoke-static {v0}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "TDGAItem.onUse()# item:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " itemNumber:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    sget-object v2, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    invoke-static {v0, v1, v2}, Lc/c/a/a/f;->a(Ljava/lang/String;ILc/c/a/a/c;)V

    :goto_0
    return-void
.end method
