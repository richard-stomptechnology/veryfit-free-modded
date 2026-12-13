.class public final Lc/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

.field public final synthetic b:Lcom/lefu/ppbase/PPDeviceModel;


# direct methods
.method public constructor <init>(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lc/h;->a:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    iput-object p2, p0, Lc/h;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lc/h;->a:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lc/h;->b:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;->overWeight(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_0
    return-void
.end method
