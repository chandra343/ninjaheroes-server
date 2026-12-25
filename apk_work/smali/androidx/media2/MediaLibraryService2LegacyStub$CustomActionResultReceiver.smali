.class Landroidx/media2/MediaLibraryService2LegacyStub$CustomActionResultReceiver;
.super Landroid/os/ResultReceiver;
.source ""


# instance fields
.field private a:Landroidx/media/t;


# virtual methods
.method protected onReceiveResult(ILandroid/os/Bundle;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/os/ResultReceiver;->onReceiveResult(ILandroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/media2/MediaLibraryService2LegacyStub$CustomActionResultReceiver;->a:Landroidx/media/t;

    invoke-virtual {p1, p2}, Landroidx/media/t;->b(Ljava/lang/Object;)V

    return-void
.end method
