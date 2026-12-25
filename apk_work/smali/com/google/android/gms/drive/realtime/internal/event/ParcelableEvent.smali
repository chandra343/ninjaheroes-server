.class public Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/android/gms/common/internal/safeparcel/SafeParcelable;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;


# instance fields
.field final a:I

.field final b:Ljava/lang/String;

.field final c:Ljava/lang/String;

.field final d:Ljava/util/List;

.field final e:Z

.field final f:Z

.field final g:Z

.field final h:Ljava/lang/String;

.field final i:Ljava/lang/String;

.field final j:Lcom/google/android/gms/drive/realtime/internal/event/TextInsertedDetails;

.field final k:Lcom/google/android/gms/drive/realtime/internal/event/TextDeletedDetails;

.field final l:Lcom/google/android/gms/drive/realtime/internal/event/ValuesAddedDetails;

.field final m:Lcom/google/android/gms/drive/realtime/internal/event/ValuesRemovedDetails;

.field final n:Lcom/google/android/gms/drive/realtime/internal/event/ValuesSetDetails;

.field final o:Lcom/google/android/gms/drive/realtime/internal/event/ValueChangedDetails;

.field final p:Lcom/google/android/gms/drive/realtime/internal/event/ReferenceShiftedDetails;

.field final q:Lcom/google/android/gms/drive/realtime/internal/event/ObjectChangedDetails;

.field final r:Lcom/google/android/gms/drive/realtime/internal/event/FieldChangedDetails;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/android/gms/drive/realtime/internal/event/c;

    invoke-direct {v0}, Lcom/google/android/gms/drive/realtime/internal/event/c;-><init>()V

    sput-object v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZLjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/drive/realtime/internal/event/TextInsertedDetails;Lcom/google/android/gms/drive/realtime/internal/event/TextDeletedDetails;Lcom/google/android/gms/drive/realtime/internal/event/ValuesAddedDetails;Lcom/google/android/gms/drive/realtime/internal/event/ValuesRemovedDetails;Lcom/google/android/gms/drive/realtime/internal/event/ValuesSetDetails;Lcom/google/android/gms/drive/realtime/internal/event/ValueChangedDetails;Lcom/google/android/gms/drive/realtime/internal/event/ReferenceShiftedDetails;Lcom/google/android/gms/drive/realtime/internal/event/ObjectChangedDetails;Lcom/google/android/gms/drive/realtime/internal/event/FieldChangedDetails;)V
    .locals 2

    move-object v0, p0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v1, p1

    iput v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->a:I

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->b:Ljava/lang/String;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->c:Ljava/lang/String;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->d:Ljava/util/List;

    move v1, p5

    iput-boolean v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->e:Z

    move v1, p6

    iput-boolean v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->f:Z

    move v1, p7

    iput-boolean v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->g:Z

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->h:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->i:Ljava/lang/String;

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->j:Lcom/google/android/gms/drive/realtime/internal/event/TextInsertedDetails;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->k:Lcom/google/android/gms/drive/realtime/internal/event/TextDeletedDetails;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->l:Lcom/google/android/gms/drive/realtime/internal/event/ValuesAddedDetails;

    move-object v1, p13

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->m:Lcom/google/android/gms/drive/realtime/internal/event/ValuesRemovedDetails;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->n:Lcom/google/android/gms/drive/realtime/internal/event/ValuesSetDetails;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->o:Lcom/google/android/gms/drive/realtime/internal/event/ValueChangedDetails;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->p:Lcom/google/android/gms/drive/realtime/internal/event/ReferenceShiftedDetails;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->q:Lcom/google/android/gms/drive/realtime/internal/event/ObjectChangedDetails;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;->r:Lcom/google/android/gms/drive/realtime/internal/event/FieldChangedDetails;

    return-void
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/drive/realtime/internal/event/c;->a(Lcom/google/android/gms/drive/realtime/internal/event/ParcelableEvent;Landroid/os/Parcel;I)V

    return-void
.end method
