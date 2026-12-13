.class Lcom/lefu/bluetooth/library/channel/Channel$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/channel/ChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/channel/Channel;->startSyncPacket()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/channel/Channel;

.field final synthetic val$bytes:[B


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/Channel;[B)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$9;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    iput-object p2, p0, Lcom/lefu/bluetooth/library/channel/Channel$9;->val$bytes:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(I)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$9;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$9;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$900(Lcom/lefu/bluetooth/library/channel/Channel;)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$9;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$9;->val$bytes:[B

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1700(Lcom/lefu/bluetooth/library/channel/Channel;[B)V

    :cond_0
    return-void
.end method
