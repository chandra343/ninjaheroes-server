.class final Lc/c/a/a/S;
.super Landroid/telephony/PhoneStateListener;
.source ""


# instance fields
.field a:J

.field b:J

.field c:I

.field d:I


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/telephony/PhoneStateListener;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lc/c/a/a/S;->a:J

    iput-wide v0, p0, Lc/c/a/a/S;->b:J

    const/4 v0, 0x0

    iput v0, p0, Lc/c/a/a/S;->d:I

    return-void
.end method


# virtual methods
.method public onCellLocationChanged(Landroid/telephony/CellLocation;)V
    .locals 2

    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Landroid/telephony/gsm/GsmCellLocation;

    invoke-virtual {p1}, Landroid/telephony/gsm/GsmCellLocation;->getLac()I

    move-result p1

    :goto_0
    iput p1, p0, Lc/c/a/a/S;->c:I

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    const-class v1, Landroid/telephony/cdma/CdmaCellLocation;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, Landroid/telephony/cdma/CdmaCellLocation;

    invoke-virtual {p1}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    move-result p1
    :try_end_0
    .catch Ljava/lang/Throwable; {:try_start_0 .. :try_end_0} :catch_1

    goto :goto_0

    .line 1
    :goto_1
    :try_start_1
    sget-object p1, Lc/c/a/a/M;->b:Landroid/os/Handler;

    new-instance v0, Lc/c/a/a/Q;

    invoke-direct {v0, p0}, Lc/c/a/a/Q;-><init>(Lc/c/a/a/S;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catch Ljava/lang/Throwable; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V
    :try_end_2
    .catch Ljava/lang/Throwable; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_2

    :catch_1
    move-exception p1

    .line 2
    invoke-static {p1}, Lc/c/a/a/P;->b(Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    return-void
.end method
