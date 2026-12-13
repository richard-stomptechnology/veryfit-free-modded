.class public final Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/v4/V4Delegate;->targetReadLog(Ljava/util/UUID;Ljava/util/UUID;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\'\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0012\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J$\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u000bH\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/peng/ppscale/business/v4/V4Delegate$targetReadLog$1",
        "Lcom/lefu/bluetooth/library/connect/response/BleNotifyResponse;",
        "onNotify",
        "",
        "uuid",
        "Ljava/util/UUID;",
        "uuid1",
        "bytes",
        "",
        "onResponse",
        "code",
        "",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/peng/ppscale/business/v4/V4Delegate;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/v4/V4Delegate;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onNotify(Ljava/util/UUID;Ljava/util/UUID;[B)V
    .locals 0

    const-string p1, "bytes"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    aget-byte p1, p3, p1

    const/16 p2, -0x3f

    if-eq p1, p2, :cond_1

    const/16 p2, -0x3d

    if-eq p1, p2, :cond_1

    const/16 p2, -0x3b

    if-ne p1, p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->Companion:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$Companion;->getInstance()Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p2}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-virtual {p1, p3, p2}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->protocoFilterReadLogData([BLcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {}, La/h;->a()La/h;

    move-result-object p1

    invoke-virtual {p1, p3}, La/h;->a([B)V

    :goto_1
    return-void
.end method

.method public onResponse(I)V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getTAG()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v1, "targetReadLog onResponse  code = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {p1}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/lefu/ppbase/PPDeviceModel;->getNeedAuth()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, La/h;->a()La/h;

    move-result-object p1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getOnAuthListener()La/g;

    move-result-object v0

    invoke-virtual {p1, v0}, La/h;->a(La/g;)V

    const-string/jumbo p1, "\u5f00\u59cb\u9274\u6743"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget-object p1, La/b;->a:La/c;

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/v4/V4Delegate;->getCurrentDevice()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceMac()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, La/c;->a:Ljava/lang/String;

    invoke-static {}, La/f;->a()V

    iget-object p1, p0, Lcom/peng/ppscale/business/v4/V4Delegate$targetReadLog$1;->this$0:Lcom/peng/ppscale/business/v4/V4Delegate;

    sget-object v0, La/d;->a:La/e;

    iget-object v0, v0, La/e;->d:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Lcom/peng/ppscale/business/v4/V4Delegate;->sendDataToF2List(Ljava/util/List;Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V

    :cond_0
    return-void
.end method
