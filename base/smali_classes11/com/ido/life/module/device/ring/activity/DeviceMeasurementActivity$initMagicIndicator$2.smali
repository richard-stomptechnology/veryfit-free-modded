.class public final Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$2;
.super Ljava/lang/Object;
.source "DeviceMeasurementActivity.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->initMagicIndicator()V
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
        "com/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$2",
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
.field final synthetic this$0:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$2;->this$0:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;

    .line 249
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

    .line 258
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$2;->this$0:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->access$setMCurrentPosition$p(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;I)V

    return-void
.end method
