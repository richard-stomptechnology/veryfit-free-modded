.class public final Lc/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lefu/ppbase/PPDeviceModel;

.field public final synthetic b:Lc/i;


# direct methods
.method public constructor <init>(Lc/i;Lcom/lefu/ppbase/PPDeviceModel;)V
    .locals 0

    iput-object p1, p0, Lc/c;->b:Lc/i;

    iput-object p2, p0, Lc/c;->a:Lcom/lefu/ppbase/PPDeviceModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lc/c;->b:Lc/i;

    iget-object v0, v0, Lc/i;->c:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    iget-object v1, p0, Lc/c;->a:Lcom/lefu/ppbase/PPDeviceModel;

    const-string v2, ""

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v1, v2, v3}, Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;->historyData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;Ljava/lang/String;Z)V

    return-void
.end method
