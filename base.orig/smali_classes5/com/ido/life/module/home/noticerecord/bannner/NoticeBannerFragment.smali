.class public final Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "NoticeBannerFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/noticerecord/bannner/INoticeBannerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;",
        "Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;",
        ">;",
        "Lcom/ido/life/module/home/noticerecord/bannner/INoticeBannerView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\nH\u0014J\u001c\u0010\u000c\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010\u0010\u001a\u00020\n2\u0006\u0010\u0011\u001a\u00020\u0012H\u0016\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;",
        "Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;",
        "Lcom/ido/life/module/home/noticerecord/bannner/INoticeBannerView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "initView",
        "",
        "initData",
        "onDataChanged",
        "value",
        "",
        "date",
        "clickAction",
        "view",
        "Landroid/view/View;",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 73
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0ddf

    if-ne p1, v0, :cond_5

    .line 75
    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->getCardEnum()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    const-string v1, "mActivity"

    if-eq p1, v0, :cond_4

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 85
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    .line 87
    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->getUserId()J

    move-result-wide v1

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    .line 85
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;)V

    goto :goto_2

    .line 92
    :cond_3
    sget-object p1, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    .line 94
    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->getUserId()J

    move-result-wide v1

    sget-object v3, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    .line 92
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;)V

    goto :goto_2

    .line 77
    :cond_4
    sget-object v4, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p1

    check-cast v5, Landroid/app/Activity;

    .line 79
    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->getUserId()J

    move-result-wide v6

    sget-object v8, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    .line 80
    sget-object v9, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->ALL:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    .line 77
    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)V

    :cond_5
    :goto_2
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04d5

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 29
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    instance-of v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.chartdetail.vertical.IChartDetailCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getUserId()J

    move-result-wide v2

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageType()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    goto :goto_0

    .line 35
    :pswitch_0
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    :pswitch_1
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    goto :goto_0

    .line 34
    :pswitch_2
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    :goto_0
    if-eqz v0, :cond_5

    .line 37
    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v3, v0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerPresenter;->initConfig(JLcom/ido/life/enums/HomeCardEnum;)V

    .line 38
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_1

    .line 51
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;->tvRateNotificationTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f130b1e

    .line 52
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 51
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 45
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;->tvRateNotificationTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f130b1d

    .line 46
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 45
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 40
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;->tvRateNotificationTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_5

    const v1, 0x7f130b9a

    .line 41
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 40
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected initView()V
    .locals 2

    .line 24
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 25
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;->layNotification:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method public onDataChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;->tvNotificationValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;->tvNotificationDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    :cond_1
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 67
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;->layNotification:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/bannner/NoticeBannerFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentNoticeBannerLayoutBinding;->layNotification:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    if-eqz p1, :cond_5

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_5
    :goto_1
    return-void
.end method
