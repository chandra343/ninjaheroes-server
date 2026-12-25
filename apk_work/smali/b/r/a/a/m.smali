.class Lb/r/a/a/m;
.super Lb/r/a/a/q;
.source ""


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lb/r/a/a/q;-><init>()V

    return-void
.end method

.method constructor <init>(Lb/r/a/a/m;)V
    .locals 0

    invoke-direct {p0, p1}, Lb/r/a/a/q;-><init>(Lb/r/a/a/q;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/content/res/Resources;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 1

    const-string v0, "pathData"

    invoke-static {p4, v0}, Landroidx/core/content/a/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lb/r/a/a/a;->d:[I

    invoke-static {p1, p3, p2, v0}, Landroidx/core/content/a/a;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x0

    .line 1
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_1

    iput-object p3, p0, Lb/r/a/a/q;->b:Ljava/lang/String;

    :cond_1
    const/4 p3, 0x1

    invoke-virtual {p1, p3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-eqz p3, :cond_2

    invoke-static {p3}, Lb/g/a/d;->a(Ljava/lang/String;)[Lb/g/a/c;

    move-result-object p3

    iput-object p3, p0, Lb/r/a/a/q;->a:[Lb/g/a/c;

    :cond_2
    const/4 p3, 0x2

    const-string v0, "fillType"

    invoke-static {p1, p4, v0, p3, p2}, Landroidx/core/content/a/a;->b(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;II)I

    move-result p2

    iput p2, p0, Lb/r/a/a/q;->c:I

    .line 2
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
