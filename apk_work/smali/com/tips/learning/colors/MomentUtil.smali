.class public Lcom/tips/learning/colors/MomentUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final ACTIONS:[Ljava/lang/String;

.field public static final MOMENT_LIST:Ljava/util/ArrayList;

.field public static final MOMENT_TYPES:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Ljava/util/HashMap;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    sput-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    const-string v1, "AddActivity"

    const-string v2, "https://developers.google.com/+/plugins/snippet/examples/thing"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    const-string v1, "BuyActivity"

    const-string v2, "https://developers.google.com/+/plugins/snippet/examples/a-book"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    const-string v1, "CheckInActivity"

    const-string v2, "https://developers.google.com/+/plugins/snippet/examples/place"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    const-string v1, "CommentActivity"

    const-string v2, "https://developers.google.com/+/plugins/snippet/examples/blog-entry"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    const-string v1, "CreateActivity"

    const-string v2, "https://developers.google.com/+/plugins/snippet/examples/photo"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    const-string v1, "ListenActivity"

    const-string v2, "https://developers.google.com/+/plugins/snippet/examples/song"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    const-string v1, "ReserveActivity"

    const-string v2, "https://developers.google.com/+/plugins/snippet/examples/restaurant"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    const-string v1, "ReviewActivity"

    const-string v2, "https://developers.google.com/+/plugins/snippet/examples/widget"

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayList;

    sget-object v1, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sput-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_LIST:Ljava/util/ArrayList;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_LIST:Ljava/util/ArrayList;

    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->MOMENT_TYPES:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/String;

    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    sput-object v0, Lcom/tips/learning/colors/MomentUtil;->ACTIONS:[Ljava/lang/String;

    sget-object v0, Lcom/tips/learning/colors/MomentUtil;->ACTIONS:[Ljava/lang/String;

    array-length v0, v0

    :goto_0
    if-ge v1, v0, :cond_0

    sget-object v2, Lcom/tips/learning/colors/MomentUtil;->ACTIONS:[Ljava/lang/String;

    const-string v3, "http://schemas.google.com/"

    invoke-static {v3}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v4, Lcom/tips/learning/colors/MomentUtil;->ACTIONS:[Ljava/lang/String;

    aget-object v4, v4, v1

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static getCommentActivityResult()Lcom/google/android/gms/plus/a/a/b;
    .locals 2

    new-instance v0, Lcom/google/android/gms/plus/a/a/a;

    invoke-direct {v0}, Lcom/google/android/gms/plus/a/a/a;-><init>()V

    const-string v1, "http://schema.org/Comment"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->f(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const-string v1, "https://developers.google.com/+/plugins/snippet/examples/blog-entry#comment-1"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->g(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const-string v1, "This is amazing!"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->b(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const-string v1, "I can\'t wait to use it on my site!"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->e(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/plus/a/a/a;->a()Lcom/google/android/gms/plus/a/a/b;

    move-result-object v0

    return-object v0
.end method

.method private static getReserveActivityResult()Lcom/google/android/gms/plus/a/a/b;
    .locals 2

    new-instance v0, Lcom/google/android/gms/plus/a/a/a;

    invoke-direct {v0}, Lcom/google/android/gms/plus/a/a/a;-><init>()V

    const-string v1, "http://schemas.google.com/Reservation"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->f(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const-string v1, "2012-06-28T19:00:00-08:00"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->d(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->a(I)Lcom/google/android/gms/plus/a/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/plus/a/a/a;->a()Lcom/google/android/gms/plus/a/a/b;

    move-result-object v0

    return-object v0
.end method

.method public static getResultFor(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/b;
    .locals 1

    const-string v0, "CommentActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/tips/learning/colors/MomentUtil;->getCommentActivityResult()Lcom/google/android/gms/plus/a/a/b;

    move-result-object p0

    return-object p0

    :cond_0
    const-string v0, "ReserveActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/tips/learning/colors/MomentUtil;->getReserveActivityResult()Lcom/google/android/gms/plus/a/a/b;

    move-result-object p0

    return-object p0

    :cond_1
    const-string v0, "ReviewActivity"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-static {}, Lcom/tips/learning/colors/MomentUtil;->getReviewActivityResult()Lcom/google/android/gms/plus/a/a/b;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method private static getReviewActivityResult()Lcom/google/android/gms/plus/a/a/b;
    .locals 3

    new-instance v0, Lcom/google/android/gms/plus/a/a/a;

    invoke-direct {v0}, Lcom/google/android/gms/plus/a/a/a;-><init>()V

    const-string v1, "http://schema.org/Rating"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->f(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const-string v1, "100"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->c(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->a(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const-string v1, "0"

    invoke-virtual {v0, v1}, Lcom/google/android/gms/plus/a/a/a;->h(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    invoke-virtual {v0}, Lcom/google/android/gms/plus/a/a/a;->a()Lcom/google/android/gms/plus/a/a/b;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/plus/a/a/a;

    invoke-direct {v1}, Lcom/google/android/gms/plus/a/a/a;-><init>()V

    const-string v2, "http://schema.org/Review"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/plus/a/a/a;->f(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const-string v2, "A Humble Review of Widget"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/plus/a/a/a;->b(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const-string v2, "https://developers.google.com/+/plugins/snippet/examples/review"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/plus/a/a/a;->g(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    const-string v2, "It is amazingly effective"

    invoke-virtual {v1, v2}, Lcom/google/android/gms/plus/a/a/a;->e(Ljava/lang/String;)Lcom/google/android/gms/plus/a/a/a;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/plus/a/a/a;->a(Lcom/google/android/gms/plus/a/a/b;)Lcom/google/android/gms/plus/a/a/a;

    invoke-virtual {v1}, Lcom/google/android/gms/plus/a/a/a;->a()Lcom/google/android/gms/plus/a/a/b;

    move-result-object v0

    return-object v0
.end method
