.class public interface abstract Lcom/google/android/gms/games/multiplayer/Participant;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/Parcelable;
.implements Lcom/google/android/gms/common/data/e;


# virtual methods
.method public abstract M()Ljava/lang/String;
.end method

.method public abstract U()Ljava/lang/String;
.end method

.method public abstract V()Z
.end method

.method public abstract c()Landroid/net/Uri;
.end method

.method public abstract d()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract g()Lcom/google/android/gms/games/Player;
.end method

.method public abstract getCapabilities()I
.end method

.method public abstract getDisplayName()Ljava/lang/String;
.end method

.method public abstract getResult()Lcom/google/android/gms/games/multiplayer/ParticipantResult;
.end method

.method public abstract getStatus()I
.end method

.method public abstract p()Ljava/lang/String;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end method

.method public abstract s()Landroid/net/Uri;
.end method
