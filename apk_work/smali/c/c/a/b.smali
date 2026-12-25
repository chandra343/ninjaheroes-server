.class public final Lc/c/a/b;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static a:Ljava/lang/String; = ""


# direct methods
.method public static a(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_0

    const-string p0, "TDGAMission.onBegin()#SDK not initialized. "

    .line 2
    invoke-static {p0}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TDGAMission.onBegin()# missionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    sget-object v0, Lc/c/a/c;->a:Lc/c/a/c;

    sget-object v3, Lc/c/a/a;->a:Lc/c/a/a;

    const-wide/16 v4, 0x0

    sget-object v6, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    const-string v2, ""

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a;JLc/c/a/a/c;)V

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;)V

    sget-object v0, Lc/c/a/c;->a:Lc/c/a/c;

    if-nez v0, :cond_1

    sput-object p0, Lc/c/a/b;->a:Ljava/lang/String;

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 3
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_0

    const-string p0, "TDGAMission.onFailed#SDK not initialized. "

    .line 4
    invoke-static {p0}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TDGAMission.onFailed()# missionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cause:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    sget-object v0, Lc/c/a/c;->a:Lc/c/a/c;

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    sget-object v3, Lc/c/a/a;->c:Lc/c/a/a;

    sget-object v6, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    move-object v1, p0

    move-object v2, p1

    invoke-static/range {v1 .. v6}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a;JLc/c/a/a/c;)V

    const-string p0, ""

    sput-object p0, Lc/c/a/b;->a:Ljava/lang/String;

    sget-object p0, Lc/c/a/b;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method

.method public static b(Ljava/lang/String;)V
    .locals 7

    .line 1
    sget-boolean v0, Lc/c/a/a/vb;->d:Z

    if-nez v0, :cond_0

    const-string p0, "TDGAMission.onCompleted()#SDK not initialized. "

    .line 2
    invoke-static {p0}, Lc/c/a/a/Sa;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TDGAMission.onCompleted()# missionId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc/c/a/a/Sa;->b(Ljava/lang/String;)V

    sget-object v0, Lc/c/a/c;->a:Lc/c/a/c;

    if-nez v0, :cond_1

    const-wide/16 v4, 0x0

    sget-object v3, Lc/c/a/a;->b:Lc/c/a/a;

    sget-object v6, Lc/c/a/a/c;->c:Lc/c/a/a/c;

    const-string v2, ""

    move-object v1, p0

    invoke-static/range {v1 .. v6}, Lc/c/a/a/f;->a(Ljava/lang/String;Ljava/lang/String;Lc/c/a/a;JLc/c/a/a/c;)V

    const-string p0, ""

    sput-object p0, Lc/c/a/b;->a:Ljava/lang/String;

    sget-object p0, Lc/c/a/b;->a:Ljava/lang/String;

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/purchase/j;->b(Ljava/lang/String;)V

    return-void

    :cond_1
    const/4 p0, 0x0

    throw p0
.end method
