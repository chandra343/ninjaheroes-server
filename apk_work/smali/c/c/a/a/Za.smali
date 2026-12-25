.class public final enum Lc/c/a/a/Za;
.super Ljava/lang/Enum;
.source ""


# static fields
.field public static final enum a:Lc/c/a/a/Za;

.field public static final enum b:Lc/c/a/a/Za;

.field public static final enum c:Lc/c/a/a/Za;

.field public static final enum d:Lc/c/a/a/Za;

.field public static final enum e:Lc/c/a/a/Za;

.field public static final enum f:Lc/c/a/a/Za;

.field public static final enum g:Lc/c/a/a/Za;

.field public static final enum h:Lc/c/a/a/Za;

.field public static final enum i:Lc/c/a/a/Za;

.field public static final enum j:Lc/c/a/a/Za;

.field public static final enum k:Lc/c/a/a/Za;

.field public static final enum l:Lc/c/a/a/Za;

.field public static final enum m:Lc/c/a/a/Za;

.field public static final enum n:Lc/c/a/a/Za;

.field private static final synthetic o:[Lc/c/a/a/Za;


# instance fields
.field private final p:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lc/c/a/a/Za;

    const/4 v1, 0x0

    const-string v2, "Custom_Device_Id_Lock_File"

    invoke-direct {v0, v2, v1, v2}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->a:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/4 v2, 0x1

    const-string v3, "Cloud_Control_Lock_File"

    const-string v4, "Cloud_Control_Cache_Param"

    invoke-direct {v0, v3, v2, v4}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->b:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/4 v3, 0x2

    const-string v4, "App_Lock_File"

    const-string v5, "__App_Synchronous_Lock__"

    invoke-direct {v0, v4, v3, v5}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->c:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/4 v4, 0x3

    const-string v5, "Tracking_Lock_File"

    const-string v6, "__Tracking_Synchronous_Lock__"

    invoke-direct {v0, v5, v4, v6}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->d:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/4 v5, 0x4

    const-string v6, "Env_Lock_File"

    const-string v7, "__Env_Synchronous_Lock__"

    invoke-direct {v0, v6, v5, v7}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->e:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/4 v6, 0x5

    const-string v7, "Game_Lock_File"

    const-string v8, "__Game_Synchronous_Lock__"

    invoke-direct {v0, v7, v6, v8}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->f:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/4 v7, 0x6

    const-string v8, "Push_Lock_File"

    const-string v9, "__Push_Synchronous_Lock__"

    invoke-direct {v0, v8, v7, v9}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->g:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/4 v8, 0x7

    const-string v9, "EAuth_Lock_File"

    const-string v10, "__EAuth_Synchronous_Lock__"

    invoke-direct {v0, v9, v8, v10}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->h:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/16 v9, 0x8

    const-string v10, "App_SQL_Lock_File"

    const-string v11, "__AppSQL_Synchronous_Lock__"

    invoke-direct {v0, v10, v9, v11}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->i:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/16 v10, 0x9

    const-string v11, "BG_Lock_File"

    const-string v12, "__BG_Synchronous_Lock__"

    invoke-direct {v0, v11, v10, v12}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->j:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/16 v11, 0xa

    const-string v12, "AES_DATA_LOCK"

    const-string v13, "_AES_DATA_LOCK"

    invoke-direct {v0, v12, v11, v13}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->k:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/16 v12, 0xb

    const-string v13, "AES_DATA_ENTRYCP_LOCK"

    const-string v14, "_AES_DATA_ENTCRYPT_LOCK"

    invoke-direct {v0, v13, v12, v14}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->l:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/16 v13, 0xc

    const-string v14, "AES_SALT_LOCK"

    const-string v15, "_AES_SALT_LOCK"

    invoke-direct {v0, v14, v13, v15}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->m:Lc/c/a/a/Za;

    new-instance v0, Lc/c/a/a/Za;

    const/16 v14, 0xd

    const-string v15, "AES_IV_LOCK"

    const-string v13, "_AES_IV_LOCK"

    invoke-direct {v0, v15, v14, v13}, Lc/c/a/a/Za;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lc/c/a/a/Za;->n:Lc/c/a/a/Za;

    const/16 v0, 0xe

    new-array v0, v0, [Lc/c/a/a/Za;

    sget-object v13, Lc/c/a/a/Za;->a:Lc/c/a/a/Za;

    aput-object v13, v0, v1

    sget-object v1, Lc/c/a/a/Za;->b:Lc/c/a/a/Za;

    aput-object v1, v0, v2

    sget-object v1, Lc/c/a/a/Za;->c:Lc/c/a/a/Za;

    aput-object v1, v0, v3

    sget-object v1, Lc/c/a/a/Za;->d:Lc/c/a/a/Za;

    aput-object v1, v0, v4

    sget-object v1, Lc/c/a/a/Za;->e:Lc/c/a/a/Za;

    aput-object v1, v0, v5

    sget-object v1, Lc/c/a/a/Za;->f:Lc/c/a/a/Za;

    aput-object v1, v0, v6

    sget-object v1, Lc/c/a/a/Za;->g:Lc/c/a/a/Za;

    aput-object v1, v0, v7

    sget-object v1, Lc/c/a/a/Za;->h:Lc/c/a/a/Za;

    aput-object v1, v0, v8

    sget-object v1, Lc/c/a/a/Za;->i:Lc/c/a/a/Za;

    aput-object v1, v0, v9

    sget-object v1, Lc/c/a/a/Za;->j:Lc/c/a/a/Za;

    aput-object v1, v0, v10

    sget-object v1, Lc/c/a/a/Za;->k:Lc/c/a/a/Za;

    aput-object v1, v0, v11

    sget-object v1, Lc/c/a/a/Za;->l:Lc/c/a/a/Za;

    aput-object v1, v0, v12

    sget-object v1, Lc/c/a/a/Za;->m:Lc/c/a/a/Za;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lc/c/a/a/Za;->n:Lc/c/a/a/Za;

    aput-object v1, v0, v14

    sput-object v0, Lc/c/a/a/Za;->o:[Lc/c/a/a/Za;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    new-instance p1, Ljava/io/File;

    sget-object p2, Lc/c/a/a/e;->a:Landroid/content/Context;

    invoke-virtual {p2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p2

    const-string v0, "TD"

    invoke-static {v0, p3}, Lc/a/a/a/a;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p2, p3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lc/c/a/a/Za;->p:Ljava/lang/String;

    return-void
.end method

.method public static a(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    goto :goto_1

    :pswitch_1
    sget-object p0, Lc/c/a/a/Za;->j:Lc/c/a/a/Za;

    .line 1
    :goto_0
    iget-object p0, p0, Lc/c/a/a/Za;->p:Ljava/lang/String;

    goto :goto_1

    .line 2
    :pswitch_2
    sget-object p0, Lc/c/a/a/Za;->i:Lc/c/a/a/Za;

    goto :goto_0

    :pswitch_3
    sget-object p0, Lc/c/a/a/Za;->h:Lc/c/a/a/Za;

    goto :goto_0

    :pswitch_4
    sget-object p0, Lc/c/a/a/Za;->g:Lc/c/a/a/Za;

    goto :goto_0

    :pswitch_5
    sget-object p0, Lc/c/a/a/Za;->f:Lc/c/a/a/Za;

    goto :goto_0

    :pswitch_6
    sget-object p0, Lc/c/a/a/Za;->e:Lc/c/a/a/Za;

    goto :goto_0

    :pswitch_7
    sget-object p0, Lc/c/a/a/Za;->d:Lc/c/a/a/Za;

    goto :goto_0

    :pswitch_8
    sget-object p0, Lc/c/a/a/Za;->c:Lc/c/a/a/Za;

    goto :goto_0

    :goto_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lc/c/a/a/Za;
    .locals 1

    const-class v0, Lc/c/a/a/Za;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lc/c/a/a/Za;

    return-object p0
.end method

.method public static values()[Lc/c/a/a/Za;
    .locals 1

    sget-object v0, Lc/c/a/a/Za;->o:[Lc/c/a/a/Za;

    invoke-virtual {v0}, [Lc/c/a/a/Za;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/c/a/a/Za;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lc/c/a/a/Za;->p:Ljava/lang/String;

    return-object v0
.end method
