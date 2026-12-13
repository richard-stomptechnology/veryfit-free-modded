.class Lcom/lefu/bluetooth/library/channel/Channel$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/channel/IChannel;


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

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$12;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRead([B)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$12;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1800(Lcom/lefu/bluetooth/library/channel/Channel;[B)V

    return-void
.end method

.method public onRecv([B)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method

.method public send([BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$12;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0, p1, p2}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1900(Lcom/lefu/bluetooth/library/channel/Channel;[BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V

    return-void
.end method

.method public write([BLcom/lefu/bluetooth/library/channel/ChannelCallback;)V
    .locals 0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1
.end method
