.class public final enum Lcom/peng/ppscale/business/state/PPBleWorkState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/peng/ppscale/business/state/PPBleWorkState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000e\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/peng/ppscale/business/state/PPBleWorkState;",
        "",
        "(Ljava/lang/String;I)V",
        "PPBleWorkStateSearching",
        "PPBleWorkStateCanBeConnected",
        "PPBleWorkSearchTimeOut",
        "PPBleWorkSearchFail",
        "PPBleStateSearchCanceled",
        "PPBleWorkStateConnecting",
        "PPBleWorkStateConnected",
        "PPBleWorkStateConnectFailed",
        "PPBleDiscoverServiceFail",
        "PPBleWorkStateAuthFailed",
        "PPBleWorkStateDisconnected",
        "PPBleWorkStateWritable",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleDiscoverServiceFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleStateSearchCanceled:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkSearchFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkSearchTimeOut:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkStateAuthFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkStateCanBeConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkStateConnectFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkStateConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkStateConnecting:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkStateDisconnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkStateSearching:Lcom/peng/ppscale/business/state/PPBleWorkState;

.field public static final enum PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;


# direct methods
.method private static final synthetic $values()[Lcom/peng/ppscale/business/state/PPBleWorkState;
    .locals 12

    sget-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateSearching:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v1, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateCanBeConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v2, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchTimeOut:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v3, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v4, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleStateSearchCanceled:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v5, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnecting:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v6, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v7, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnectFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v8, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleDiscoverServiceFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v9, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateAuthFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v10, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateDisconnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    sget-object v11, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;

    filled-new-array/range {v0 .. v11}, [Lcom/peng/ppscale/business/state/PPBleWorkState;

    move-result-object v0

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkStateSearching"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateSearching:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkStateCanBeConnected"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateCanBeConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkSearchTimeOut"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchTimeOut:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkSearchFail"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkSearchFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleStateSearchCanceled"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleStateSearchCanceled:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkStateConnecting"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnecting:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkStateConnected"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkStateConnectFailed"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateConnectFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleDiscoverServiceFail"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleDiscoverServiceFail:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkStateAuthFailed"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateAuthFailed:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkStateDisconnected"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateDisconnected:Lcom/peng/ppscale/business/state/PPBleWorkState;

    new-instance v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    const-string v1, "PPBleWorkStateWritable"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/peng/ppscale/business/state/PPBleWorkState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->PPBleWorkStateWritable:Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-static {}, Lcom/peng/ppscale/business/state/PPBleWorkState;->$values()[Lcom/peng/ppscale/business/state/PPBleWorkState;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->$VALUES:[Lcom/peng/ppscale/business/state/PPBleWorkState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/peng/ppscale/business/state/PPBleWorkState;
    .locals 1

    const-class v0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/peng/ppscale/business/state/PPBleWorkState;

    return-object p0
.end method

.method public static values()[Lcom/peng/ppscale/business/state/PPBleWorkState;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/state/PPBleWorkState;->$VALUES:[Lcom/peng/ppscale/business/state/PPBleWorkState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/peng/ppscale/business/state/PPBleWorkState;

    return-object v0
.end method
