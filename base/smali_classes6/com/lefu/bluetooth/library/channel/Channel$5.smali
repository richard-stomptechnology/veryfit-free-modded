.class Lcom/lefu/bluetooth/library/channel/Channel$5;
.super Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;
.source "SourceFile"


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
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/Channel;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$5;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-direct {p0, p2}, Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onTimerCallback()V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$5;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$5;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v1, -0x2

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1100(Lcom/lefu/bluetooth/library/channel/Channel;I)V

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$5;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$900(Lcom/lefu/bluetooth/library/channel/Channel;)V

    return-void
.end method
