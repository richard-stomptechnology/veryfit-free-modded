.class public final Ld/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleWriteResponse;


# instance fields
.field public final synthetic a:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Ljava/util/UUID;

.field public final synthetic d:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/List;Ljava/util/UUID;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 0

    iput-object p1, p0, Ld/o;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Ld/o;->b:Ljava/util/List;

    iput-object p3, p0, Ld/o;->c:Ljava/util/UUID;

    iput-object p4, p0, Ld/o;->d:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResponse(I)V
    .locals 7

    const-string v0, "sendMessageListResponse fail index="

    const-string v1, "sendMessageListResponse list success --------- index="

    const-string v2, "sendMessageListResponse fail code = "

    iget-object v3, p0, Ld/o;->a:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, p0, Ld/o;->b:Ljava/util/List;

    iget-object v5, p0, Ld/o;->c:Ljava/util/UUID;

    iget-object v6, p0, Ld/o;->d:Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;

    monitor-enter p0

    if-nez p1, :cond_2

    :try_start_0
    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, 0x1

    iput p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-le p1, v1, :cond_0

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    sget-object v0, Ld/q;->a:Ld/q;

    iget v0, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {v5, p1, v0, p0}, Ld/q;->a(Ljava/util/UUID;[BILcom/lefu/bluetooth/library/connect/response/BleWriteResponse;)V

    goto :goto_1

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    iget v1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-ne p1, v1, :cond_1

    const-string p1, "sendMessageListResponse list success --------- End"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    sget-object p1, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_SUCCESS:Lcom/peng/ppscale/vo/PPScaleSendState;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " size:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 p1, p1, -0x1

    iput p1, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_2

    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    if-eqz v6, :cond_3

    sget-object p1, Lcom/peng/ppscale/vo/PPScaleSendState;->PP_SEND_FAIL:Lcom/peng/ppscale/vo/PPScaleSendState;

    :goto_0
    invoke-interface {v6, p1}, Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;->onResult(Lcom/peng/ppscale/vo/PPScaleSendState;)V

    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
