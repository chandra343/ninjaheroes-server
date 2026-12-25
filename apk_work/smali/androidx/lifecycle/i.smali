.class public final enum Landroidx/lifecycle/i;
.super Ljava/lang/Enum;
.source ""


# static fields
.field private static final synthetic $VALUES:[Landroidx/lifecycle/i;

.field public static final enum ON_ANY:Landroidx/lifecycle/i;

.field public static final enum ON_CREATE:Landroidx/lifecycle/i;

.field public static final enum ON_DESTROY:Landroidx/lifecycle/i;

.field public static final enum ON_PAUSE:Landroidx/lifecycle/i;

.field public static final enum ON_RESUME:Landroidx/lifecycle/i;

.field public static final enum ON_START:Landroidx/lifecycle/i;

.field public static final enum ON_STOP:Landroidx/lifecycle/i;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Landroidx/lifecycle/i;

    const/4 v1, 0x0

    const-string v2, "ON_CREATE"

    invoke-direct {v0, v2, v1}, Landroidx/lifecycle/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/i;->ON_CREATE:Landroidx/lifecycle/i;

    new-instance v0, Landroidx/lifecycle/i;

    const/4 v2, 0x1

    const-string v3, "ON_START"

    invoke-direct {v0, v3, v2}, Landroidx/lifecycle/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/i;->ON_START:Landroidx/lifecycle/i;

    new-instance v0, Landroidx/lifecycle/i;

    const/4 v3, 0x2

    const-string v4, "ON_RESUME"

    invoke-direct {v0, v4, v3}, Landroidx/lifecycle/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/i;->ON_RESUME:Landroidx/lifecycle/i;

    new-instance v0, Landroidx/lifecycle/i;

    const/4 v4, 0x3

    const-string v5, "ON_PAUSE"

    invoke-direct {v0, v5, v4}, Landroidx/lifecycle/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/i;->ON_PAUSE:Landroidx/lifecycle/i;

    new-instance v0, Landroidx/lifecycle/i;

    const/4 v5, 0x4

    const-string v6, "ON_STOP"

    invoke-direct {v0, v6, v5}, Landroidx/lifecycle/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/i;->ON_STOP:Landroidx/lifecycle/i;

    new-instance v0, Landroidx/lifecycle/i;

    const/4 v6, 0x5

    const-string v7, "ON_DESTROY"

    invoke-direct {v0, v7, v6}, Landroidx/lifecycle/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/i;->ON_DESTROY:Landroidx/lifecycle/i;

    new-instance v0, Landroidx/lifecycle/i;

    const/4 v7, 0x6

    const-string v8, "ON_ANY"

    invoke-direct {v0, v8, v7}, Landroidx/lifecycle/i;-><init>(Ljava/lang/String;I)V

    sput-object v0, Landroidx/lifecycle/i;->ON_ANY:Landroidx/lifecycle/i;

    const/4 v0, 0x7

    new-array v0, v0, [Landroidx/lifecycle/i;

    sget-object v8, Landroidx/lifecycle/i;->ON_CREATE:Landroidx/lifecycle/i;

    aput-object v8, v0, v1

    sget-object v1, Landroidx/lifecycle/i;->ON_START:Landroidx/lifecycle/i;

    aput-object v1, v0, v2

    sget-object v1, Landroidx/lifecycle/i;->ON_RESUME:Landroidx/lifecycle/i;

    aput-object v1, v0, v3

    sget-object v1, Landroidx/lifecycle/i;->ON_PAUSE:Landroidx/lifecycle/i;

    aput-object v1, v0, v4

    sget-object v1, Landroidx/lifecycle/i;->ON_STOP:Landroidx/lifecycle/i;

    aput-object v1, v0, v5

    sget-object v1, Landroidx/lifecycle/i;->ON_DESTROY:Landroidx/lifecycle/i;

    aput-object v1, v0, v6

    sget-object v1, Landroidx/lifecycle/i;->ON_ANY:Landroidx/lifecycle/i;

    aput-object v1, v0, v7

    sput-object v0, Landroidx/lifecycle/i;->$VALUES:[Landroidx/lifecycle/i;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static a(Landroidx/lifecycle/j;)Landroidx/lifecycle/i;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/lifecycle/i;->ON_PAUSE:Landroidx/lifecycle/i;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/i;->ON_STOP:Landroidx/lifecycle/i;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/lifecycle/i;->ON_DESTROY:Landroidx/lifecycle/i;

    return-object p0
.end method

.method public static b(Landroidx/lifecycle/j;)Landroidx/lifecycle/i;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Landroidx/lifecycle/i;->ON_RESUME:Landroidx/lifecycle/i;

    return-object p0

    :cond_1
    sget-object p0, Landroidx/lifecycle/i;->ON_START:Landroidx/lifecycle/i;

    return-object p0

    :cond_2
    sget-object p0, Landroidx/lifecycle/i;->ON_CREATE:Landroidx/lifecycle/i;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Landroidx/lifecycle/i;
    .locals 1

    const-class v0, Landroidx/lifecycle/i;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Landroidx/lifecycle/i;

    return-object p0
.end method

.method public static values()[Landroidx/lifecycle/i;
    .locals 1

    sget-object v0, Landroidx/lifecycle/i;->$VALUES:[Landroidx/lifecycle/i;

    invoke-virtual {v0}, [Landroidx/lifecycle/i;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroidx/lifecycle/i;

    return-object v0
.end method


# virtual methods
.method public a()Landroidx/lifecycle/j;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_3

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    sget-object v0, Landroidx/lifecycle/j;->a:Landroidx/lifecycle/j;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " has no target state"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v0, Landroidx/lifecycle/j;->e:Landroidx/lifecycle/j;

    return-object v0

    :cond_2
    sget-object v0, Landroidx/lifecycle/j;->d:Landroidx/lifecycle/j;

    return-object v0

    :cond_3
    sget-object v0, Landroidx/lifecycle/j;->c:Landroidx/lifecycle/j;

    return-object v0
.end method
