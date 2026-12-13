.class Lcom/lefu/bluetooth/library/channel/Channel$2;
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

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$2;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public varargs handleState([Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$2;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V

    aget-object p1, p1, v1

    check-cast p1, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$2;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$200(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/packet/DataPacket;)Z

    move-result v0

    if-nez v0, :cond_0

    new-array p1, v1, [Ljava/lang/Object;

    const-string v0, "dataPacket repeated!!"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->w(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/lefu/bluetooth/library/channel/packet/DataPacket;->getSeq()I

    move-result p1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$2;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$500(Lcom/lefu/bluetooth/library/channel/Channel;)I

    move-result v0

    if-ne p1, v0, :cond_1

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$2;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$400(Lcom/lefu/bluetooth/library/channel/Channel;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$2;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    new-instance v0, Lcom/lefu/bluetooth/library/channel/Channel$2$1;

    const-string v1, "WaitData"

    invoke-direct {v0, p0, v1}, Lcom/lefu/bluetooth/library/channel/Channel$2$1;-><init>(Lcom/lefu/bluetooth/library/channel/Channel$2;Ljava/lang/String;)V

    const-wide/16 v1, 0x1388

    invoke-static {p1, v1, v2, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$600(Lcom/lefu/bluetooth/library/channel/Channel;JLcom/lefu/bluetooth/library/channel/Timer$TimerCallback;)V

    :goto_0
    return-void
.end method
