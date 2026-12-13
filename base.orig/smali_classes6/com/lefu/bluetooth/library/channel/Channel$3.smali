.class Lcom/lefu/bluetooth/library/channel/Channel$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/channel/IChannelStateHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/channel/Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/channel/Channel;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/Channel;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$3;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs handleState([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$3;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V

    aget-object p1, p1, v1

    check-cast p1, Lcom/lefu/bluetooth/library/channel/packet/CTRPacket;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$3;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/CTRPacket;->getFrameCount()I

    move-result p1

    invoke-static {v0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$502(Lcom/lefu/bluetooth/library/channel/Channel;I)I

    new-instance p1, Lcom/lefu/bluetooth/library/channel/packet/ACKPacket;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Lcom/lefu/bluetooth/library/channel/packet/ACKPacket;-><init>(I)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$3;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    sget-object v1, Lcom/lefu/bluetooth/library/channel/ChannelState;->READY:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$700(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/ChannelState;)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$3;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    new-instance v1, Lcom/lefu/bluetooth/library/channel/Channel$3$1;

    invoke-direct {v1, p0}, Lcom/lefu/bluetooth/library/channel/Channel$3$1;-><init>(Lcom/lefu/bluetooth/library/channel/Channel$3;)V

    invoke-static {v0, p1, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1000(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/packet/Packet;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    return-void
.end method
