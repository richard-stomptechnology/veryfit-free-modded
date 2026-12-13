.class Lcom/lefu/bluetooth/library/channel/Channel$RecvCallback;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lefu/bluetooth/library/channel/Channel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RecvCallback"
.end annotation


# instance fields
.field private bytes:[B

.field final synthetic this$0:Lcom/lefu/bluetooth/library/channel/Channel;


# direct methods
.method public constructor <init>(Lcom/lefu/bluetooth/library/channel/Channel;[B)V
    .locals 0

    iput-object p1, p0, Lcom/lefu/bluetooth/library/channel/Channel$RecvCallback;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/lefu/bluetooth/library/channel/Channel$RecvCallback;->bytes:[B

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/lefu/bluetooth/library/channel/Channel$RecvCallback;->this$0:Lcom/lefu/bluetooth/library/channel/Channel;

    iget-object v1, p0, Lcom/lefu/bluetooth/library/channel/Channel$RecvCallback;->bytes:[B

    invoke-interface {v0, v1}, Lcom/lefu/bluetooth/library/channel/IChannel;->onRecv([B)V

    return-void
.end method
