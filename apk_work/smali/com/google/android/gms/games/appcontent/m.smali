.class public abstract Lcom/google/android/gms/games/appcontent/m;
.super Lcom/google/android/gms/common/data/h;
.source ""


# instance fields
.field protected final d:Ljava/util/ArrayList;


# direct methods
.method protected constructor <init>(Ljava/util/ArrayList;II)V
    .locals 0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/google/android/gms/common/data/DataHolder;

    invoke-direct {p0, p2, p3}, Lcom/google/android/gms/common/data/h;-><init>(Lcom/google/android/gms/common/data/DataHolder;I)V

    iput-object p1, p0, Lcom/google/android/gms/games/appcontent/m;->d:Ljava/util/ArrayList;

    return-void
.end method
