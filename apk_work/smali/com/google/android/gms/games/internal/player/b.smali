.class public final Lcom/google/android/gms/games/internal/player/b;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const-string v3, "next_level_max_xp"

    const-string v4, "next_level"

    const-string v5, "current_level_max_xp"

    const-string v6, "current_level_min_xp"

    const-string v7, "current_level"

    const-string v8, "current_xp_total"

    const-string v9, "played_with_timestamp"

    const-string v10, "is_in_circles"

    const-string v11, "last_updated"

    const-string v12, "profile_hi_res_image_url"

    const-string v13, "profile_hi_res_image_uri"

    const-string v14, "profile_icon_image_url"

    const-string v15, "profile_icon_image_uri"

    const-string v1, "profile_name"

    move-object/from16 v16, v3

    const-string v3, "external_player_id"

    if-eqz v2, :cond_0

    iput-object v3, v0, Lcom/google/android/gms/games/internal/player/b;->a:Ljava/lang/String;

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->b:Ljava/lang/String;

    iput-object v15, v0, Lcom/google/android/gms/games/internal/player/b;->c:Ljava/lang/String;

    iput-object v14, v0, Lcom/google/android/gms/games/internal/player/b;->d:Ljava/lang/String;

    iput-object v13, v0, Lcom/google/android/gms/games/internal/player/b;->e:Ljava/lang/String;

    iput-object v12, v0, Lcom/google/android/gms/games/internal/player/b;->f:Ljava/lang/String;

    iput-object v11, v0, Lcom/google/android/gms/games/internal/player/b;->g:Ljava/lang/String;

    iput-object v10, v0, Lcom/google/android/gms/games/internal/player/b;->h:Ljava/lang/String;

    iput-object v9, v0, Lcom/google/android/gms/games/internal/player/b;->i:Ljava/lang/String;

    iput-object v8, v0, Lcom/google/android/gms/games/internal/player/b;->j:Ljava/lang/String;

    iput-object v7, v0, Lcom/google/android/gms/games/internal/player/b;->k:Ljava/lang/String;

    iput-object v6, v0, Lcom/google/android/gms/games/internal/player/b;->l:Ljava/lang/String;

    iput-object v5, v0, Lcom/google/android/gms/games/internal/player/b;->m:Ljava/lang/String;

    iput-object v4, v0, Lcom/google/android/gms/games/internal/player/b;->n:Ljava/lang/String;

    move-object/from16 v1, v16

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->o:Ljava/lang/String;

    const-string v1, "last_level_up_timestamp"

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->p:Ljava/lang/String;

    const-string v1, "player_title"

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->q:Ljava/lang/String;

    const-string v1, "is_profile_visible"

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->r:Ljava/lang/String;

    const-string v1, "most_recent_external_game_id"

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->s:Ljava/lang/String;

    const-string v1, "most_recent_game_name"

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->t:Ljava/lang/String;

    const-string v1, "most_recent_activity_timestamp"

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->u:Ljava/lang/String;

    const-string v1, "most_recent_game_icon_uri"

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->v:Ljava/lang/String;

    const-string v1, "most_recent_game_hi_res_uri"

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->w:Ljava/lang/String;

    const-string v1, "most_recent_game_featured_uri"

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->x:Ljava/lang/String;

    const-string v1, "has_debug_access"

    goto/16 :goto_0

    :cond_0
    move-object/from16 v2, p1

    invoke-static {v2, v3}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/google/android/gms/games/internal/player/b;->a:Ljava/lang/String;

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->b:Ljava/lang/String;

    invoke-static {v2, v15}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->c:Ljava/lang/String;

    invoke-static {v2, v14}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->d:Ljava/lang/String;

    invoke-static {v2, v13}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->e:Ljava/lang/String;

    invoke-static {v2, v12}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->f:Ljava/lang/String;

    invoke-static {v2, v11}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->g:Ljava/lang/String;

    invoke-static {v2, v10}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->h:Ljava/lang/String;

    invoke-static {v2, v9}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->i:Ljava/lang/String;

    invoke-static {v2, v8}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->j:Ljava/lang/String;

    invoke-static {v2, v7}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->k:Ljava/lang/String;

    invoke-static {v2, v6}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->l:Ljava/lang/String;

    invoke-static {v2, v5}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->m:Ljava/lang/String;

    invoke-static {v2, v4}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->n:Ljava/lang/String;

    move-object/from16 v1, v16

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->o:Ljava/lang/String;

    const-string v1, "last_level_up_timestamp"

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->p:Ljava/lang/String;

    const-string v1, "player_title"

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->q:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "has_all_public_acls"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "is_profile_visible"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->r:Ljava/lang/String;

    const-string v1, "most_recent_external_game_id"

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->s:Ljava/lang/String;

    const-string v1, "most_recent_game_name"

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->t:Ljava/lang/String;

    const-string v1, "most_recent_activity_timestamp"

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->u:Ljava/lang/String;

    const-string v1, "most_recent_game_icon_uri"

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->v:Ljava/lang/String;

    const-string v1, "most_recent_game_hi_res_uri"

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->w:Ljava/lang/String;

    const-string v1, "most_recent_game_featured_uri"

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->x:Ljava/lang/String;

    const-string v1, "has_debug_access"

    invoke-static {v2, v1}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    iput-object v1, v0, Lcom/google/android/gms/games/internal/player/b;->y:Ljava/lang/String;

    return-void
.end method
