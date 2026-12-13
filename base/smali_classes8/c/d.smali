.class public final Lc/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lefu/ppbase/PPDeviceModel;

.field public final synthetic b:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

.field public final synthetic c:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/d;->a:Lcom/lefu/ppbase/PPDeviceModel;

    iput-object p2, p0, Lc/d;->b:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    iput-object p3, p0, Lc/d;->c:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    iput-object p4, p0, Lc/d;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lc/d;->a:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/DeviceUtil;->getDeviceType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/peng/ppscale/util/DeviceType;->setDeviceType(I)V

    iget-object v0, p0, Lc/d;->b:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/d;->c:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    iget-object v2, p0, Lc/d;->a:Lcom/lefu/ppbase/PPDeviceModel;

    iget-object v3, p0, Lc/d;->d:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;->historyData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
