.class public Landroidx/browser/customtabs/PostMessageService;
.super Landroid/app/Service;
.source ""


# instance fields
.field private a:La/a/a/g;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Landroidx/browser/customtabs/r;

    invoke-direct {v0, p0}, Landroidx/browser/customtabs/r;-><init>(Landroidx/browser/customtabs/PostMessageService;)V

    iput-object v0, p0, Landroidx/browser/customtabs/PostMessageService;->a:La/a/a/g;

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Landroidx/browser/customtabs/PostMessageService;->a:La/a/a/g;

    return-object p1
.end method
