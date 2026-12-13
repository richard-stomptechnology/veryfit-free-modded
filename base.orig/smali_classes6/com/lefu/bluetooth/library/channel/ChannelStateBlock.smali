.class public Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public event:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

.field public handler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

.field public state:Lcom/lefu/bluetooth/library/channel/ChannelState;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/ChannelState;Lcom/lefu/bluetooth/library/channel/ChannelEvent;Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;->state:Lcom/lefu/bluetooth/library/channel/ChannelState;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;->event:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    iput-object p3, p0, Lcom/lefu/bluetooth/library/channel/ChannelStateBlock;->handler:Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;

    return-void
.end method
