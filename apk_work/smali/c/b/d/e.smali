.class public final Lc/b/d/e;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lc/b/d/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lc/b/d/a;IILjava/util/Map;)Lc/b/d/b/b;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "No encoder available for format "

    invoke-virtual {p3, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    new-instance v0, Lc/b/d/d/t;

    invoke-direct {v0}, Lc/b/d/d/t;-><init>()V

    goto :goto_0

    :pswitch_2
    new-instance v0, Lc/b/d/d/p;

    invoke-direct {v0}, Lc/b/d/d/p;-><init>()V

    goto :goto_0

    :pswitch_3
    new-instance v0, Lc/b/d/f/a;

    invoke-direct {v0}, Lc/b/d/f/a;-><init>()V

    goto :goto_0

    :pswitch_4
    new-instance v0, Lc/b/d/e/a;

    invoke-direct {v0}, Lc/b/d/e/a;-><init>()V

    goto :goto_0

    :pswitch_5
    new-instance v0, Lc/b/d/d/m;

    invoke-direct {v0}, Lc/b/d/d/m;-><init>()V

    goto :goto_0

    :pswitch_6
    new-instance v0, Lc/b/d/d/k;

    invoke-direct {v0}, Lc/b/d/d/k;-><init>()V

    goto :goto_0

    :pswitch_7
    new-instance v0, Lc/b/d/d/l;

    invoke-direct {v0}, Lc/b/d/d/l;-><init>()V

    goto :goto_0

    :pswitch_8
    new-instance v0, Lc/b/d/c/a;

    invoke-direct {v0}, Lc/b/d/c/a;-><init>()V

    goto :goto_0

    :pswitch_9
    new-instance v0, Lc/b/d/d/e;

    invoke-direct {v0}, Lc/b/d/d/e;-><init>()V

    goto :goto_0

    :pswitch_a
    new-instance v0, Lc/b/d/d/i;

    invoke-direct {v0}, Lc/b/d/d/i;-><init>()V

    goto :goto_0

    :pswitch_b
    new-instance v0, Lc/b/d/d/g;

    invoke-direct {v0}, Lc/b/d/d/g;-><init>()V

    goto :goto_0

    :pswitch_c
    new-instance v0, Lc/b/d/d/b;

    invoke-direct {v0}, Lc/b/d/d/b;-><init>()V

    goto :goto_0

    :pswitch_d
    new-instance v0, Lc/b/d/a/a;

    invoke-direct {v0}, Lc/b/d/a/a;-><init>()V

    :goto_0
    move-object v1, v0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-interface/range {v1 .. v6}, Lc/b/d/g;->a(Ljava/lang/String;Lc/b/d/a;IILjava/util/Map;)Lc/b/d/b/b;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
