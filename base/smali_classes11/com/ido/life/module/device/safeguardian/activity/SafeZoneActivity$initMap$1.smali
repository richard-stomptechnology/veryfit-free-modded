.class public final Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;
.super Ljava/lang/Object;
.source "SafeZoneActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->initMap(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000)\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u001a\u0010\u0004\u001a\u00020\u00032\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0007\u001a\u00020\u0008H\u0016J\u0018\u0010\t\u001a\u00020\u00032\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0006\u0018\u00010\u000bH\u0016J\u0008\u0010\u000c\u001a\u00020\u0003H\u0016\u00a8\u0006\r"
    }
    d2 = {
        "com/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1",
        "Lcom/ido/life/module/sport/map/BaseMap$FenceDrawListener;",
        "onDrawStart",
        "",
        "onPointAdded",
        "point",
        "Lcom/ido/life/bean/LatLngBean;",
        "pointCount",
        "",
        "onFenceCompleted",
        "fencePoints",
        "",
        "onDrawCancel",
        "app_foreignLive"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;


# direct methods
.method public static synthetic $r8$lambda$6O9v8vY_yyBemznv-k6ik0AfHuA(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->onDrawCancel$lambda$2(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7hqeA8TpR1Ik3-hkVqZJI3KgK9I(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->onDrawStart$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$tsbheLYPtWHAivIXWDB52ojiQWA(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->onFenceCompleted$lambda$1(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    .line 142
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final onDrawCancel$lambda$2(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 8

    .line 170
    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMIsEdit$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMMode$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const v0, 0x7f060386

    .line 171
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v3

    .line 172
    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMapModel$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/module/sport/map/BaseMap;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 173
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    .line 174
    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMTemporarySageZone$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/safeGuardian/SafeZoneEntity;->getPolygon()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 173
    :goto_0
    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getLatLongListByString(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 175
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    const v4, 0x3e4ccccd    # 0.2f

    invoke-virtual {v0, v3, v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v4

    const/4 v6, 0x1

    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getMEditPosition$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)I

    move-result v7

    const/high16 v5, 0x40a00000    # 5.0f

    .line 172
    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/module/sport/map/BaseMap;->addPolygon(Ljava/util/List;IIFZI)V

    .line 178
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getTouchOverlayView$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/module/sport/map/customview/TouchOverlayView;

    move-result-object p0

    if-eqz p0, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setTouchEnabled(Z)V

    :cond_2
    return-void
.end method

.method private static final onDrawStart$lambda$0(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 1

    .line 146
    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getTouchOverlayView$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Lcom/ido/life/module/sport/map/customview/TouchOverlayView;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/map/customview/TouchOverlayView;->setTouchEnabled(Z)V

    :cond_0
    return-void
.end method

.method private static final onFenceCompleted$lambda$1(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V
    .locals 0

    .line 163
    invoke-static {p0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$refreshBottomBtn(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    return-void
.end method


# virtual methods
.method public onDrawCancel()V
    .locals 2

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getAreaLatLongList$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1$$ExternalSyntheticLambda1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onDrawStart()V
    .locals 2

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getAreaLatLongList$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    new-instance v1, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1$$ExternalSyntheticLambda2;

    invoke-direct {v1, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onFenceCompleted(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    .line 159
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "size = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ------ fencePoints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 157
    const-string v0, "================="

    invoke-static {v0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    const/4 v0, 0x2

    invoke-static {p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$setMMode$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;I)V

    .line 162
    iget-object p1, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    new-instance v0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onPointAdded(Lcom/ido/life/bean/LatLngBean;I)V
    .locals 0

    if-eqz p1, :cond_0

    .line 152
    iget-object p2, p0, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity$initMap$1;->this$0:Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;

    invoke-static {p2}, Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;->access$getAreaLatLongList$p(Lcom/ido/life/module/device/safeguardian/activity/SafeZoneActivity;)Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
