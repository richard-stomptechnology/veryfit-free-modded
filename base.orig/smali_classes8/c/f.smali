.class public final Lc/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lefu/ppbase/PPDeviceModel;

.field public final synthetic b:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;


# direct methods
.method public constructor <init>(Lcom/lefu/ppbase/PPDeviceModel;Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lc/f;->a:Lcom/lefu/ppbase/PPDeviceModel;

    iput-object p2, p0, Lc/f;->b:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    iput-object p4, p0, Lc/f;->c:Ljava/lang/String;

    iput-object p3, p0, Lc/f;->d:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lc/f;->a:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/peng/ppscale/util/DeviceUtil;->getDeviceType(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Lcom/peng/ppscale/util/DeviceType;->setDeviceType(I)V

    iget-object v0, p0, Lc/f;->b:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/f;->c:Ljava/lang/String;

    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc/f;->b:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    iget-object v1, p0, Lc/f;->d:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    iget-object v2, p0, Lc/f;->a:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;->processData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lc/f;->c:Ljava/lang/String;

    const-string v1, "00"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lc/f;->b:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    iget-object v1, p0, Lc/f;->d:Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    iget-object v2, p0, Lc/f;->a:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;->lockedData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_1
    :goto_0
    return-void
.end method
