.class public Lc/b/b/b/b/Ld;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final a:Lcom/google/android/gms/drive/metadata/a;

.field public static final b:Lcom/google/android/gms/drive/metadata/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/g;

    const v1, 0x419ce0

    const-string v2, "contentAvailability"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/drive/metadata/internal/g;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Ld;->a:Lcom/google/android/gms/drive/metadata/a;

    new-instance v0, Lcom/google/android/gms/drive/metadata/internal/c;

    const-string v2, "isPinnable"

    invoke-direct {v0, v2, v1}, Lcom/google/android/gms/drive/metadata/internal/c;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lc/b/b/b/b/Ld;->b:Lcom/google/android/gms/drive/metadata/a;

    return-void
.end method
