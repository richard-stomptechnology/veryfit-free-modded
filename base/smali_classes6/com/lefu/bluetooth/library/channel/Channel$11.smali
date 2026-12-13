.class Lcom/lefu/bluetooth/library/channel/Channel$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/channel/ChannelCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lefu/bluetooth/library/channel/Channel;->sendDataPacket(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/lefu/bluetooth/library/channel/Channel;

.field final synthetic val$index:I

.field final synthetic val$looped:Z


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/Channel;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$11;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    iput p2, p0, Lcom/lefu/bluetooth/library/channel/Channel$11;->val$index:I

    iput-boolean p3, p0, Lcom/lefu/bluetooth/library/channel/Channel$11;->val$looped:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCallback(I)V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$11;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$000(Lcom/lefu/bluetooth/library/channel/Channel;Z)V

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$11;->val$index:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, ">>> packet %d write failed"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/bluetooth/library/utils/BluetoothLog;->w(Ljava/lang/String;)V

    :cond_0
    iget-boolean p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$11;->val$looped:Z

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$11;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    iget v1, p0, Lcom/lefu/bluetooth/library/channel/Channel$11;->val$index:I

    add-int/lit8 v1, v1, 0x1

    invoke-static {v0, v1, p1}, Lcom/lefu/bluetooth/library/channel/Channel;->access$1300(Lcom/lefu/bluetooth/library/channel/Channel;IZ)V

    :cond_1
    return-void
.end method
