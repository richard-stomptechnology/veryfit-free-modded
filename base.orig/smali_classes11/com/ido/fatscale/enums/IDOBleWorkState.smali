.class public final enum Lcom/ido/fatscale/enums/IDOBleWorkState;
.super Ljava/lang/Enum;
.source "IDOBleWorkState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/enums/IDOBleWorkState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleDiscoverServiceFail:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleStateSearchCanceled:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleWorkSearchFail:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleWorkSearchTimeOut:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleWorkStateCanBeConnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleWorkStateConnectFailed:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleWorkStateConnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleWorkStateConnecting:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleWorkStateDisconnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleWorkStateSearching:Lcom/ido/fatscale/enums/IDOBleWorkState;

.field public static final enum PPBleWorkStateWritable:Lcom/ido/fatscale/enums/IDOBleWorkState;


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/enums/IDOBleWorkState;
    .locals 11

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateSearching:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v1, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateCanBeConnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v2, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkSearchTimeOut:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v3, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkSearchFail:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v4, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleStateSearchCanceled:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v5, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateConnecting:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v6, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateConnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v7, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateConnectFailed:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v8, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleDiscoverServiceFail:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v9, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateDisconnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

    sget-object v10, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateWritable:Lcom/ido/fatscale/enums/IDOBleWorkState;

    filled-new-array/range {v0 .. v10}, [Lcom/ido/fatscale/enums/IDOBleWorkState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleWorkStateSearching"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateSearching:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 5
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleWorkStateCanBeConnected"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateCanBeConnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 6
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleWorkSearchTimeOut"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkSearchTimeOut:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 7
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleWorkSearchFail"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkSearchFail:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 8
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleStateSearchCanceled"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleStateSearchCanceled:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 9
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleWorkStateConnecting"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateConnecting:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 10
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleWorkStateConnected"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateConnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 11
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleWorkStateConnectFailed"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateConnectFailed:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 12
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleDiscoverServiceFail"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleDiscoverServiceFail:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 13
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleWorkStateDisconnected"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateDisconnected:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 14
    new-instance v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    const-string v1, "PPBleWorkStateWritable"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/enums/IDOBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->PPBleWorkStateWritable:Lcom/ido/fatscale/enums/IDOBleWorkState;

    .line 3
    invoke-static {}, Lcom/ido/fatscale/enums/IDOBleWorkState;->$values()[Lcom/ido/fatscale/enums/IDOBleWorkState;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->$VALUES:[Lcom/ido/fatscale/enums/IDOBleWorkState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/enums/IDOBleWorkState;
    .locals 1

    .line 3
    const-class v0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/enums/IDOBleWorkState;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/enums/IDOBleWorkState;
    .locals 1

    .line 3
    sget-object v0, Lcom/ido/fatscale/enums/IDOBleWorkState;->$VALUES:[Lcom/ido/fatscale/enums/IDOBleWorkState;

    invoke-virtual {v0}, [Lcom/ido/fatscale/enums/IDOBleWorkState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/enums/IDOBleWorkState;

    return-object v0
.end method
