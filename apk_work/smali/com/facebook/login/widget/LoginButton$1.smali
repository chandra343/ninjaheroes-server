.class Lcom/facebook/login/widget/LoginButton$1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/activity/result/b;


# instance fields
.field final synthetic this$0:Lcom/facebook/login/widget/LoginButton;


# direct methods
.method constructor <init>(Lcom/facebook/login/widget/LoginButton;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/login/widget/LoginButton$1;->this$0:Lcom/facebook/login/widget/LoginButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onActivityResult(Lcom/facebook/CallbackManager$ActivityResultParameters;)V
    .locals 0

    return-void
.end method

.method public bridge synthetic onActivityResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/facebook/CallbackManager$ActivityResultParameters;

    invoke-virtual {p0, p1}, Lcom/facebook/login/widget/LoginButton$1;->onActivityResult(Lcom/facebook/CallbackManager$ActivityResultParameters;)V

    return-void
.end method
