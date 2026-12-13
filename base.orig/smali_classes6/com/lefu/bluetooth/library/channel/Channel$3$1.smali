.class Lcom/lefu/bluetooth/library/channel/Channel$3$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/channel/ChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/channel/Channel$3;->handleState([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lefu/bluetooth/library/channel/Channel$3;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/Channel$3;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$3$1;->this$1:Lcom/lefu/bluetooth/library/channel/Channel$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(I)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$3$1;->this$1:Lcom/lefu/bluetooth/library/channel/Channel$3;

    iget-object v0, v0, Lcom/lefu/bluetooth/library/channel/Channel$3;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$3$1;->this$1:Lcom/lefu/bluetooth/library/channel/Channel$3;

    iget-object p1, p1, Lcom/lefu/bluetooth/library/channel/Channel$3;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    sget-object v0, Lcom/lefu/bluetooth/library/channel/ChannelState;->READING:Lcom/lefu/bluetooth/library/channel/ChannelState;

    invoke-static {p1, v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$700(Lcom/lefu/bluetooth/library/channel/Channel;Lcom/lefu/bluetooth/library/channel/ChannelState;)V

    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$3$1;->this$1:Lcom/lefu/bluetooth/library/channel/Channel$3;

    iget-object p1, p1, Lcom/lefu/bluetooth/library/channel/Channel$3;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$800(Lcom/lefu/bluetooth/library/channel/Channel;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$3$1;->this$1:Lcom/lefu/bluetooth/library/channel/Channel$3;

    iget-object p1, p1, Lcom/lefu/bluetooth/library/channel/Channel$3;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$900(Lcom/lefu/bluetooth/library/channel/Channel;)V

    :goto_0
    return-void
.end method
