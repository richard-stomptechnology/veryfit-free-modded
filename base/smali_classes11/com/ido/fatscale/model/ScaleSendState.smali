.class public final enum Lcom/ido/fatscale/model/ScaleSendState;
.super Ljava/lang/Enum;
.source "ScaleSendState.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/fatscale/model/ScaleSendState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/fatscale/model/ScaleSendState;

.field public static final enum DEVICE_ERROR:Lcom/ido/fatscale/model/ScaleSendState;

.field public static final enum DEVICE_NO_CONNECT:Lcom/ido/fatscale/model/ScaleSendState;

.field public static final enum SEND_FAIL:Lcom/ido/fatscale/model/ScaleSendState;

.field public static final enum SEND_SUCCESS:Lcom/ido/fatscale/model/ScaleSendState;


# direct methods
.method private static synthetic $values()[Lcom/ido/fatscale/model/ScaleSendState;
    .locals 4

    .line 11
    sget-object v0, Lcom/ido/fatscale/model/ScaleSendState;->SEND_SUCCESS:Lcom/ido/fatscale/model/ScaleSendState;

    sget-object v1, Lcom/ido/fatscale/model/ScaleSendState;->SEND_FAIL:Lcom/ido/fatscale/model/ScaleSendState;

    sget-object v2, Lcom/ido/fatscale/model/ScaleSendState;->DEVICE_NO_CONNECT:Lcom/ido/fatscale/model/ScaleSendState;

    sget-object v3, Lcom/ido/fatscale/model/ScaleSendState;->DEVICE_ERROR:Lcom/ido/fatscale/model/ScaleSendState;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/fatscale/model/ScaleSendState;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 12
    new-instance v0, Lcom/ido/fatscale/model/ScaleSendState;

    const-string v1, "SEND_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/model/ScaleSendState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/model/ScaleSendState;->SEND_SUCCESS:Lcom/ido/fatscale/model/ScaleSendState;

    .line 14
    new-instance v0, Lcom/ido/fatscale/model/ScaleSendState;

    const-string v1, "SEND_FAIL"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/model/ScaleSendState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/model/ScaleSendState;->SEND_FAIL:Lcom/ido/fatscale/model/ScaleSendState;

    .line 16
    new-instance v0, Lcom/ido/fatscale/model/ScaleSendState;

    const-string v1, "DEVICE_NO_CONNECT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/model/ScaleSendState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/model/ScaleSendState;->DEVICE_NO_CONNECT:Lcom/ido/fatscale/model/ScaleSendState;

    .line 18
    new-instance v0, Lcom/ido/fatscale/model/ScaleSendState;

    const-string v1, "DEVICE_ERROR"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/fatscale/model/ScaleSendState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/fatscale/model/ScaleSendState;->DEVICE_ERROR:Lcom/ido/fatscale/model/ScaleSendState;

    .line 11
    invoke-static {}, Lcom/ido/fatscale/model/ScaleSendState;->$values()[Lcom/ido/fatscale/model/ScaleSendState;

    move-result-object v0

    sput-object v0, Lcom/ido/fatscale/model/ScaleSendState;->$VALUES:[Lcom/ido/fatscale/model/ScaleSendState;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static fromPPSendState(Lcom/peng/ppscale/vo/PPScaleSendState;)Lcom/ido/fatscale/model/ScaleSendState;
    .locals 2

    .line 21
    sget-object v0, Lcom/ido/fatscale/model/ScaleSendState;->DEVICE_ERROR:Lcom/ido/fatscale/model/ScaleSendState;

    .line 22
    sget-object v1, Lcom/ido/fatscale/model/ScaleSendState$1;->$SwitchMap$com$peng$ppscale$vo$PPScaleSendState:[I

    invoke-virtual {p0}, Lcom/peng/ppscale/vo/PPScaleSendState;->ordinal()I

    move-result p0

    aget p0, v1, p0

    const/4 v1, 0x1

    if-eq p0, v1, :cond_2

    const/4 v1, 0x2

    if-eq p0, v1, :cond_1

    const/4 v1, 0x3

    if-eq p0, v1, :cond_0

    goto :goto_0

    .line 30
    :cond_0
    sget-object v0, Lcom/ido/fatscale/model/ScaleSendState;->DEVICE_NO_CONNECT:Lcom/ido/fatscale/model/ScaleSendState;

    goto :goto_0

    .line 27
    :cond_1
    sget-object v0, Lcom/ido/fatscale/model/ScaleSendState;->SEND_FAIL:Lcom/ido/fatscale/model/ScaleSendState;

    goto :goto_0

    .line 24
    :cond_2
    sget-object v0, Lcom/ido/fatscale/model/ScaleSendState;->SEND_SUCCESS:Lcom/ido/fatscale/model/ScaleSendState;

    :goto_0
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/fatscale/model/ScaleSendState;
    .locals 1

    .line 11
    const-class v0, Lcom/ido/fatscale/model/ScaleSendState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/fatscale/model/ScaleSendState;

    return-object p0
.end method

.method public static values()[Lcom/ido/fatscale/model/ScaleSendState;
    .locals 1

    .line 11
    sget-object v0, Lcom/ido/fatscale/model/ScaleSendState;->$VALUES:[Lcom/ido/fatscale/model/ScaleSendState;

    invoke-virtual {v0}, [Lcom/ido/fatscale/model/ScaleSendState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/fatscale/model/ScaleSendState;

    return-object v0
.end method
