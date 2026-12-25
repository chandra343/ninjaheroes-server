.class public Lcom/tips/learning/colors/NativeCall;
.super Ljava/lang/Object;
.source ""


# static fields
.field private static final TAG:Ljava/lang/String;

.field public static noticeId:Ljava/util/List;

.field public static noticeText:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/tips/learning/colors/MyGame;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/tips/learning/colors/NativeCall;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/tips/learning/colors/NativeCall;->noticeId:Ljava/util/List;

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    const-string v1, "Help Chief! Tailed Beast is attacking the village now!"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    const-string v1, "Hello chief! It\'s time to enjoy your ramen and acquire the stamina."

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    const-string v1, "The stamina is fully recovered. Let\'s prepare for the fight!"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    const-string v1, "The cooldown is already finished. Now you can freely enhance the equipments freely."

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeId:Ljava/util/List;

    const/16 v1, 0x3fc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeId:Ljava/util/List;

    const/16 v1, 0x64f

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeId:Ljava/util/List;

    const/16 v1, 0x6b3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeId:Ljava/util/List;

    const/16 v1, 0x7dc

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeId:Ljava/util/List;

    const/16 v1, 0x7e2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeId:Ljava/util/List;

    const/16 v1, 0xbb9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeId:Ljava/util/List;

    const/16 v1, 0xfa1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addDayRepeatNotification(IILjava/lang/String;)V
    .locals 7

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-class v2, Lcom/tips/learning/colors/NotificationReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "msg"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "nid"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p2, v1, :cond_0

    sget-object p2, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const/high16 v1, 0x4000000

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const/high16 v1, 0x8000000

    :goto_0
    invoke-static {p2, p0, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    move-object v6, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    cmp-long v2, v0, p1

    if-lez v2, :cond_1

    const/16 p1, 0xa

    const/16 p2, 0x18

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->add(II)V

    :cond_1
    sget-object p1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/app/AlarmManager;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    invoke-virtual/range {v0 .. v6}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public static addNotification(IILjava/lang/String;)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-class v2, Lcom/tips/learning/colors/NotificationReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "msg"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "nid"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p2, v1, :cond_0

    sget-object p2, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const/high16 v1, 0x4000000

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const/high16 v1, 0x8000000

    :goto_0
    invoke-static {p2, p0, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/16 v0, 0xd

    invoke-virtual {p2, v0, p1}, Ljava/util/Calendar;->add(II)V

    sget-object p1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-string v0, "alarm"

    invoke-virtual {p1, v0}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/AlarmManager;

    const/4 v0, 0x0

    invoke-virtual {p2}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    invoke-virtual {p1, v0, v1, v2, p0}, Landroid/app/AlarmManager;->set(IJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public static addWeekRepeatNotification(IILjava/lang/String;I)V
    .locals 7

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-class v2, Lcom/tips/learning/colors/NotificationReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "msg"

    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p2, "nid"

    invoke-virtual {v0, p2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1f

    if-lt p2, v1, :cond_0

    sget-object p2, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const/high16 v1, 0x4000000

    goto :goto_0

    :cond_0
    sget-object p2, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const/high16 v1, 0x8000000

    :goto_0
    invoke-static {p2, p0, v0, v1}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    move-object v6, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p0

    invoke-virtual {p0, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 p2, 0x7

    invoke-virtual {p0, p2, p3}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xb

    invoke-virtual {p0, p2, p1}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xc

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p1

    cmp-long p3, v0, p1

    if-lez p3, :cond_1

    const/16 p1, 0xa

    const/16 p2, 0xa8

    invoke-virtual {p0, p1, p2}, Ljava/util/Calendar;->add(II)V

    :cond_1
    sget-object p1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-string p2, "alarm"

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/app/AlarmManager;

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    const-wide/32 v4, 0x5265c00

    invoke-virtual/range {v0 .. v6}, Landroid/app/AlarmManager;->setRepeating(IJJLandroid/app/PendingIntent;)V

    return-void
.end method

.method public static cancelNotification(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-class v2, Lcom/tips/learning/colors/NotificationReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1f

    if-lt v1, v2, :cond_0

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const/high16 v2, 0x4000000

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const/high16 v2, 0x8000000

    :goto_0
    invoke-static {v1, p0, v0, v2}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-string v1, "alarm"

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    invoke-virtual {v0, p0}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    return-void
.end method

.method public static checkNetwork(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-static {v0}, Lcom/tips/learning/colors/Network;->checkNetwork(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ""

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getClientVersion()Ljava/lang/String;
    .locals 3

    :try_start_0
    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-virtual {v0}, Landroid/app/Activity;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-virtual {v1}, Landroid/app/Activity;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    iget-object v2, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    const-string v0, "1.0.0"

    return-object v0
.end method

.method public static getDeviceId(Landroid/content/Context;)Ljava/lang/String;
    .locals 0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDeviceInfo()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public static initTalkingData(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u521d\u59cb\u5316talkingdata appId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " channel="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-static {v0, p0, p1}, Lc/c/a/g;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    sget-object p0, Lcom/tips/learning/colors/NativeCall;->TAG:Ljava/lang/String;

    const-string p1, "\u521d\u59cb\u5316talkingdata\u6210\u529f"

    invoke-static {p0, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static isEmpty(Ljava/lang/String;)Z
    .locals 0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static noticeOff()V
    .locals 6

    new-instance v0, Landroid/content/Intent;

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-class v2, Lcom/tips/learning/colors/NotificationReceiver;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    const-string v2, "alarm"

    invoke-virtual {v1, v2}, Landroid/app/Activity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/AlarmManager;

    sget-object v2, Lcom/tips/learning/colors/NativeCall;->noticeId:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x1f

    if-lt v4, v5, :cond_0

    sget-object v4, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v5, 0x4000000

    goto :goto_1

    :cond_0
    sget-object v4, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v5, 0x8000000

    :goto_1
    invoke-static {v4, v3, v0, v5}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/app/AlarmManager;->cancel(Landroid/app/PendingIntent;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static native onPressExit()V
.end method

.method public static switchNotice(III)V
    .locals 4

    const/4 v0, 0x1

    const-string v1, "NOTICE"

    if-eqz p0, :cond_6

    if-eq p0, v0, :cond_4

    const/4 v2, 0x2

    if-eq p0, v2, :cond_2

    const/4 v2, 0x3

    if-eq p0, v2, :cond_0

    goto/16 :goto_3

    :cond_0
    const/16 v2, 0xfa1

    if-ne p1, v0, :cond_1

    const-string p1, "\u589e\u52a0CD\u7ed3\u675f\u901a\u77e5"

    goto :goto_0

    :cond_1
    const-string p0, "\u5220\u9664CD\u7ed3\u675f\u901a\u77e5"

    goto :goto_1

    :cond_2
    const/16 v2, 0xbb9

    if-ne p1, v0, :cond_3

    const-string p1, "\u589e\u52a0\u4f53\u529b\u56de\u6ee1\u901a\u77e5"

    :goto_0
    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    sget-object p1, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {v2, p2, p0}, Lcom/tips/learning/colors/NativeCall;->addNotification(IILjava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    const-string p0, "\u5220\u9664\u4f53\u529b\u56de\u6ee1\u901a\u77e5"

    :goto_1
    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Lcom/tips/learning/colors/NativeCall;->cancelNotification(I)V

    goto :goto_3

    :cond_4
    const/16 p2, 0x7e2

    const/16 v2, 0x7dc

    if-ne p1, v0, :cond_5

    const-string p1, "\u589e\u52a0\u9886\u4f53\u529b\u901a\u77e5"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0xc

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v2, p1, v0}, Lcom/tips/learning/colors/NativeCall;->addDayRepeatNotification(IILjava/lang/String;)V

    const/16 p1, 0x12

    sget-object v0, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p2, p1, p0}, Lcom/tips/learning/colors/NativeCall;->addDayRepeatNotification(IILjava/lang/String;)V

    goto :goto_3

    :cond_5
    const-string p0, "\u5220\u9664\u9886\u4f53\u529b\u901a\u77e5"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_6
    const/16 p2, 0x6b3

    const/16 v2, 0x64f

    const/16 v3, 0x3fc

    if-ne p1, v0, :cond_7

    const-string p1, "\u589e\u52a0\u5c3e\u517d\u901a\u77e5"

    invoke-static {v1, p1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x14

    sget-object v1, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    invoke-interface {v1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3, p1, v1}, Lcom/tips/learning/colors/NativeCall;->addDayRepeatNotification(IILjava/lang/String;)V

    sget-object p1, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const/4 v1, 0x7

    const/16 v3, 0xf

    invoke-static {v2, v3, p1, v1}, Lcom/tips/learning/colors/NativeCall;->addWeekRepeatNotification(IILjava/lang/String;I)V

    sget-object p1, Lcom/tips/learning/colors/NativeCall;->noticeText:Ljava/util/List;

    invoke-interface {p1, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p2, v3, p0, v0}, Lcom/tips/learning/colors/NativeCall;->addWeekRepeatNotification(IILjava/lang/String;I)V

    goto :goto_3

    :cond_7
    const-string p0, "\u5220\u9664\u5c3e\u517d\u901a\u77e5"

    invoke-static {v1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v3}, Lcom/tips/learning/colors/NativeCall;->cancelNotification(I)V

    :goto_2
    invoke-static {v2}, Lcom/tips/learning/colors/NativeCall;->cancelNotification(I)V

    invoke-static {p2}, Lcom/tips/learning/colors/NativeCall;->cancelNotification(I)V

    :goto_3
    return-void
.end method

.method public static toUpdateClient(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    const-string v1, "android.intent.action.VIEW"

    invoke-direct {v0, v1, p0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    sget-object p0, Lcom/tips/learning/colors/MyGame;->activity:Lcom/tips/learning/colors/MyGame;

    invoke-static {}, Lorg/cocos2dx/lib/Cocos2dxActivity;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method
