.class public final Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "CalorieAllDetailDataActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000f2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001\u000fB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0016J\u0010\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000eH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity$Companion;


# instance fields
.field private mUserId:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->Companion:Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 27
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 28
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->mUserId:J

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->Companion:Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 25

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    invoke-super/range {p0 .. p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 53
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v1

    const v2, 0x7f0a0c9b

    if-eq v1, v2, :cond_1

    const v2, 0x7f0a0ed1

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 63
    :cond_0
    sget-object v3, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 64
    move-object v4, v0

    check-cast v4, Landroid/app/Activity;

    .line 65
    iget-wide v5, v0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->mUserId:J

    const/16 v12, 0x70

    const/4 v13, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x5

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    .line 63
    invoke-static/range {v3 .. v13}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 55
    :cond_1
    sget-object v14, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 56
    move-object v15, v0

    check-cast v15, Landroid/app/Activity;

    .line 57
    iget-wide v1, v0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->mUserId:J

    const/16 v23, 0x70

    const/16 v24, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x5

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-wide/from16 v16, v1

    .line 55
    invoke-static/range {v14 .. v24}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d005e

    return v0
.end method

.method public initViews()V
    .locals 5

    .line 34
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13172d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    iget-wide v2, p0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->mUserId:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->mUserId:J

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;->layActivityCalorie:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;->layTotalCalorie:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    :cond_1
    iget-wide v0, p0, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->mUserId:J

    invoke-static {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasActiveCalorie(J)Z

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;->layActivityCalorie:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    move-object v0, v2

    :goto_0
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v4

    invoke-static {v0, v1, v3, v4}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;->layTotalCalorie:Landroid/widget/LinearLayout;

    :cond_3
    check-cast v2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v2, v1, v0, v3}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    goto :goto_1

    .line 46
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;->layActivityCalorie:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_5

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 47
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/calorie/CalorieAllDetailDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityCalorieAllDetailDataLayoutBinding;->layTotalCalorie:Landroid/widget/LinearLayout;

    :cond_6
    check-cast v2, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v3

    invoke-static {v2, v1, v0, v3}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    :goto_1
    return-void
.end method
