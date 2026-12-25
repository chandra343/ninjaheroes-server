.class public final Landroidx/activity/result/l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private a:Landroid/content/IntentSender;

.field private b:Landroid/content/Intent;

.field private c:I

.field private d:I


# direct methods
.method public constructor <init>(Landroid/content/IntentSender;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/activity/result/l;->a:Landroid/content/IntentSender;

    return-void
.end method


# virtual methods
.method public a()Landroidx/activity/result/IntentSenderRequest;
    .locals 5

    new-instance v0, Landroidx/activity/result/IntentSenderRequest;

    iget-object v1, p0, Landroidx/activity/result/l;->a:Landroid/content/IntentSender;

    iget-object v2, p0, Landroidx/activity/result/l;->b:Landroid/content/Intent;

    iget v3, p0, Landroidx/activity/result/l;->c:I

    iget v4, p0, Landroidx/activity/result/l;->d:I

    invoke-direct {v0, v1, v2, v3, v4}, Landroidx/activity/result/IntentSenderRequest;-><init>(Landroid/content/IntentSender;Landroid/content/Intent;II)V

    return-object v0
.end method

.method public a(II)Landroidx/activity/result/l;
    .locals 0

    iput p1, p0, Landroidx/activity/result/l;->d:I

    iput p2, p0, Landroidx/activity/result/l;->c:I

    return-object p0
.end method

.method public a(Landroid/content/Intent;)Landroidx/activity/result/l;
    .locals 0

    iput-object p1, p0, Landroidx/activity/result/l;->b:Landroid/content/Intent;

    return-object p0
.end method
