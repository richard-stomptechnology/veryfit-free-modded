.class Lcom/lefu/bluetooth/library/channel/Channel$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/channel/ChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/channel/Channel;->sendStartFlowPacket()V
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

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$8;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(I)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$8;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$8;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelEvent;->SEND_CTR:Lcom/lefu/bluetooth/library/channel/ChannelEvent;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1600(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/ChannelEvent;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$8;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v0, -0x1

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1100(Lcom/lefu/bluetooth/library/channel/Channel;I)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$8;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$900(Lcom/lefu/bluetooth/library/channel/Channel;)V

    :goto_0
    return-void
.end method
