.class Lcom/google/android/gms/plus/h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/plus/k;


# instance fields
.field private a:Landroid/content/Context;


# direct methods
.method synthetic constructor <init>(Landroid/content/Context;Lcom/google/android/gms/plus/g;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/plus/h;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/plus/h;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x1080004

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    return-object p1
.end method

.method public isValid()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
