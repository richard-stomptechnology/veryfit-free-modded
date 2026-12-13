.class Lcom/lefu/bluetooth/library/channel/Channel$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/channel/Channel;->performWrite(Lcom/lefu/bluetooth/library/channel/packet/Packet;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/channel/Channel;

.field final synthetic val$bytes:[B

.field final synthetic val$callback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/Channel;[BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$7;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/channel/Channel$7;->val$bytes:[B

    iput-object p3, p0, Lcom/lefu/bluetooth/library/channel/Channel$7;->val$callback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$7;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel$7;->val$bytes:[B

    new-instance v2, Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;

    iget-object v3, p0, Lcom/lefu/bluetooth/library/channel/Channel$7;->val$callback:Lcom/lefu/bluetooth/library/channel/ChannelCallback;

    invoke-direct {v2, v0, v3}, Lcom/lefu/bluetooth/library/channel/Channel$WriteCallback;-><init>(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    invoke-interface {v0, v1, v2}, Lcom/lefu/bluetooth/library/channel/IChannel;->write([BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    return-void
.end method
