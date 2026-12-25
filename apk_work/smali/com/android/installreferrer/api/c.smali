.class final Lcom/android/installreferrer/api/c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:Lcom/android/installreferrer/api/InstallReferrerStateListener;

.field final synthetic b:Lcom/android/installreferrer/api/d;


# direct methods
.method synthetic constructor <init>(Lcom/android/installreferrer/api/d;Lcom/android/installreferrer/api/InstallReferrerStateListener;Lcom/android/installreferrer/api/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/installreferrer/api/c;->b:Lcom/android/installreferrer/api/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p2, :cond_0

    iput-object p2, p0, Lcom/android/installreferrer/api/c;->a:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Please specify a listener to know when setup is done."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const-string v0, "Install Referrer service connected."

    invoke-static {p1, v0}, Lcom/android/installreferrer/commons/InstallReferrerCommons;->logVerbose(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/installreferrer/api/c;->b:Lcom/android/installreferrer/api/d;

    invoke-static {p2}, Lc/b/b/a/a/b;->a(Landroid/os/IBinder;)Lc/b/b/a/a/c;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/android/installreferrer/api/d;->a(Lcom/android/installreferrer/api/d;Lc/b/b/a/a/c;)Lc/b/b/a/a/c;

    iget-object p1, p0, Lcom/android/installreferrer/api/c;->b:Lcom/android/installreferrer/api/d;

    const/4 p2, 0x2

    invoke-static {p1, p2}, Lcom/android/installreferrer/api/d;->a(Lcom/android/installreferrer/api/d;I)I

    iget-object p1, p0, Lcom/android/installreferrer/api/c;->a:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    const/4 p2, 0x0

    invoke-interface {p1, p2}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerSetupFinished(I)V

    return-void
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    const-string p1, "InstallReferrerClient"

    const-string v0, "Install Referrer service disconnected."

    invoke-static {p1, v0}, Lcom/android/installreferrer/commons/InstallReferrerCommons;->logWarn(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/android/installreferrer/api/c;->b:Lcom/android/installreferrer/api/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/installreferrer/api/d;->a(Lcom/android/installreferrer/api/d;Lc/b/b/a/a/c;)Lc/b/b/a/a/c;

    iget-object p1, p0, Lcom/android/installreferrer/api/c;->b:Lcom/android/installreferrer/api/d;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/android/installreferrer/api/d;->a(Lcom/android/installreferrer/api/d;I)I

    iget-object p1, p0, Lcom/android/installreferrer/api/c;->a:Lcom/android/installreferrer/api/InstallReferrerStateListener;

    invoke-interface {p1}, Lcom/android/installreferrer/api/InstallReferrerStateListener;->onInstallReferrerServiceDisconnected()V

    return-void
.end method
