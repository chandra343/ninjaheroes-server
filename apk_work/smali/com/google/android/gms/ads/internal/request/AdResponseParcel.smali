.class public final Lcom/google/android/gms/ads/internal/request/AdResponseParcel;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# annotations
.annotation runtime Lc/b/b/b/b/rb;
.end annotation


# instance fields
.field public A:Ljava/lang/String;

.field private a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

.field public final b:I

.field public final c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public final e:Ljava/util/List;

.field public final f:I

.field public final g:Ljava/util/List;

.field public final h:J

.field public final i:Z

.field public final j:J

.field public final k:Ljava/util/List;

.field public final l:J

.field public final m:I

.field public final n:Ljava/lang/String;

.field public final o:J

.field public final p:Ljava/lang/String;

.field public final q:Z

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:Z

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:I

.field public z:Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/ads/internal/request/d;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/request/d;-><init>()V

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;JZJLjava/util/List;JILjava/lang/String;JLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZZZILcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;Ljava/lang/String;)V
    .locals 4

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->b:I

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->c:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    iput-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->e:Ljava/util/List;

    move v2, p5

    iput v2, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->f:I

    if-eqz p6, :cond_1

    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iput-object v2, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->g:Ljava/util/List;

    move-wide v2, p7

    iput-wide v2, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->h:J

    move v2, p9

    iput-boolean v2, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->i:Z

    move-wide v2, p10

    iput-wide v2, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->j:J

    if-eqz p12, :cond_2

    invoke-static/range {p12 .. p12}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :cond_2
    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->k:Ljava/util/List;

    move-wide/from16 v1, p13

    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->l:J

    move/from16 v1, p15

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->m:I

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->n:Ljava/lang/String;

    move-wide/from16 v1, p17

    iput-wide v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->o:J

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->p:Ljava/lang/String;

    move/from16 v1, p20

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->q:Z

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->r:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->s:Ljava/lang/String;

    move/from16 v1, p23

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->t:Z

    move/from16 v1, p24

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->u:Z

    move/from16 v1, p25

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->v:Z

    move/from16 v1, p26

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->w:Z

    move/from16 v1, p27

    iput-boolean v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->x:Z

    move/from16 v1, p28

    iput v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->y:I

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->z:Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->A:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:Ljava/lang/String;

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->z:Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;

    if-eqz v1, :cond_3

    sget-object v2, Lcom/google/android/gms/ads/internal/request/StringParcel;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;->a(Landroid/os/Parcelable$Creator;)Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/request/StringParcel;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/request/StringParcel;->a()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/request/StringParcel;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:Ljava/lang/String;

    :cond_3
    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->a:Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/google/android/gms/ads/internal/request/AdRequestInfoParcel;->a:I

    const/16 v1, 0x9

    if-lt v0, v1, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;

    new-instance v1, Lcom/google/android/gms/ads/internal/request/StringParcel;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:Ljava/lang/String;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/internal/request/StringParcel;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;-><init>(Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->z:Lcom/google/android/gms/ads/internal/request/LargeParcelTeleporter;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/ads/internal/request/AdResponseParcel;->d:Ljava/lang/String;

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/google/android/gms/ads/internal/request/d;->a(Lcom/google/android/gms/ads/internal/request/AdResponseParcel;Landroid/os/Parcel;I)V

    return-void
.end method
