.class Lc/b/b/b/b/Pa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lc/b/b/b/b/Qa;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Qa;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Pa;->a:Lc/b/b/b/b/Qa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lc/b/b/b/b/Pa;->a:Lc/b/b/b/b/Qa;

    const-string p2, "User canceled the download."

    invoke-virtual {p1, p2}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    return-void
.end method
