.class public Lc/b/b/b/b/Dd;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A:Lcom/google/android/gms/drive/metadata/internal/q;

.field public static final B:Lcom/google/android/gms/drive/metadata/internal/q;

.field public static final C:Lcom/google/android/gms/drive/metadata/internal/m;

.field public static final D:Lc/b/b/b/b/yd;

.field public static final E:Lc/b/b/b/b/Ad;

.field public static final F:Lcom/google/android/gms/drive/metadata/a;

.field public static final G:Lc/b/b/b/b/Bd;

.field public static final H:Lc/b/b/b/b/Cd;

.field public static final I:Lcom/google/android/gms/drive/metadata/a;

.field public static final J:Lcom/google/android/gms/drive/metadata/a;

.field public static final K:Lcom/google/android/gms/drive/metadata/a;

.field public static final L:Lcom/google/android/gms/drive/metadata/internal/c;

.field public static final M:Lcom/google/android/gms/drive/metadata/a;

.field public static final N:Lcom/google/android/gms/drive/metadata/a;

.field public static final O:Lc/b/b/b/b/zd;

.field public static final a:Lcom/google/android/gms/drive/metadata/a;

.field public static final b:Lcom/google/android/gms/drive/metadata/a;

.field public static final c:Lc/b/b/b/b/vd;

.field public static final d:Lcom/google/android/gms/drive/metadata/a;

.field public static final e:Lcom/google/android/gms/drive/metadata/a;

.field public static final f:Lcom/google/android/gms/drive/metadata/a;

.field public static final g:Lcom/google/android/gms/drive/metadata/a;

.field public static final h:Lcom/google/android/gms/drive/metadata/a;

.field public static final i:Lcom/google/android/gms/drive/metadata/a;

.field public static final j:Lcom/google/android/gms/drive/metadata/a;

.field public static final k:Lcom/google/android/gms/drive/metadata/a;

.field public static final l:Lcom/google/android/gms/drive/metadata/a;

.field public static final m:Lcom/google/android/gms/drive/metadata/a;

.field public static final n:Lcom/google/android/gms/drive/metadata/a;

.field public static final o:Lcom/google/android/gms/drive/metadata/a;

.field public static final p:Lc/b/b/b/b/wd;

.field public static final q:Lcom/google/android/gms/drive/metadata/a;

.field public static final r:Lcom/google/android/gms/drive/metadata/a;

.field public static final s:Lcom/google/android/gms/drive/metadata/a;

.field public static final t:Lcom/google/android/gms/drive/metadata/a;

.field public static final u:Lcom/google/android/gms/drive/metadata/a;

.field public static final v:Lcom/google/android/gms/drive/metadata/a;

.field public static final w:Lcom/google/android/gms/drive/metadata/a;

.field public static final x:Lc/b/b/b/b/xd;

.field public static final y:Lcom/google/android/gms/drive/metadata/a;

.field public static final z:Lcom/google/android/gms/drive/metadata/f;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    sget-object v0, Lc/b/b/b/b/Kd;->b:Lc/b/b/b/b/Kd;

    sput-object v0, Lc/b/b/b/b/Dd;->a:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const v1, 0x419ce0

    const-string v2, "alternateLink"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->b:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lc/b/b/b/b/vd;

    const v2, 0x4c4b40

    invoke-direct {v0, v2}, Lc/b/b/b/b/vd;-><init>(I)V

    sput-object v0, Lc/b/b/b/b/Dd;->c:Lc/b/b/b/b/vd;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v3, "description"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->d:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v3, "embedLink"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->e:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v3, "fileExtension"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->f:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/h;

    const-string v3, "fileSize"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/h;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->g:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v3, "folderColorRgb"

    const v4, 0x7270e0

    invoke-direct {v0, v3, v4}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->h:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v3, "hasThumbnail"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->i:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v3, "indexableText"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->j:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v3, "isAppData"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->k:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v3, "isCopyable"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->l:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const v3, 0x3e8fa0

    const-string v4, "isEditable"

    invoke-direct {v0, v4, v3}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->m:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lc/b/b/b/b/td;

    const-string v4, "trashed"

    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v6

    const v7, 0x6acfc0

    const-string v8, "isExplicitlyTrashed"

    invoke-direct {v0, v8, v5, v6, v7}, Lc/b/b/b/b/td;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->n:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v5, "isLocalContentUpToDate"

    const v6, 0x7704c0

    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->o:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lc/b/b/b/b/wd;

    const-string v5, "isPinned"

    invoke-direct {v0, v5, v3}, Lc/b/b/b/b/wd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->p:Lc/b/b/b/b/wd;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v5, "isOpenable"

    const v6, 0x6ddd00

    invoke-direct {v0, v5, v6}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->q:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v5, "isRestricted"

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->r:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v5, "isShared"

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->s:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v5, "isGooglePhotosFolder"

    invoke-direct {v0, v5, v7}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->t:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v5, "isGooglePhotosRootFolder"

    invoke-direct {v0, v5, v7}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->u:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const v5, 0x432380

    const-string v6, "isTrashable"

    invoke-direct {v0, v6, v5}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->v:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v6, "isViewed"

    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->w:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lc/b/b/b/b/xd;

    invoke-direct {v0, v3}, Lc/b/b/b/b/xd;-><init>(I)V

    sput-object v0, Lc/b/b/b/b/Dd;->x:Lc/b/b/b/b/xd;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v6, "originalFilename"

    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->y:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/o;

    const-string v6, "ownerNames"

    invoke-direct {v0, v6, v1}, Lcom/google/android/gms/drive/metadata/internal/o;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->z:Lcom/google/android/gms/drive/metadata/f;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/q;

    const v6, 0x5b8d80

    const-string v8, "lastModifyingUser"

    invoke-direct {v0, v8, v6}, Lcom/google/android/gms/drive/metadata/internal/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->A:Lcom/google/android/gms/drive/metadata/internal/q;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/q;

    const-string v8, "sharingUser"

    invoke-direct {v0, v8, v6}, Lcom/google/android/gms/drive/metadata/internal/q;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->B:Lcom/google/android/gms/drive/metadata/internal/q;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/m;

    invoke-direct {v0, v3}, Lcom/google/android/gms/drive/metadata/internal/m;-><init>(I)V

    sput-object v0, Lc/b/b/b/b/Dd;->C:Lcom/google/android/gms/drive/metadata/internal/m;

    new-instance v0, Lc/b/b/b/b/yd;

    const-string v8, "quotaBytesUsed"

    invoke-direct {v0, v8, v1}, Lc/b/b/b/b/yd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->D:Lc/b/b/b/b/yd;

    new-instance v0, Lc/b/b/b/b/Ad;

    const-string v8, "starred"

    invoke-direct {v0, v8, v3}, Lc/b/b/b/b/Ad;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->E:Lc/b/b/b/b/Ad;

    new-instance v0, Lc/b/b/b/b/ud;

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object v9

    const-string v10, "thumbnail"

    invoke-direct {v0, v10, v8, v9, v5}, Lc/b/b/b/b/ud;-><init>(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->F:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lc/b/b/b/b/Bd;

    const-string v5, "title"

    invoke-direct {v0, v5, v3}, Lc/b/b/b/b/Bd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->G:Lc/b/b/b/b/Bd;

    new-instance v0, Lc/b/b/b/b/Cd;

    invoke-direct {v0, v4, v3}, Lc/b/b/b/b/Cd;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->H:Lc/b/b/b/b/Cd;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v3, "webContentLink"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->I:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v3, "webViewLink"

    invoke-direct {v0, v3, v1}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->J:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v1, "uniqueIdentifier"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->K:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v1, "writersCanShare"

    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->L:Lcom/google/android/gms/drive/metadata/internal/c;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v1, "role"

    invoke-direct {v0, v1, v6}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->M:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/p;

    const-string v1, "md5Checksum"

    invoke-direct {v0, v1, v7}, Lcom/google/android/gms/drive/metadata/internal/p;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Dd;->N:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lc/b/b/b/b/zd;

    invoke-direct {v0, v7}, Lc/b/b/b/b/zd;-><init>(I)V

    sput-object v0, Lc/b/b/b/b/Dd;->O:Lc/b/b/b/b/zd;

    return-void
.end method
