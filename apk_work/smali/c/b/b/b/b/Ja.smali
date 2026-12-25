.class Lc/b/b/b/b/Ja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lc/b/b/b/b/Ka;


# direct methods
.method constructor <init>(Lc/b/b/b/b/Ka;)V
    .locals 0

    iput-object p1, p0, Lc/b/b/b/b/Ja;->a:Lc/b/b/b/b/Ka;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lc/b/b/b/b/Ja;->a:Lc/b/b/b/b/Ka;

    const-string p2, "Operation denied by user."

    invoke-virtual {p1, p2}, Lc/b/b/b/b/Wa;->a(Ljava/lang/String;)V

    return-void
.end method
