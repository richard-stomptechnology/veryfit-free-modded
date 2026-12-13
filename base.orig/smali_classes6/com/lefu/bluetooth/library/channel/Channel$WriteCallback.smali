.class Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/channel/ChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/channel/Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "WriteCallback"
.end annotation


# instance fields
.field callback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;

.field final synthetic this$0:Lcom/lefu/bluetooth/library/channel/Channel;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;->callback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;

    return-void
.end method


# virtual methods
.method public onCallback(I)V
    .locals 4

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1400(Lcom/lefu/bluetooth/library/channel/Channel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1200(Lcom/lefu/bluetooth/library/channel/Channel;)V

    :cond_0
    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1500(Lcom/lefu/bluetooth/library/channel/Channel;)Landroid/os/Handler;

    move-result-object v0

    iget-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;->callback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v0, v2, p1, v3, v1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method
