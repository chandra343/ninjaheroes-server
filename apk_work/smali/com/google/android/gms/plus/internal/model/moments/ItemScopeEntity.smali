.class public final Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;
.super Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;
.source ""

# interfaces
.implements Lcom/google/android/gms/plus/a/a/b;


# static fields
.field public static final CREATOR:Lcom/google/android/gms/plus/internal/model/moments/a;

.field private static final a:Ljava/util/HashMap;


# instance fields
.field A:Ljava/lang/String;

.field B:Ljava/lang/String;

.field C:Ljava/lang/String;

.field D:Ljava/lang/String;

.field E:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field F:Ljava/lang/String;

.field G:Ljava/lang/String;

.field H:Ljava/lang/String;

.field I:Ljava/lang/String;

.field J:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field K:D

.field L:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field M:D

.field N:Ljava/lang/String;

.field O:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field P:Ljava/util/List;

.field Q:Ljava/lang/String;

.field R:Ljava/lang/String;

.field S:Ljava/lang/String;

.field T:Ljava/lang/String;

.field U:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field V:Ljava/lang/String;

.field W:Ljava/lang/String;

.field X:Ljava/lang/String;

.field Y:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field Z:Ljava/lang/String;

.field aa:Ljava/lang/String;

.field final b:Ljava/util/Set;

.field ba:Ljava/lang/String;

.field final c:I

.field ca:Ljava/lang/String;

.field d:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field da:Ljava/lang/String;

.field e:Ljava/util/List;

.field ea:Ljava/lang/String;

.field f:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field g:Ljava/lang/String;

.field h:Ljava/lang/String;

.field i:Ljava/lang/String;

.field j:Ljava/util/List;

.field k:I

.field l:Ljava/util/List;

.field m:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field n:Ljava/util/List;

.field o:Ljava/lang/String;

.field p:Ljava/lang/String;

.field q:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

.field r:Ljava/lang/String;

.field s:Ljava/lang/String;

.field t:Ljava/lang/String;

.field u:Ljava/util/List;

.field v:Ljava/lang/String;

.field w:Ljava/lang/String;

.field x:Ljava/lang/String;

.field y:Ljava/lang/String;

.field z:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/android/gms/plus/internal/model/moments/a;

    invoke-direct {v0}, Lcom/google/android/gms/plus/internal/model/moments/a;-><init>()V

    sput-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->CREATOR:Lcom/google/android/gms/plus/internal/model/moments/a;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "about"

    const/4 v3, 0x2

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "additionalName"

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->e(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "address"

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "addressCountry"

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "addressLocality"

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "addressRegion"

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "associated_media"

    const/16 v3, 0x8

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->b(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "attendeeCount"

    const/16 v2, 0x9

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "attendees"

    const/16 v3, 0xa

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->b(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "audio"

    const/16 v3, 0xb

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "author"

    const/16 v3, 0xc

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->b(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "bestRating"

    const/16 v2, 0xd

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "birthDate"

    const/16 v2, 0xe

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "byArtist"

    const/16 v3, 0xf

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "caption"

    const/16 v2, 0x10

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "contentSize"

    const/16 v2, 0x11

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "contentSize"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "contentUrl"

    const/16 v2, 0x12

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "contentUrl"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "contributor"

    const/16 v3, 0x13

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->b(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "contributor"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "dateCreated"

    const/16 v2, 0x14

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "dateCreated"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "dateModified"

    const/16 v2, 0x15

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "dateModified"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "datePublished"

    const/16 v2, 0x16

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "datePublished"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "description"

    const/16 v2, 0x17

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "description"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "duration"

    const/16 v2, 0x18

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "duration"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "embedUrl"

    const/16 v2, 0x19

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "embedUrl"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "endDate"

    const/16 v2, 0x1a

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "endDate"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "familyName"

    const/16 v2, 0x1b

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "familyName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "gender"

    const/16 v2, 0x1c

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "gender"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "geo"

    const/16 v3, 0x1d

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "geo"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "givenName"

    const/16 v2, 0x1e

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "givenName"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "height"

    const/16 v2, 0x1f

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "height"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "id"

    const/16 v2, 0x20

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "image"

    const/16 v2, 0x21

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "image"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "inAlbum"

    const/16 v3, 0x22

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "inAlbum"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "latitude"

    const/16 v2, 0x24

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->b(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "latitude"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "location"

    const/16 v3, 0x25

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "location"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "longitude"

    const/16 v2, 0x26

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->b(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "longitude"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "name"

    const/16 v2, 0x27

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "name"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "partOfTVSeries"

    const/16 v3, 0x28

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "partOfTVSeries"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "performers"

    const/16 v3, 0x29

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->b(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "performers"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "playerType"

    const/16 v2, 0x2a

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "playerType"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "postOfficeBoxNumber"

    const/16 v2, 0x2b

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "postOfficeBoxNumber"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "postalCode"

    const/16 v2, 0x2c

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "postalCode"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "ratingValue"

    const/16 v2, 0x2d

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "ratingValue"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "reviewRating"

    const/16 v3, 0x2e

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "reviewRating"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "startDate"

    const/16 v2, 0x2f

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "startDate"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "streetAddress"

    const/16 v2, 0x30

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "streetAddress"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "text"

    const/16 v2, 0x31

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "text"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-class v1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const-string v2, "thumbnail"

    const/16 v3, 0x32

    invoke-static {v2, v3, v1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->a(Ljava/lang/String;ILjava/lang/Class;)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "thumbnail"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "thumbnailUrl"

    const/16 v2, 0x33

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "thumbnailUrl"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "tickerSymbol"

    const/16 v2, 0x34

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "tickerSymbol"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "type"

    const/16 v2, 0x35

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "url"

    const/16 v2, 0x36

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "url"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "width"

    const/16 v2, 0x37

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "width"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    const-string v1, "worstRating"

    const/16 v2, 0x38

    invoke-static {v1, v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->d(Ljava/lang/String;I)Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    move-result-object v1

    const-string v2, "worstRating"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->c:I

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->b:Ljava/util/Set;

    return-void
.end method

.method constructor <init>(Ljava/util/Set;ILcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/util/List;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;DLcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;DLjava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->b:Ljava/util/Set;

    move v1, p2

    iput v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->c:I

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->d:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->e:Ljava/util/List;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->f:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->g:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->h:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->i:Ljava/lang/String;

    move-object v1, p9

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->j:Ljava/util/List;

    move v1, p10

    iput v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->k:I

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->l:Ljava/util/List;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->m:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->n:Ljava/util/List;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->o:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->p:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->q:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->r:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->s:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->t:Ljava/lang/String;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->u:Ljava/util/List;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->v:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->w:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->x:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->y:Ljava/lang/String;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->z:Ljava/lang/String;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->A:Ljava/lang/String;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->B:Ljava/lang/String;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->C:Ljava/lang/String;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->D:Ljava/lang/String;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->E:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->F:Ljava/lang/String;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->G:Ljava/lang/String;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->H:Ljava/lang/String;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->I:Ljava/lang/String;

    move-object/from16 v1, p35

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->J:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-wide/from16 v1, p36

    iput-wide v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->K:D

    move-object/from16 v1, p38

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->L:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-wide/from16 v1, p39

    iput-wide v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->M:D

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->N:Ljava/lang/String;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->O:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->P:Ljava/util/List;

    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->Q:Ljava/lang/String;

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->R:Ljava/lang/String;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->S:Ljava/lang/String;

    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->T:Ljava/lang/String;

    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->U:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->V:Ljava/lang/String;

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->W:Ljava/lang/String;

    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->X:Ljava/lang/String;

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->Y:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->Z:Ljava/lang/String;

    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->aa:Ljava/lang/String;

    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->ba:Ljava/lang/String;

    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->ca:Ljava/lang/String;

    move-object/from16 v1, p57

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->da:Ljava/lang/String;

    move-object/from16 v1, p58

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->ea:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/util/Set;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/util/List;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/util/List;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;DLcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;DLjava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    move-object v0, p0

    invoke-direct {p0}, Lcom/google/android/gms/common/server/response/FastSafeParcelableJsonResponse;-><init>()V

    move-object v1, p1

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->b:Ljava/util/Set;

    const/4 v1, 0x1

    iput v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->c:I

    move-object v1, p2

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->d:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object v1, p3

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->e:Ljava/util/List;

    move-object v1, p4

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->f:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object v1, p5

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->g:Ljava/lang/String;

    move-object v1, p6

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->h:Ljava/lang/String;

    move-object v1, p7

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->i:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->j:Ljava/util/List;

    move v1, p9

    iput v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->k:I

    move-object v1, p10

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->l:Ljava/util/List;

    move-object v1, p11

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->m:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object v1, p12

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->n:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->o:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->p:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->q:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->r:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->s:Ljava/lang/String;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->t:Ljava/lang/String;

    move-object/from16 v1, p19

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->u:Ljava/util/List;

    move-object/from16 v1, p20

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->v:Ljava/lang/String;

    move-object/from16 v1, p21

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->w:Ljava/lang/String;

    move-object/from16 v1, p22

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->x:Ljava/lang/String;

    move-object/from16 v1, p23

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->y:Ljava/lang/String;

    move-object/from16 v1, p24

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->z:Ljava/lang/String;

    move-object/from16 v1, p25

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->A:Ljava/lang/String;

    move-object/from16 v1, p26

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->B:Ljava/lang/String;

    move-object/from16 v1, p27

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->C:Ljava/lang/String;

    move-object/from16 v1, p28

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->D:Ljava/lang/String;

    move-object/from16 v1, p29

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->E:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p30

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->F:Ljava/lang/String;

    move-object/from16 v1, p31

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->G:Ljava/lang/String;

    move-object/from16 v1, p32

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->H:Ljava/lang/String;

    move-object/from16 v1, p33

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->I:Ljava/lang/String;

    move-object/from16 v1, p34

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->J:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-wide/from16 v1, p35

    iput-wide v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->K:D

    move-object/from16 v1, p37

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->L:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-wide/from16 v1, p38

    iput-wide v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->M:D

    move-object/from16 v1, p40

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->N:Ljava/lang/String;

    move-object/from16 v1, p41

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->O:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p42

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->P:Ljava/util/List;

    move-object/from16 v1, p43

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->Q:Ljava/lang/String;

    move-object/from16 v1, p44

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->R:Ljava/lang/String;

    move-object/from16 v1, p45

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->S:Ljava/lang/String;

    move-object/from16 v1, p46

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->T:Ljava/lang/String;

    move-object/from16 v1, p47

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->U:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p48

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->V:Ljava/lang/String;

    move-object/from16 v1, p49

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->W:Ljava/lang/String;

    move-object/from16 v1, p50

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->X:Ljava/lang/String;

    move-object/from16 v1, p51

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->Y:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    move-object/from16 v1, p52

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->Z:Ljava/lang/String;

    move-object/from16 v1, p53

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->aa:Ljava/lang/String;

    move-object/from16 v1, p54

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->ba:Ljava/lang/String;

    move-object/from16 v1, p55

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->ca:Ljava/lang/String;

    move-object/from16 v1, p56

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->da:Ljava/lang/String;

    move-object/from16 v1, p57

    iput-object v1, v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->ea:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public synthetic a()Ljava/util/Map;
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->d()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method protected a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->b:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method protected b(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;
    .locals 2

    invoke-virtual {p1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown safe parcelable id="

    invoke-static {v1}, Lc/a/a/a/a;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g()I

    move-result p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->ea:Ljava/lang/String;

    return-object p1

    :pswitch_2
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->da:Ljava/lang/String;

    return-object p1

    :pswitch_3
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->ca:Ljava/lang/String;

    return-object p1

    :pswitch_4
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->ba:Ljava/lang/String;

    return-object p1

    :pswitch_5
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->aa:Ljava/lang/String;

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->Z:Ljava/lang/String;

    return-object p1

    :pswitch_7
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->Y:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_8
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->X:Ljava/lang/String;

    return-object p1

    :pswitch_9
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->W:Ljava/lang/String;

    return-object p1

    :pswitch_a
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->V:Ljava/lang/String;

    return-object p1

    :pswitch_b
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->U:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_c
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->T:Ljava/lang/String;

    return-object p1

    :pswitch_d
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->S:Ljava/lang/String;

    return-object p1

    :pswitch_e
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->R:Ljava/lang/String;

    return-object p1

    :pswitch_f
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->Q:Ljava/lang/String;

    return-object p1

    :pswitch_10
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->P:Ljava/util/List;

    return-object p1

    :pswitch_11
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->O:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_12
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->N:Ljava/lang/String;

    return-object p1

    :pswitch_13
    iget-wide v0, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->M:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_14
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->L:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_15
    iget-wide v0, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->K:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    return-object p1

    :pswitch_16
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->J:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_17
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->I:Ljava/lang/String;

    return-object p1

    :pswitch_18
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->H:Ljava/lang/String;

    return-object p1

    :pswitch_19
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->G:Ljava/lang/String;

    return-object p1

    :pswitch_1a
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->F:Ljava/lang/String;

    return-object p1

    :pswitch_1b
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->E:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_1c
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->D:Ljava/lang/String;

    return-object p1

    :pswitch_1d
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->C:Ljava/lang/String;

    return-object p1

    :pswitch_1e
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->B:Ljava/lang/String;

    return-object p1

    :pswitch_1f
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->A:Ljava/lang/String;

    return-object p1

    :pswitch_20
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->z:Ljava/lang/String;

    return-object p1

    :pswitch_21
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->y:Ljava/lang/String;

    return-object p1

    :pswitch_22
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->x:Ljava/lang/String;

    return-object p1

    :pswitch_23
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->w:Ljava/lang/String;

    return-object p1

    :pswitch_24
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->v:Ljava/lang/String;

    return-object p1

    :pswitch_25
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->u:Ljava/util/List;

    return-object p1

    :pswitch_26
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->t:Ljava/lang/String;

    return-object p1

    :pswitch_27
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->s:Ljava/lang/String;

    return-object p1

    :pswitch_28
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->r:Ljava/lang/String;

    return-object p1

    :pswitch_29
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->q:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_2a
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->p:Ljava/lang/String;

    return-object p1

    :pswitch_2b
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->o:Ljava/lang/String;

    return-object p1

    :pswitch_2c
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->n:Ljava/util/List;

    return-object p1

    :pswitch_2d
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->m:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_2e
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->l:Ljava/util/List;

    return-object p1

    :pswitch_2f
    iget p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->k:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :pswitch_30
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->j:Ljava/util/List;

    return-object p1

    :pswitch_31
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->i:Ljava/lang/String;

    return-object p1

    :pswitch_32
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->h:Ljava/lang/String;

    return-object p1

    :pswitch_33
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->g:Ljava/lang/String;

    return-object p1

    :pswitch_34
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->f:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_35
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->e:Ljava/util/List;

    return-object p1

    :pswitch_36
    iget-object p1, p0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->d:Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public d()Ljava/util/HashMap;
    .locals 1

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    return-object v0
.end method

.method public describeContents()I
    .locals 1

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->CREATOR:Lcom/google/android/gms/plus/internal/model/moments/a;

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    instance-of v0, p1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    check-cast p1, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;

    sget-object v2, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    invoke-virtual {p0, v3}, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {p1, v3}, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p0, v3}, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->b(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {p1, v3}, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->b(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    :cond_3
    return v1

    :cond_4
    invoke-virtual {p1, v3}, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z

    move-result v3

    if-eqz v3, :cond_2

    return v1

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 4

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;

    invoke-virtual {p0, v2}, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->a(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;->g()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p0, v2}, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->b(Lcom/google/android/gms/common/server/response/FastJsonResponse$Field;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v3

    goto :goto_0

    :cond_1
    return v1
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 1

    sget-object v0, Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;->CREATOR:Lcom/google/android/gms/plus/internal/model/moments/a;

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/plus/internal/model/moments/a;->a(Lcom/google/android/gms/plus/internal/model/moments/ItemScopeEntity;Landroid/os/Parcel;I)V

    return-void
.end method
