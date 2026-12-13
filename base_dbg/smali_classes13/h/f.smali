.class public final Lh/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lh/h;


# direct methods
.method public constructor <init>(Lh/h;)V
    .locals 0

    iput-object p1, p0, Lh/f;->a:Lh/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lh/f;->a:Lh/h;

    .line 1
    iget-object v1, v0, Lh/h;->e:Lcom/lefu/bluetooth/library/search/SearchResult;

    .line 2
    iget-object v2, v1, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    const-string v3, "h"

    if-eqz v2, :cond_5

    array-length v2, v2

    if-gtz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lh/h;->a:Z

    if-nez v2, :cond_1

    const-string v0, " Scanning stopped"

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    sget-object v2, Lcom/peng/ppscale/search/DeviceFilterHelper;->INSTANCE:Lcom/peng/ppscale/search/DeviceFilterHelper;

    invoke-virtual {v2, v1}, Lcom/peng/ppscale/search/DeviceFilterHelper;->getDeviceModel(Lcom/lefu/bluetooth/library/search/SearchResult;)Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    move-result-object v4

    sget-object v5, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;->PPDeviceTypeUnknow:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceType;

    if-ne v4, v5, :cond_3

    const-string v0, " deviceModel.deviceType is PPDeviceTypeUnknow"

    goto :goto_1

    :cond_3
    iget-object v3, v0, Lh/h;->d:Lcom/peng/ppscale/business/ble/listener/PPSearchDeviceInfoInterface;

    if-eqz v3, :cond_6

    iget-object v3, v0, Lh/h;->h:Lh/d;

    if-eqz v3, :cond_6

    iput-object v2, v0, Lh/h;->f:Lcom/lefu/ppbase/PPDeviceModel;

    iget-object v1, v1, Lcom/lefu/bluetooth/library/search/SearchResult;->scanRecord:[B

    invoke-static {v1}, Lh/c;->a([B)Lh/b;

    move-result-object v1

    iget-object v1, v1, Lh/b;->a:[B

    if-eqz v1, :cond_4

    array-length v2, v1

    if-lez v2, :cond_4

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->byteToString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lh/h;->g:Ljava/lang/String;

    :cond_4
    iget-object v0, v0, Lh/h;->h:Lh/d;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_2

    :cond_5
    :goto_0
    const-string v0, " Broadcast data length error"

    :goto_1
    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_6
    :goto_2
    return-void
.end method
