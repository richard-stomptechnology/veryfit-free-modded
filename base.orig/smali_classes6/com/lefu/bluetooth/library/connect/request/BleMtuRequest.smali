.class public Lcom/lefu/bluetooth/library/connect/request/BleMtuRequest;
.super Lcom/lefu/bluetooth/library/connect/request/BleRequest;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/listener/RequestMtuListener;


# instance fields
.field private mMtu:I


# direct methods
.method public constructor <init>(ILcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V
    .locals 0

    invoke-direct {p0, p2}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;-><init>(Lcom/lefu/bluetooth/library/connect/response/BleGeneralResponse;)V

    iput p1, p0, Lcom/lefu/bluetooth/library/connect/request/BleMtuRequest;->mMtu:I

    return-void
.end method

.method private requestMtu()V
    .locals 1

    iget v0, p0, Lcom/lefu/bluetooth/library/connect/request/BleMtuRequest;->mMtu:I

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->requestMtu(I)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->startRequestTiming()V

    :goto_0
    return-void
.end method


# virtual methods
.method public onMtuChanged(II)V
    .locals 0

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->stopRequestTiming()V

    if-nez p2, :cond_0

    const-string p2, "extra.mtu"

    invoke-virtual {p0, p2, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->putIntExtra(Ljava/lang/String;I)V

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    return-void
.end method

.method public processRequest()V
    .locals 2

    invoke-virtual {p0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->getCurrentStatus()I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/16 v1, 0x13

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/lefu/bluetooth/library/connect/request/BleMtuRequest;->requestMtu()V

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, -0x1

    invoke-virtual {p0, v0}, Lcom/lefu/bluetooth/library/connect/request/BleRequest;->onRequestCompleted(I)V

    :goto_1
    return-void
.end method
