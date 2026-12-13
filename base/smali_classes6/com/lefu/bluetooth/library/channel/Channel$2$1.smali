.class Lcom/lefu/bluetooth/library/channel/Channel$2$1;
.super Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/channel/Channel$2;->handleState([Ljava/lang/Object;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/lefu/bluetooth/library/channel/Channel$2;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/Channel$2;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$2$1;->this$1:Lcom/lefu/bluetooth/library/channel/Channel$2;

    invoke-direct {p0, p2}, Lcom/lefu/bluetooth/library/channel/Timer$TimerCallback;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public onTimerCallback()V
    .locals 1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$2$1;->this$1:Lcom/lefu/bluetooth/library/channel/Channel$2;

    iget-object v0, v0, Lcom/lefu/bluetooth/library/channel/Channel$2;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-static {v0}, Lcom/lefu/bluetooth/library/channel/Channel;->access$400(Lcom/lefu/bluetooth/library/channel/Channel;)V

    return-void
.end method
