.class Lcom/lefu/bluetooth/library/channel/Channel$4;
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

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$4;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs handleState([Ljava/lang/Object;)V
    .locals 1

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$4;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$4;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelState;->WAIT_START_ACK:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$700(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/ChannelState;)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$4;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$800(Lcom/lefu/bluetooth/library/channel/Channel;)V

    return-void
.end method
