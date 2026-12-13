.class public final enum Lcom/lefu/bluetooth/library/channel/ChannelEvent;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lefu/bluetooth/library/channel/ChannelEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/lefu/bluetooth/library/channel/ChannelEvent;

.field public static final enum RECV_ACK:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

.field public static final enum RECV_CTR:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

.field public static final enum RECV_DATA:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

.field public static final enum SEND_ACK:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

.field public static final enum SEND_CTR:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

.field public static final enum SEND_DATA:Lcom/lefu/bluetooth/library/channel/ChannelEvent;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    const-string v1, "RECV_CTR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/lefu/bluetooth/library/channel/ChannelEvent;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->RECV_CTR:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    new-instance v1, Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    const-string v2, "SEND_CTR"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/lefu/bluetooth/library/channel/ChannelEvent;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->SEND_CTR:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    new-instance v2, Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    const-string v3, "RECV_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/lefu/bluetooth/library/channel/ChannelEvent;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->RECV_DATA:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    new-instance v3, Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    const-string v4, "SEND_DATA"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/lefu/bluetooth/library/channel/ChannelEvent;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->SEND_DATA:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    new-instance v4, Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    const-string v5, "RECV_ACK"

    const/4 v6, 0x4

    invoke-direct {v4, v5, v6}, Lcom/lefu/bluetooth/library/channel/ChannelEvent;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->RECV_ACK:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    new-instance v5, Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    const-string v6, "SEND_ACK"

    const/4 v7, 0x5

    invoke-direct {v5, v6, v7}, Lcom/lefu/bluetooth/library/channel/ChannelEvent;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->SEND_ACK:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    filled-new-array/range {v0 .. v5}, [Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    move-result-object v0

    sput-object v0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->$VALUES:[Lcom/lefu/bluetooth/library/channel/ChannelEvent;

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

.method public static valueOf(Ljava/lang/String;)Lcom/lefu/bluetooth/library/channel/ChannelEvent;
    .locals 1

    const-class v0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    return-object p0
.end method

.method public static values()[Lcom/lefu/bluetooth/library/channel/ChannelEvent;
    .locals 1

    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->$VALUES:[Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    invoke-virtual {v0}, [Lcom/lefu/bluetooth/library/channel/ChannelEvent;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    return-object v0
.end method
