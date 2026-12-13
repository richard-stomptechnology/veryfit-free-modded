.class public final enum Lcom/lefu/bluetooth/library/channel/ChannelState;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/bluetooth/library/channel/ChannelState;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lefu/bluetooth/library/channel/ChannelState;

.field public static final enum IDLE:Lcom/lefu/bluetooth/library/channel/ChannelState;

.field public static final enum READING:Lcom/lefu/bluetooth/library/channel/ChannelState;

.field public static final enum READY:Lcom/lefu/bluetooth/library/channel/ChannelState;

.field public static final enum SYNC:Lcom/lefu/bluetooth/library/channel/ChannelState;

.field public static final enum SYNC_ACK:Lcom/lefu/bluetooth/library/channel/ChannelState;

.field public static final enum SYNC_WAIT_PACKET:Lcom/lefu/bluetooth/library/channel/ChannelState;

.field public static final enum WAIT_START_ACK:Lcom/lefu/bluetooth/library/channel/ChannelState;

.field public static final enum WRITING:Lcom/lefu/bluetooth/library/channel/ChannelState;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    new-instance v0, Lcom/lefu/bluetooth/library/channel/ChannelState;

    const-string v1, "IDLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lefu/bluetooth/library/channel/ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/bluetooth/library/channel/ChannelState;->IDLE:Lcom/lefu/bluetooth/library/channel/ChannelState;

    new-instance v1, Lcom/lefu/bluetooth/library/channel/ChannelState;

    const-string v2, "READY"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lefu/bluetooth/library/channel/ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lefu/bluetooth/library/channel/ChannelState;->READY:Lcom/lefu/bluetooth/library/channel/ChannelState;

    new-instance v2, Lcom/lefu/bluetooth/library/channel/ChannelState;

    const-string v3, "WAIT_START_ACK"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lefu/bluetooth/library/channel/ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lefu/bluetooth/library/channel/ChannelState;->WAIT_START_ACK:Lcom/lefu/bluetooth/library/channel/ChannelState;

    new-instance v3, Lcom/lefu/bluetooth/library/channel/ChannelState;

    const-string v4, "WRITING"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lefu/bluetooth/library/channel/ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lefu/bluetooth/library/channel/ChannelState;->WRITING:Lcom/lefu/bluetooth/library/channel/ChannelState;

    new-instance v4, Lcom/lefu/bluetooth/library/channel/ChannelState;

    const-string v5, "SYNC"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/lefu/bluetooth/library/channel/ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lefu/bluetooth/library/channel/ChannelState;->SYNC:Lcom/lefu/bluetooth/library/channel/ChannelState;

    new-instance v5, Lcom/lefu/bluetooth/library/channel/ChannelState;

    const-string v6, "SYNC_ACK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/lefu/bluetooth/library/channel/ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lefu/bluetooth/library/channel/ChannelState;->SYNC_ACK:Lcom/lefu/bluetooth/library/channel/ChannelState;

    new-instance v6, Lcom/lefu/bluetooth/library/channel/ChannelState;

    const-string v7, "SYNC_WAIT_PACKET"

    const/4 v8, 0x6

    invoke-direct {v6, v7, v8}, Lcom/lefu/bluetooth/library/channel/ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/lefu/bluetooth/library/channel/ChannelState;->SYNC_WAIT_PACKET:Lcom/lefu/bluetooth/library/channel/ChannelState;

    new-instance v7, Lcom/lefu/bluetooth/library/channel/ChannelState;

    const-string v8, "READING"

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, Lcom/lefu/bluetooth/library/channel/ChannelState;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/lefu/bluetooth/library/channel/ChannelState;->READING:Lcom/lefu/bluetooth/library/channel/ChannelState;

    filled-new-array/range {v0 .. v7}, [Lcom/lefu/bluetooth/library/channel/ChannelState;

    move-result-object v0

    sput-object v0, Lcom/lefu/bluetooth/library/channel/ChannelState;->$VALUES:[Lcom/lefu/bluetooth/library/channel/ChannelState;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/bluetooth/library/channel/ChannelState;
    .locals 1

    const-class v0, Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/bluetooth/library/channel/ChannelState;

    return-object p0
.end method

.method public static values()[Lcom/lefu/bluetooth/library/channel/ChannelState;
    .locals 1

    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelState;->$VALUES:[Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-virtual {v0}, [Lcom/lefu/bluetooth/library/channel/ChannelState;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/bluetooth/library/channel/ChannelState;

    return-object v0
.end method
