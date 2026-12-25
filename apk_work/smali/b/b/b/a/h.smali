.class public Lb/b/b/a/h;
.super Lb/b/b/a/o;
.source ""

# interfaces
.implements Landroidx/core/graphics/drawable/b;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "RestrictedAPI"
    }
.end annotation


# instance fields
.field private o:Lb/b/b/a/c;

.field private p:Lb/b/b/a/g;

.field private q:I

.field private r:I

.field private s:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-class v0, Lb/b/b/a/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lb/b/b/a/h;-><init>(Lb/b/b/a/c;Landroid/content/res/Resources;)V

    return-void
.end method

.method constructor <init>(Lb/b/b/a/c;Landroid/content/res/Resources;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lb/b/b/a/o;-><init>(Lb/b/b/a/n;)V

    const/4 v0, -0x1

    iput v0, p0, Lb/b/b/a/h;->q:I

    iput v0, p0, Lb/b/b/a/h;->r:I

    new-instance v0, Lb/b/b/a/c;

    invoke-direct {v0, p1, p0, p2}, Lb/b/b/a/c;-><init>(Lb/b/b/a/c;Lb/b/b/a/h;Landroid/content/res/Resources;)V

    .line 1
    invoke-super {p0, v0}, Lb/b/b/a/o;->a(Lb/b/b/a/k;)V

    iput-object v0, p0, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    .line 2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object p1

    invoke-virtual {p0, p1}, Lb/b/b/a/h;->onStateChange([I)Z

    invoke-virtual {p0}, Lb/b/b/a/h;->jumpToCurrentState()V

    return-void
.end method

.method public static a(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lb/b/b/a/h;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v5

    const-string v6, "animated-selector"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    new-instance v5, Lb/b/b/a/h;

    const/4 v6, 0x0

    .line 3
    invoke-direct {v5, v6, v6}, Lb/b/b/a/h;-><init>(Lb/b/b/a/c;Landroid/content/res/Resources;)V

    .line 4
    sget-object v6, Lb/b/c/a;->a:[I

    invoke-static {v1, v4, v3, v6}, Landroidx/core/content/a/a;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v6, v7, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    .line 5
    invoke-super {v5, v8, v7}, Lb/b/b/a/l;->setVisible(ZZ)Z

    iget-object v9, v5, Lb/b/b/a/h;->p:Lb/b/b/a/g;

    if-eqz v9, :cond_1

    if-eqz v8, :cond_0

    invoke-virtual {v9}, Lb/b/b/a/g;->c()V

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lb/b/b/a/h;->jumpToCurrentState()V

    .line 6
    :cond_1
    :goto_0
    iget-object v8, v5, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    sget v9, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x15

    if-lt v9, v10, :cond_2

    iget v9, v8, Lb/b/b/a/k;->d:I

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    or-int/2addr v9, v10

    iput v9, v8, Lb/b/b/a/k;->d:I

    :cond_2
    iget-boolean v9, v8, Lb/b/b/a/k;->i:Z

    const/4 v10, 0x2

    invoke-virtual {v6, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 7
    iput-boolean v9, v8, Lb/b/b/a/k;->i:Z

    .line 8
    iget-boolean v9, v8, Lb/b/b/a/k;->l:Z

    const/4 v11, 0x3

    invoke-virtual {v6, v11, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    .line 9
    iput-boolean v9, v8, Lb/b/b/a/k;->l:Z

    .line 10
    iget v9, v8, Lb/b/b/a/k;->A:I

    const/4 v12, 0x4

    invoke-virtual {v6, v12, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    .line 11
    iput v9, v8, Lb/b/b/a/k;->A:I

    const/4 v9, 0x5

    .line 12
    iget v13, v8, Lb/b/b/a/k;->B:I

    invoke-virtual {v6, v9, v13}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    .line 13
    iput v9, v8, Lb/b/b/a/k;->B:I

    .line 14
    sget v9, Lb/b/c/a;->b:I

    iget-boolean v8, v8, Lb/b/b/a/k;->x:Z

    invoke-virtual {v6, v9, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    .line 15
    invoke-super {v5, v8}, Lb/b/b/a/l;->setDither(Z)V

    .line 16
    invoke-virtual {v5, v1}, Lb/b/b/a/l;->a(Landroid/content/res/Resources;)V

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 17
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v6

    add-int/2addr v6, v7

    :goto_1
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    if-eq v8, v7, :cond_1a

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v9

    if-ge v9, v6, :cond_3

    if-eq v8, v11, :cond_1a

    :cond_3
    if-eq v8, v10, :cond_4

    goto :goto_1

    :cond_4
    if-le v9, v6, :cond_5

    goto :goto_1

    :cond_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    const-string v9, "item"

    invoke-virtual {v8, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    const/4 v9, -0x1

    const/4 v10, 0x0

    if-eqz v8, :cond_10

    .line 18
    sget-object v8, Lb/b/c/a;->c:[I

    invoke-static {v1, v4, v3, v8}, Landroidx/core/content/a/a;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    sget v11, Lb/b/c/a;->d:I

    invoke-virtual {v8, v11, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v8, v7, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-lez v7, :cond_6

    invoke-static {}, Landroidx/appcompat/widget/Ca;->a()Landroidx/appcompat/widget/Ca;

    move-result-object v9

    invoke-virtual {v9, v0, v7}, Landroidx/appcompat/widget/Ca;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_2

    :cond_6
    const/4 v7, 0x0

    :goto_2
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 19
    invoke-interface/range {p3 .. p3}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v8

    new-array v9, v8, [I

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_3
    if-ge v14, v8, :cond_9

    invoke-interface {v3, v14}, Landroid/util/AttributeSet;->getAttributeNameResource(I)I

    move-result v15

    if-eqz v15, :cond_8

    const v12, 0x10100d0

    if-eq v15, v12, :cond_8

    const v12, 0x1010199

    if-eq v15, v12, :cond_8

    add-int/lit8 v12, v13, 0x1

    invoke-interface {v3, v14, v10}, Landroid/util/AttributeSet;->getAttributeBooleanValue(IZ)Z

    move-result v16

    if-eqz v16, :cond_7

    goto :goto_4

    :cond_7
    neg-int v15, v15

    :goto_4
    aput v15, v9, v13

    move v13, v12

    :cond_8
    add-int/lit8 v14, v14, 0x1

    const/4 v12, 0x4

    goto :goto_3

    :cond_9
    invoke-static {v9, v13}, Landroid/util/StateSet;->trimStateSet([II)[I

    move-result-object v8

    const-string v9, ": <item> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v7, :cond_e

    .line 20
    :goto_5
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v10, 0x4

    if-ne v7, v10, :cond_a

    goto :goto_5

    :cond_a
    const/4 v10, 0x2

    if-ne v7, v10, :cond_d

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v10, "vector"

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_b

    invoke-static/range {p1 .. p4}, Lb/r/a/a/u;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lb/r/a/a/u;

    move-result-object v7

    goto :goto_6

    :cond_b
    sget v7, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v10, 0x15

    if-lt v7, v10, :cond_c

    invoke-static/range {p1 .. p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_6

    :cond_c
    invoke-static/range {p1 .. p3}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    goto :goto_6

    :cond_d
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v1, v9}, Lc/a/a/a/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_6
    if-eqz v7, :cond_f

    iget-object v9, v5, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    .line 21
    invoke-virtual {v9, v7}, Lb/b/b/a/k;->a(Landroid/graphics/drawable/Drawable;)I

    move-result v7

    iget-object v10, v9, Lb/b/b/a/n;->J:[[I

    aput-object v8, v10, v7

    .line 22
    iget-object v8, v9, Lb/b/b/a/c;->L:Lb/e/o;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v8, v7, v9}, Lb/e/o;->c(ILjava/lang/Object;)V

    goto/16 :goto_a

    .line 23
    :cond_f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v1, v9}, Lc/a/a/a/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 24
    :cond_10
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "transition"

    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_19

    .line 25
    sget-object v7, Lb/b/c/a;->e:[I

    invoke-static {v1, v4, v3, v7}, Landroidx/core/content/a/a;->a(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/4 v8, 0x2

    invoke-virtual {v7, v8, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v8

    const/4 v11, 0x1

    invoke-virtual {v7, v11, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    sget v12, Lb/b/c/a;->f:I

    invoke-virtual {v7, v12, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v12

    if-lez v12, :cond_11

    invoke-static {}, Landroidx/appcompat/widget/Ca;->a()Landroidx/appcompat/widget/Ca;

    move-result-object v13

    invoke-virtual {v13, v0, v12}, Landroidx/appcompat/widget/Ca;->a(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto :goto_7

    :cond_11
    const/4 v12, 0x0

    :goto_7
    const/4 v13, 0x3

    invoke-virtual {v7, v13, v10}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const-string v7, ": <transition> tag requires a \'drawable\' attribute or child tag defining a drawable"

    if-nez v12, :cond_16

    :goto_8
    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v12

    const/4 v14, 0x4

    if-ne v12, v14, :cond_12

    goto :goto_8

    :cond_12
    const/4 v15, 0x2

    if-ne v12, v15, :cond_15

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    const-string v15, "animated-vector"

    invoke-virtual {v12, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-static/range {p0 .. p4}, Lb/r/a/a/f;->a(Landroid/content/Context;Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Lb/r/a/a/f;

    move-result-object v12

    goto :goto_9

    :cond_13
    sget v12, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v15, 0x15

    if-lt v12, v15, :cond_14

    invoke-static/range {p1 .. p4}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto :goto_9

    :cond_14
    invoke-static/range {p1 .. p3}, Landroid/graphics/drawable/Drawable;->createFromXmlInner(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    goto :goto_9

    :cond_15
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v1, v7}, Lc/a/a/a/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    const/4 v14, 0x4

    :goto_9
    if-eqz v12, :cond_18

    if-eq v8, v9, :cond_17

    if-eq v11, v9, :cond_17

    iget-object v7, v5, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    invoke-virtual {v7, v8, v11, v12, v10}, Lb/b/b/a/c;->a(IILandroid/graphics/drawable/Drawable;Z)I

    goto :goto_b

    :cond_17
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ": <transition> tag requires \'fromId\' & \'toId\' attributes"

    invoke-static {v2, v1, v3}, Lc/a/a/a/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {v2, v1, v7}, Lc/a/a/a/a;->a(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    :goto_a
    const/4 v14, 0x4

    const/4 v7, 0x3

    :goto_b
    const/4 v11, 0x3

    const/4 v7, 0x1

    const/4 v10, 0x2

    const/4 v12, 0x4

    goto/16 :goto_1

    .line 26
    :cond_1a
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getState()[I

    move-result-object v0

    invoke-virtual {v5, v0}, Lb/b/b/a/h;->onStateChange([I)Z

    return-object v5

    .line 27
    :cond_1b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Lorg/xmlpull/v1/XmlPullParser;->getPositionDescription()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ": invalid animated-selector tag "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    goto :goto_d

    :goto_c
    throw v0

    :goto_d
    goto :goto_c
.end method


# virtual methods
.method a()Lb/b/b/a/k;
    .locals 3

    .line 1
    new-instance v0, Lb/b/b/a/c;

    iget-object v1, p0, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lb/b/b/a/c;-><init>(Lb/b/b/a/c;Lb/b/b/a/h;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method a()Lb/b/b/a/n;
    .locals 3

    .line 2
    new-instance v0, Lb/b/b/a/c;

    iget-object v1, p0, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lb/b/b/a/c;-><init>(Lb/b/b/a/c;Lb/b/b/a/h;Landroid/content/res/Resources;)V

    return-object v0
.end method

.method a(Lb/b/b/a/k;)V
    .locals 1

    invoke-super {p0, p1}, Lb/b/b/a/o;->a(Lb/b/b/a/k;)V

    instance-of v0, p1, Lb/b/b/a/c;

    if-eqz v0, :cond_0

    check-cast p1, Lb/b/b/a/c;

    iput-object p1, p0, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    :cond_0
    return-void
.end method

.method public bridge synthetic applyTheme(Landroid/content/res/Resources$Theme;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/o;->applyTheme(Landroid/content/res/Resources$Theme;)V

    return-void
.end method

.method public bridge synthetic canApplyTheme()Z
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->canApplyTheme()Z

    move-result v0

    return v0
.end method

.method public bridge synthetic draw(Landroid/graphics/Canvas;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public bridge synthetic getAlpha()I
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->getAlpha()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getChangingConfigurations()I
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->getChangingConfigurations()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getCurrent()Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getHotspotBounds(Landroid/graphics/Rect;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->getHotspotBounds(Landroid/graphics/Rect;)V

    return-void
.end method

.method public bridge synthetic getIntrinsicHeight()I
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->getIntrinsicHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getIntrinsicWidth()I
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->getIntrinsicWidth()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getMinimumHeight()I
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->getMinimumHeight()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getMinimumWidth()I
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->getMinimumWidth()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getOpacity()I
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->getOpacity()I

    move-result v0

    return v0
.end method

.method public bridge synthetic getOutline(Landroid/graphics/Outline;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->getOutline(Landroid/graphics/Outline;)V

    return-void
.end method

.method public bridge synthetic getPadding(Landroid/graphics/Rect;)Z
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->getPadding(Landroid/graphics/Rect;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public bridge synthetic isAutoMirrored()Z
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->isAutoMirrored()Z

    move-result v0

    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jumpToCurrentState()V
    .locals 1

    invoke-super {p0}, Lb/b/b/a/l;->jumpToCurrentState()V

    iget-object v0, p0, Lb/b/b/a/h;->p:Lb/b/b/a/g;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lb/b/b/a/g;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lb/b/b/a/h;->p:Lb/b/b/a/g;

    iget v0, p0, Lb/b/b/a/h;->q:I

    invoke-virtual {p0, v0}, Lb/b/b/a/l;->a(I)Z

    const/4 v0, -0x1

    iput v0, p0, Lb/b/b/a/h;->q:I

    iput v0, p0, Lb/b/b/a/h;->r:I

    :cond_0
    return-void
.end method

.method public mutate()Landroid/graphics/drawable/Drawable;
    .locals 2

    iget-boolean v0, p0, Lb/b/b/a/h;->s:Z

    if-nez v0, :cond_0

    invoke-super {p0}, Lb/b/b/a/o;->mutate()Landroid/graphics/drawable/Drawable;

    if-ne p0, p0, :cond_0

    iget-object v0, p0, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    .line 1
    iget-object v1, v0, Lb/b/b/a/c;->K:Lb/e/f;

    invoke-virtual {v1}, Lb/e/f;->clone()Lb/e/f;

    move-result-object v1

    iput-object v1, v0, Lb/b/b/a/c;->K:Lb/e/f;

    iget-object v1, v0, Lb/b/b/a/c;->L:Lb/e/o;

    invoke-virtual {v1}, Lb/e/o;->clone()Lb/e/o;

    move-result-object v1

    iput-object v1, v0, Lb/b/b/a/c;->L:Lb/e/o;

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb/b/b/a/h;->s:Z

    :cond_0
    return-object p0
.end method

.method public bridge synthetic onLayoutDirectionChanged(I)Z
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->onLayoutDirectionChanged(I)Z

    move-result p1

    return p1
.end method

.method protected onStateChange([I)Z
    .locals 10

    iget-object v0, p0, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    invoke-virtual {v0, p1}, Lb/b/b/a/c;->b([I)I

    move-result v0

    invoke-virtual {p0}, Lb/b/b/a/l;->b()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_9

    .line 1
    iget-object v1, p0, Lb/b/b/a/h;->p:Lb/b/b/a/g;

    if-eqz v1, :cond_2

    iget v4, p0, Lb/b/b/a/h;->q:I

    if-ne v0, v4, :cond_0

    goto/16 :goto_2

    :cond_0
    iget v4, p0, Lb/b/b/a/h;->r:I

    if-ne v0, v4, :cond_1

    invoke-virtual {v1}, Lb/b/b/a/g;->a()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {v1}, Lb/b/b/a/g;->b()V

    iget v1, p0, Lb/b/b/a/h;->r:I

    iput v1, p0, Lb/b/b/a/h;->q:I

    iput v0, p0, Lb/b/b/a/h;->r:I

    goto :goto_2

    :cond_1
    iget v4, p0, Lb/b/b/a/h;->q:I

    invoke-virtual {v1}, Lb/b/b/a/g;->d()V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lb/b/b/a/l;->b()I

    move-result v4

    :goto_0
    const/4 v1, 0x0

    iput-object v1, p0, Lb/b/b/a/h;->p:Lb/b/b/a/g;

    const/4 v1, -0x1

    iput v1, p0, Lb/b/b/a/h;->r:I

    iput v1, p0, Lb/b/b/a/h;->q:I

    iget-object v1, p0, Lb/b/b/a/h;->o:Lb/b/b/a/c;

    invoke-virtual {v1, v4}, Lb/b/b/a/c;->b(I)I

    move-result v5

    invoke-virtual {v1, v0}, Lb/b/b/a/c;->b(I)I

    move-result v6

    if-eqz v6, :cond_7

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v5, v6}, Lb/b/b/a/c;->a(II)I

    move-result v7

    if-gez v7, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {v1, v5, v6}, Lb/b/b/a/c;->c(II)Z

    move-result v8

    invoke-virtual {p0, v7}, Lb/b/b/a/l;->a(I)Z

    .line 2
    invoke-super {p0}, Lb/b/b/a/l;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v7

    .line 3
    instance-of v9, v7, Landroid/graphics/drawable/AnimationDrawable;

    if-eqz v9, :cond_5

    invoke-virtual {v1, v5, v6}, Lb/b/b/a/c;->b(II)Z

    move-result v1

    new-instance v5, Lb/b/b/a/e;

    check-cast v7, Landroid/graphics/drawable/AnimationDrawable;

    invoke-direct {v5, v7, v1, v8}, Lb/b/b/a/e;-><init>(Landroid/graphics/drawable/AnimationDrawable;ZZ)V

    goto :goto_1

    :cond_5
    instance-of v1, v7, Lb/r/a/a/f;

    if-eqz v1, :cond_6

    new-instance v5, Lb/b/b/a/d;

    check-cast v7, Lb/r/a/a/f;

    invoke-direct {v5, v7}, Lb/b/b/a/d;-><init>(Lb/r/a/a/f;)V

    goto :goto_1

    :cond_6
    instance-of v1, v7, Landroid/graphics/drawable/Animatable;

    if-eqz v1, :cond_7

    new-instance v5, Lb/b/b/a/b;

    check-cast v7, Landroid/graphics/drawable/Animatable;

    invoke-direct {v5, v7}, Lb/b/b/a/b;-><init>(Landroid/graphics/drawable/Animatable;)V

    :goto_1
    invoke-virtual {v5}, Lb/b/b/a/g;->c()V

    iput-object v5, p0, Lb/b/b/a/h;->p:Lb/b/b/a/g;

    iput v4, p0, Lb/b/b/a/h;->r:I

    iput v0, p0, Lb/b/b/a/h;->q:I

    :goto_2
    const/4 v1, 0x1

    goto :goto_4

    :cond_7
    :goto_3
    const/4 v1, 0x0

    :goto_4
    if-nez v1, :cond_8

    .line 4
    invoke-virtual {p0, v0}, Lb/b/b/a/l;->a(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v2, 0x1

    .line 5
    :cond_9
    invoke-super {p0}, Lb/b/b/a/l;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result p1

    or-int/2addr v2, p1

    :cond_a
    return v2
.end method

.method public bridge synthetic scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lb/b/b/a/l;->scheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;J)V

    return-void
.end method

.method public bridge synthetic setAlpha(I)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->setAlpha(I)V

    return-void
.end method

.method public bridge synthetic setAutoMirrored(Z)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->setAutoMirrored(Z)V

    return-void
.end method

.method public bridge synthetic setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->setColorFilter(Landroid/graphics/ColorFilter;)V

    return-void
.end method

.method public bridge synthetic setDither(Z)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->setDither(Z)V

    return-void
.end method

.method public bridge synthetic setHotspot(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/b/b/a/l;->setHotspot(FF)V

    return-void
.end method

.method public bridge synthetic setHotspotBounds(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Lb/b/b/a/l;->setHotspotBounds(IIII)V

    return-void
.end method

.method public bridge synthetic setTintList(Landroid/content/res/ColorStateList;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->setTintList(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public bridge synthetic setTintMode(Landroid/graphics/PorterDuff$Mode;)V
    .locals 0

    invoke-super {p0, p1}, Lb/b/b/a/l;->setTintMode(Landroid/graphics/PorterDuff$Mode;)V

    return-void
.end method

.method public setVisible(ZZ)Z
    .locals 2

    invoke-super {p0, p1, p2}, Lb/b/b/a/l;->setVisible(ZZ)Z

    move-result v0

    iget-object v1, p0, Lb/b/b/a/h;->p:Lb/b/b/a/g;

    if-eqz v1, :cond_2

    if-nez v0, :cond_0

    if-eqz p2, :cond_2

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lb/b/b/a/h;->p:Lb/b/b/a/g;

    invoke-virtual {p1}, Lb/b/b/a/g;->c()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lb/b/b/a/h;->jumpToCurrentState()V

    :cond_2
    :goto_0
    return v0
.end method

.method public bridge synthetic unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lb/b/b/a/l;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;Ljava/lang/Runnable;)V

    return-void
.end method
