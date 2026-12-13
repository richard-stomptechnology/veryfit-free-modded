.class public final Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$processLog$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/peng/ppscale/util/FileUtilCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->processLog(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/peng/ppscale/business/v4/ProtocalV4DataHelper$processLog$1",
        "Lcom/peng/ppscale/util/FileUtilCallBack;",
        "callBack",
        "",
        "logFilePath",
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
.field final synthetic this$0:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$processLog$1;->this$0:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public callBack(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$processLog$1;->this$0:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    invoke-static {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->access$getTorreDeviceLogInterface$p(Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;)Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper$processLog$1;->this$0:Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;

    invoke-static {v0}, Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;->access$getTorreDeviceLogInterface$p(Lcom/peng/ppscale/business/v4/ProtocalV4DataHelper;)Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPDeviceLogInterface;->syncLogEnd(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
