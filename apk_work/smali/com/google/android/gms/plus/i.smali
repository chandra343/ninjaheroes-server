.class Lcom/google/android/gms/plus/i;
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

    iput-object p1, p0, Lcom/google/android/gms/plus/i;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public a(I)Landroid/graphics/drawable/Drawable;
    .locals 3

    const-string v0, "com.google.android.gms"

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/plus/i;->a:Landroid/content/Context;

    const/4 v2, 0x4

    invoke-virtual {v1, v0, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz p1, :cond_2

    const/4 v2, 0x1

    if-eq p1, v2, :cond_1

    const/4 v2, 0x2

    if-eq p1, v2, :cond_0

    const-string p1, "ic_plusone_standard"

    goto :goto_0

    :cond_0
    const-string p1, "ic_plusone_tall"

    goto :goto_0

    :cond_1
    const-string p1, "ic_plusone_medium"

    goto :goto_0

    :cond_2
    const-string p1, "ic_plusone_small"

    :goto_0
    const-string v2, "drawable"

    invoke-virtual {v1, p1, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v1, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public isValid()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/plus/i;->a:Landroid/content/Context;

    const-string v1, "com.google.android.gms"

    const/4 v2, 0x4

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->createPackageContext(Ljava/lang/String;I)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method
