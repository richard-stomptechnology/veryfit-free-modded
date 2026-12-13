.class Lcom/lefu/bluetooth/library/channel/Channel$6;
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

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs handleState([Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V

    aget-object p1, p1, v1

    check-cast p1, Lcom/lefu/bluetooth/library/channel/packet/ACKPacket;

    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/ACKPacket;->getStatus()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v3, 0x5

    if-eq v0, v3, :cond_0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1100(Lcom/lefu/bluetooth/library/channel/Channel;I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/ACKPacket;->getSeq()I

    move-result p1

    if-lt p1, v2, :cond_3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$500(Lcom/lefu/bluetooth/library/channel/Channel;)I

    move-result v0

    if-gt p1, v0, :cond_3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    sub-int/2addr p1, v2

    invoke-static {v0, p1, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1300(Lcom/lefu/bluetooth/library/channel/Channel;IZ)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$800(Lcom/lefu/bluetooth/library/channel/Channel;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1200(Lcom/lefu/bluetooth/library/channel/Channel;)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelState;->WRITING:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$700(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/ChannelState;)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1, v1, v2}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1300(Lcom/lefu/bluetooth/library/channel/Channel;IZ)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1100(Lcom/lefu/bluetooth/library/channel/Channel;I)V

    :goto_0
    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$6;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$900(Lcom/lefu/bluetooth/library/channel/Channel;)V

    :cond_3
    :goto_1
    return-void
.end method
