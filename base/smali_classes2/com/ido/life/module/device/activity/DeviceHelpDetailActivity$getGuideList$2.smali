.class public final Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$getGuideList$2;
.super Ljava/lang/Object;
.source "DeviceHelpDetailActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->getGuideList(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J \u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0005H\u0016J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016J\u0010\u0010\n\u001a\u00020\u00032\u0006\u0010\u000b\u001a\u00020\u0005H\u0016\u00a8\u0006\u000c"
    }
    d2 = {
        "com/ido/life/module/device/activity/DeviceHelpDetailActivity$getGuideList$2",
        "Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;",
        "onPageScrolled",
        "",
        "position",
        "",
        "positionOffset",
        "",
        "positionOffsetPixels",
        "onPageSelected",
        "onPageScrollStateChanged",
        "state",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$getGuideList$2;->this$0:Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;

    .line 120
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    return-void
.end method

.method public onPageSelected(I)V
    .locals 1

    if-ltz p1, :cond_1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$getGuideList$2;->this$0:Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->access$getGuideViews$p(Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-gt p1, v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$getGuideList$2;->this$0:Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->access$getCurrentDotIndex$p(Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;)I

    move-result v0

    if-ne v0, p1, :cond_0

    goto :goto_0

    .line 135
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity$getGuideList$2;->this$0:Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;->access$setCurrentDotIndex$p(Lcom/ido/life/module/device/activity/DeviceHelpDetailActivity;I)V

    :cond_1
    :goto_0
    return-void
.end method
