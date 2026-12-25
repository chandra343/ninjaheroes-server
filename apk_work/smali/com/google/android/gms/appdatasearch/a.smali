.class public final Lcom/google/android/gms/appdatasearch/a;
.super Ljava/lang/Object;
.source ""


# instance fields
.field private final a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Z

.field private d:I

.field private e:Z

.field private f:Ljava/lang/String;

.field private final g:Ljava/util/List;

.field private h:Ljava/util/BitSet;

.field private i:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appdatasearch/a;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/appdatasearch/a;->d:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/appdatasearch/a;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;
    .locals 12

    iget-object v0, p0, Lcom/google/android/gms/appdatasearch/a;->h:Ljava/util/BitSet;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/BitSet;->cardinality()I

    move-result v0

    new-array v0, v0, [I

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/a;->h:Ljava/util/BitSet;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    :goto_0
    if-ltz v1, :cond_1

    add-int/lit8 v3, v2, 0x1

    aput v1, v0, v2

    iget-object v2, p0, Lcom/google/android/gms/appdatasearch/a;->h:Ljava/util/BitSet;

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2, v1}, Ljava/util/BitSet;->nextSetBit(I)I

    move-result v1

    move v2, v3

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v10, v0

    new-instance v0, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;

    iget-object v3, p0, Lcom/google/android/gms/appdatasearch/a;->a:Ljava/lang/String;

    iget-object v4, p0, Lcom/google/android/gms/appdatasearch/a;->b:Ljava/lang/String;

    iget-boolean v5, p0, Lcom/google/android/gms/appdatasearch/a;->c:Z

    iget v6, p0, Lcom/google/android/gms/appdatasearch/a;->d:I

    iget-boolean v7, p0, Lcom/google/android/gms/appdatasearch/a;->e:Z

    iget-object v8, p0, Lcom/google/android/gms/appdatasearch/a;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/appdatasearch/a;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    new-array v2, v2, [Lcom/google/android/gms/appdatasearch/Feature;

    invoke-interface {v1, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, [Lcom/google/android/gms/appdatasearch/Feature;

    iget-object v11, p0, Lcom/google/android/gms/appdatasearch/a;->i:Ljava/lang/String;

    const/4 v2, 0x2

    move-object v1, v0

    .line 1
    invoke-direct/range {v1 .. v11}, Lcom/google/android/gms/appdatasearch/RegisterSectionInfo;-><init>(ILjava/lang/String;Ljava/lang/String;ZIZLjava/lang/String;[Lcom/google/android/gms/appdatasearch/Feature;[ILjava/lang/String;)V

    return-object v0
.end method

.method public a(Ljava/lang/String;)Lcom/google/android/gms/appdatasearch/a;
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/appdatasearch/a;->b:Ljava/lang/String;

    return-object p0
.end method

.method public a(Z)Lcom/google/android/gms/appdatasearch/a;
    .locals 0

    iput-boolean p1, p0, Lcom/google/android/gms/appdatasearch/a;->c:Z

    return-object p0
.end method
