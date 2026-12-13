.class public final Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1;
.super Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;
.source "DeviceMeasurementActivity.kt"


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
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0008\u001a\u00020\u0003H\u0016J\u0010\u0010\t\u001a\u00020\n2\u0006\u0010\u0006\u001a\u00020\u0007H\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;",
        "getCount",
        "",
        "getTitleView",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;",
        "context",
        "Landroid/content/Context;",
        "index",
        "getIndicator",
        "Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;",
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
.method public static synthetic $r8$lambda$xBnrVOnw8ig7pN4Aw9dBNTAZiPY(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1;->getTitleView$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ILandroid/view/View;)V

    return-void
.end method

.method constructor <init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;

    .line 207
    invoke-direct {p0}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;-><init>()V

    return-void
.end method

.method private static final getTitleView$lambda$0(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ILandroid/view/View;)V
    .locals 3

    .line 226
    invoke-static {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->access$getMBinding(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/customview/WrapContentViewPager;->isMeasuring()Z

    move-result p2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "title clicked: index="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ", isMeasuring="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p0, p2}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->access$logEvent(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;Ljava/lang/String;)V

    .line 227
    invoke-static {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->access$getMBinding(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz p2, :cond_1

    invoke-virtual {p2, p1}, Lcom/ido/life/customview/WrapContentViewPager;->setTargetPosition(I)V

    .line 228
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->access$getMBinding(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/customview/WrapContentViewPager;->isMeasuring()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_2

    .line 229
    invoke-static {p0, p2, v1, v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->showMeasureDialog$default(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;ZILjava/lang/Object;)V

    return-void

    .line 232
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->access$getMBinding(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz p1, :cond_4

    invoke-static {p0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->access$getMBinding(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;

    move-result-object p0

    if-eqz p0, :cond_3

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityDeviceMeasurementBinding;->viewpager:Lcom/ido/life/customview/WrapContentViewPager;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/customview/WrapContentViewPager;->getTargetPosition()I

    move-result p2

    :cond_3
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/WrapContentViewPager;->setCurrentItem(I)V

    :cond_4
    return-void
.end method


# virtual methods
.method public getCount()I
    .locals 1

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->access$getMTitles(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    move-result-object v0

    array-length v0, v0

    return v0
.end method

.method public getIndicator(Landroid/content/Context;)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;

    invoke-direct {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x2

    .line 239
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setMode(I)V

    const-wide/high16 v1, 0x4028000000000000L    # 12.0

    .line 240
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineWidth(F)V

    const-wide/high16 v1, 0x4010000000000000L    # 4.0

    .line 241
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setLineHeight(F)V

    const-wide/high16 v1, 0x4000000000000000L    # 2.0

    .line 242
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setRoundRadius(F)V

    const/4 p1, 0x1

    .line 243
    new-array p1, p1, [Ljava/lang/Integer;

    const-string v1, "#FF4040"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, p1, v2

    invoke-virtual {v0, p1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/indicators/LinePagerIndicator;->setColors([Ljava/lang/Integer;)V

    .line 244
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerIndicator;

    return-object v0
.end method

.method public getTitleView(Landroid/content/Context;I)Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    new-instance v0, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;

    const v1, 0x3f666666    # 0.9f

    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/device/dial/titles/ScaleTransitionPagerTitleView;-><init>(Landroid/content/Context;F)V

    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;

    .line 215
    iget-object v1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;

    invoke-static {v1}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;->access$getMTitles(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;)[Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;

    move-result-object v1

    aget-object v1, v1, p2

    invoke-virtual {v1}, Lcom/ido/life/module/device/ring/bean/MeasureTypeEnum;->getTitle()I

    move-result v1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v1, 0x41880000    # 17.0f

    .line 216
    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setTextSize(F)V

    .line 217
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setNormalColor(I)V

    .line 218
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setSelectedColor(I)V

    const-wide/high16 v1, 0x4030000000000000L    # 16.0

    .line 220
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result v3

    const/4 v4, 0x0

    .line 222
    invoke-static {p1, v1, v2}, Lnet/lucode/hackware/magicindicator/buildins/UIUtil;->dip2px(Landroid/content/Context;D)I

    move-result p1

    .line 219
    invoke-virtual {v0, v3, v4, p1, v4}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setPadding(IIII)V

    .line 225
    iget-object p1, p0, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1;->this$0:Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;

    new-instance v1, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, p2}, Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity$initMagicIndicator$1$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/ring/activity/DeviceMeasurementActivity;I)V

    invoke-virtual {v0, v1}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/titles/SimplePagerTitleView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 234
    check-cast v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/IPagerTitleView;

    return-object v0
.end method
