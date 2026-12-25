.class public final enum Lcom/tips/learning/colors/permission/PermissionNameEnum;
.super Ljava/lang/Enum;
.source ""


# static fields
.field private static final synthetic $VALUES:[Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum ACCESS_COARSE_LOCATION:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum ACCESS_FINE_LOCATION:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum ACCESS_NETWORK_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum ACCESS_WIFI_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum BATTERY_STATS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum BLUETOOTH:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CALL_PHONE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CALL_PRIVILEGED:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CAMERA:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CAPTURE_AUDIO_OUTPUT:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CHANGE_COMPONENT_ENABLED_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CHANGE_CONFIGURATION:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CHANGE_NETWORK_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CHANGE_WIFI_MULTICAST_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CHANGE_WIFI_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum CLEAR_APP_CACHE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum DELETE_CACHE_FILES:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum DELETE_PACKAGES:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum DISABLE_KEYGUARD:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum INSTALL_PACKAGES:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum PERMISSION_RECORD_AUDIO:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum READ_CALENDAR:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum READ_CALL_LOG:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum READ_CONTACTS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum READ_EXTERNAL_STORAGE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum READ_PHONE_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum RECEIVE_SMS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum SEND_SMS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum WRITE_CALENDAR:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum WRITE_CALL_LOG:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum WRITE_CONTACTS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

.field public static final enum WRITE_EXTERNAL_STORAGE:Lcom/tips/learning/colors/permission/PermissionNameEnum;


# instance fields
.field private descr:Ljava/lang/String;

.field private permission:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/4 v1, 0x0

    const-string v2, "PERMISSION_RECORD_AUDIO"

    const-string v3, "android.permission.RECORD_AUDIO"

    const-string v4, "\u9ea6\u514b\u98ce"

    invoke-direct {v0, v2, v1, v3, v4}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->PERMISSION_RECORD_AUDIO:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v2, "\u5b9a\u4f4d"

    const/4 v3, 0x1

    const-string v4, "ACCESS_COARSE_LOCATION"

    const-string v5, "android.permission.ACCESS_COARSE_LOCATION"

    invoke-direct {v0, v4, v3, v5, v2}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->ACCESS_COARSE_LOCATION:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/4 v4, 0x2

    const-string v5, "ACCESS_FINE_LOCATION"

    const-string v6, "android.permission.ACCESS_FINE_LOCATION"

    invoke-direct {v0, v5, v4, v6, v2}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->ACCESS_FINE_LOCATION:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/4 v2, 0x3

    const-string v5, "ACCESS_NETWORK_STATE"

    const-string v6, "android.permission.ACCESS_NETWORK_STATE"

    const-string v7, "\u5e94\u7528\u7a0b\u5e8f\u8bbf\u95ee\u6709\u5173\u7f51\u7edc\u7684\u4fe1\u606f"

    invoke-direct {v0, v5, v2, v6, v7}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->ACCESS_NETWORK_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/4 v5, 0x4

    const-string v6, "ACCESS_WIFI_STATE"

    const-string v7, "android.permission.ACCESS_WIFI_STATE"

    const-string v8, "\u8bbf\u95ee\u6709\u5173Wi-Fi\u7f51\u7edc\u7684\u4fe1\u606f"

    invoke-direct {v0, v6, v5, v7, v8}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->ACCESS_WIFI_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/4 v6, 0x5

    const-string v7, "BATTERY_STATS"

    const-string v8, "android.permission.BATTERY_STATS"

    const-string v9, "\u5e94\u7528\u6536\u96c6\u7535\u6c60\u7edf\u8ba1\u4fe1\u606f"

    invoke-direct {v0, v7, v6, v8, v9}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->BATTERY_STATS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/4 v7, 0x6

    const-string v8, "BLUETOOTH"

    const-string v9, "android.permission.BLUETOOTH"

    const-string v10, "\u5e94\u7528\u8fde\u63a5\u5230\u914d\u5bf9\u7684\u84dd\u7259\u8bbe\u5907"

    invoke-direct {v0, v8, v7, v9, v10}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->BLUETOOTH:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/4 v8, 0x7

    const-string v9, "CALL_PHONE"

    const-string v10, "android.permission.CALL_PHONE"

    const-string v11, "\u542f\u52a8\u7535\u8bdd\u901a\u8bdd"

    invoke-direct {v0, v9, v8, v10, v11}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CALL_PHONE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v9, 0x8

    const-string v10, "CALL_PRIVILEGED"

    const-string v11, "android.permission.CALL_PRIVILEGED"

    const-string v12, "\u62e8\u6253\u7535\u8bdd"

    invoke-direct {v0, v10, v9, v11, v12}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CALL_PRIVILEGED:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v10, 0x9

    const-string v11, "CAMERA"

    const-string v12, "android.permission.CAMERA"

    const-string v13, "\u6444\u50cf\u5934"

    invoke-direct {v0, v11, v10, v12, v13}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CAMERA:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v11, 0xa

    const-string v12, "CAPTURE_AUDIO_OUTPUT"

    const-string v13, "android.permission.CAPTURE_AUDIO_OUTPUT"

    const-string v14, "\u6355\u83b7\u97f3\u9891\u8f93\u51fa"

    invoke-direct {v0, v12, v11, v13, v14}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CAPTURE_AUDIO_OUTPUT:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v12, 0xb

    const-string v13, "CHANGE_COMPONENT_ENABLED_STATE"

    const-string v14, "android.permission.CHANGE_COMPONENT_ENABLED_STATE"

    const-string v15, "\u66f4\u6539\u662f\u5426\u542f\u7528\u5e94\u7528\u7a0b\u5e8f\u7ec4\u4ef6"

    invoke-direct {v0, v13, v12, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_COMPONENT_ENABLED_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v13, 0xc

    const-string v14, "CHANGE_CONFIGURATION"

    const-string v15, "android.permission.CHANGE_CONFIGURATION"

    const-string v12, "\u4fee\u6539\u5f53\u524d\u914d\u7f6e"

    invoke-direct {v0, v14, v13, v15, v12}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_CONFIGURATION:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v12, 0xd

    const-string v14, "CHANGE_NETWORK_STATE"

    const-string v15, "android.permission.CHANGE_NETWORK_STATE"

    const-string v13, "\u66f4\u6539\u7f51\u7edc\u8fde\u63a5\u72b6\u6001"

    invoke-direct {v0, v14, v12, v15, v13}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_NETWORK_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v13, "CHANGE_WIFI_MULTICAST_STATE"

    const/16 v14, 0xe

    const-string v15, "android.permission.CHANGE_WIFI_MULTICAST_STATE"

    const-string v12, "\u8fdb\u5165Wi-Fi\u591a\u64ad\u6a21\u5f0f"

    invoke-direct {v0, v13, v14, v15, v12}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_WIFI_MULTICAST_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "CHANGE_WIFI_STATE"

    const/16 v13, 0xf

    const-string v14, "android.permission.CHANGE_WIFI_STATE"

    const-string v15, "\u66f4\u6539Wi-Fi\u8fde\u63a5\u72b6\u6001"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_WIFI_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "CLEAR_APP_CACHE"

    const/16 v13, 0x10

    const-string v14, "android.permission.CLEAR_APP_CACHE"

    const-string v15, "\u6e05\u9664\u8bbe\u5907\u4e0a\u6240\u6709\u5df2\u5b89\u88c5\u5e94\u7528\u7a0b\u5e8f\u7684\u7f13\u5b58"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CLEAR_APP_CACHE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "DELETE_CACHE_FILES"

    const/16 v13, 0x11

    const-string v14, "android.permission.DELETE_CACHE_FILES"

    const-string v15, "\u5220\u9664\u7f13\u5b58\u6587\u4ef6"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->DELETE_CACHE_FILES:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "DELETE_PACKAGES"

    const/16 v13, 0x12

    const-string v14, "android.permission.DELETE_PACKAGES"

    const-string v15, "\u5220\u9664\u8f6f\u4ef6\u5305"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->DELETE_PACKAGES:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "DISABLE_KEYGUARD"

    const/16 v13, 0x13

    const-string v14, "android.permission.DISABLE_KEYGUARD"

    const-string v15, "\u5728\u4e0d\u5b89\u5168\u7684\u60c5\u51b5\u4e0b\u7981\u7528\u952e\u76d8\u9501"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->DISABLE_KEYGUARD:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "INSTALL_PACKAGES"

    const/16 v13, 0x14

    const-string v14, "android.permission.INSTALL_PACKAGES"

    const-string v15, "\u5b89\u88c5\u8f6f\u4ef6\u5305"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->INSTALL_PACKAGES:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "READ_CALENDAR"

    const/16 v13, 0x15

    const-string v14, "android.permission.READ_CALENDAR"

    const-string v15, "\u65e5\u5386"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_CALENDAR:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "WRITE_CALENDAR"

    const/16 v13, 0x16

    const-string v14, "android.permission.WRITE_CALENDAR"

    const-string v15, "\u65e5\u5386"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->WRITE_CALENDAR:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "SEND_SMS"

    const/16 v13, 0x17

    const-string v14, "android.permission.SEND_SMS"

    const-string v15, "\u53d1\u9001\u77ed\u4fe1"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->SEND_SMS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "READ_EXTERNAL_STORAGE"

    const/16 v13, 0x18

    const-string v14, "android.permission.READ_EXTERNAL_STORAGE"

    const-string v15, "\u5b58\u50a8"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_EXTERNAL_STORAGE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "WRITE_EXTERNAL_STORAGE"

    const/16 v13, 0x19

    const-string v14, "android.permission.WRITE_EXTERNAL_STORAGE"

    const-string v15, "\u5b58\u50a8"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->WRITE_EXTERNAL_STORAGE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "READ_CONTACTS"

    const/16 v13, 0x1a

    const-string v14, "android.permission.READ_CONTACTS"

    const-string v15, "\u8054\u7cfb\u4eba"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_CONTACTS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "WRITE_CONTACTS"

    const/16 v13, 0x1b

    const-string v14, "android.permission.WRITE_CONTACTS"

    const-string v15, "\u8054\u7cfb\u4eba"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->WRITE_CONTACTS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "READ_PHONE_STATE"

    const/16 v13, 0x1c

    const-string v14, "android.permission.READ_PHONE_STATE"

    const-string v15, "\u8bbf\u95ee\u7535\u8bdd\u72b6\u6001"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_PHONE_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "WRITE_CALL_LOG"

    const/16 v13, 0x1d

    const-string v14, "android.permission.WRITE_CALL_LOG"

    const-string v15, "\u5199\u5165\u7528\u6237\u7684\u901a\u8bdd\u8bb0\u5f55\u6570\u636e"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->WRITE_CALL_LOG:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "RECEIVE_SMS"

    const/16 v13, 0x1e

    const-string v14, "android.permission.RECEIVE_SMS"

    const-string v15, "\u63a5\u6536\u77ed\u8baf"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->RECEIVE_SMS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    new-instance v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const-string v12, "READ_CALL_LOG"

    const/16 v13, 0x1f

    const-string v14, "android.permission.READ_CALL_LOG"

    const-string v15, "\u8bfb\u53d6\u4f7f\u7528\u8005\u7684\u901a\u8bdd\u8bb0\u5f55"

    invoke-direct {v0, v12, v13, v14, v15}, Lcom/tips/learning/colors/permission/PermissionNameEnum;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_CALL_LOG:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v0, 0x20

    new-array v0, v0, [Lcom/tips/learning/colors/permission/PermissionNameEnum;

    sget-object v12, Lcom/tips/learning/colors/permission/PermissionNameEnum;->PERMISSION_RECORD_AUDIO:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v12, v0, v1

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->ACCESS_COARSE_LOCATION:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v3

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->ACCESS_FINE_LOCATION:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v4

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->ACCESS_NETWORK_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->ACCESS_WIFI_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v5

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->BATTERY_STATS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v6

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->BLUETOOTH:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v7

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CALL_PHONE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v8

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CALL_PRIVILEGED:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v9

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CAMERA:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v10

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CAPTURE_AUDIO_OUTPUT:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    aput-object v1, v0, v11

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_COMPONENT_ENABLED_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_CONFIGURATION:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_NETWORK_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_WIFI_MULTICAST_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CHANGE_WIFI_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->CLEAR_APP_CACHE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->DELETE_CACHE_FILES:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->DELETE_PACKAGES:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->DISABLE_KEYGUARD:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->INSTALL_PACKAGES:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_CALENDAR:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->WRITE_CALENDAR:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->SEND_SMS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_EXTERNAL_STORAGE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->WRITE_EXTERNAL_STORAGE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_CONTACTS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->WRITE_CONTACTS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x1b

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_PHONE_STATE:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x1c

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->WRITE_CALL_LOG:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x1d

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->RECEIVE_SMS:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x1e

    aput-object v1, v0, v2

    sget-object v1, Lcom/tips/learning/colors/permission/PermissionNameEnum;->READ_CALL_LOG:Lcom/tips/learning/colors/permission/PermissionNameEnum;

    const/16 v2, 0x1f

    aput-object v1, v0, v2

    sput-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->$VALUES:[Lcom/tips/learning/colors/permission/PermissionNameEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->permission:Ljava/lang/String;

    iput-object p4, p0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->descr:Ljava/lang/String;

    return-void
.end method

.method public static getPermissionName(Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/tips/learning/colors/permission/PermissionNameEnum;->values()[Lcom/tips/learning/colors/permission/PermissionNameEnum;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/tips/learning/colors/permission/PermissionNameEnum;->getPermission()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v3}, Lcom/tips/learning/colors/permission/PermissionNameEnum;->getDescr()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string p0, ""

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tips/learning/colors/permission/PermissionNameEnum;
    .locals 1

    const-class v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tips/learning/colors/permission/PermissionNameEnum;

    return-object p0
.end method

.method public static values()[Lcom/tips/learning/colors/permission/PermissionNameEnum;
    .locals 1

    sget-object v0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->$VALUES:[Lcom/tips/learning/colors/permission/PermissionNameEnum;

    invoke-virtual {v0}, [Lcom/tips/learning/colors/permission/PermissionNameEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tips/learning/colors/permission/PermissionNameEnum;

    return-object v0
.end method


# virtual methods
.method public getDescr()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->descr:Ljava/lang/String;

    return-object v0
.end method

.method public getPermission()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->permission:Ljava/lang/String;

    return-object v0
.end method

.method public setDescr(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->descr:Ljava/lang/String;

    return-void
.end method

.method public setPermission(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/tips/learning/colors/permission/PermissionNameEnum;->permission:Ljava/lang/String;

    return-void
.end method
