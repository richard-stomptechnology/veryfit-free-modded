.class public final synthetic Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda15;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

.field public final synthetic f$1:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;


# direct methods
.method public synthetic constructor <init>(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda15;->f$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    iput-object p2, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda15;->f$1:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda15;->f$0:Lcom/ido/life/module/device/fragment/DeviceListFragment;

    iget-object v1, p0, Lcom/ido/life/module/device/fragment/DeviceListFragment$$ExternalSyntheticLambda15;->f$1:Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {v0, v1, p1}, Lcom/ido/life/module/device/fragment/DeviceListFragment;->$r8$lambda$i82tD3ZKk7wh8iBEx9EiOvS8MNY(Lcom/ido/life/module/device/fragment/DeviceListFragment;Lcom/ido/life/database/table/deviceInfo/DeviceInfo;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
