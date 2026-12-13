.class public final Lcom/ido/life/module/user/about/AboutUsActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AboutUsActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/about/IAboutUsView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/about/AboutUsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAboutUsBinding;",
        "Lcom/ido/life/module/user/about/AboutUsPresenter;",
        ">;",
        "Lcom/ido/life/module/user/about/IAboutUsView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u0008H\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0010\u0010\u000f\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u0011H\u0016J\u0006\u0010\u0012\u001a\u00020\rJ\u0008\u0010\u0013\u001a\u00020\rH\u0014J\u0008\u0010\u0014\u001a\u00020\rH\u0002R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/user/about/AboutUsActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAboutUsBinding;",
        "Lcom/ido/life/module/user/about/AboutUsPresenter;",
        "Lcom/ido/life/module/user/about/IAboutUsView;",
        "<init>",
        "()V",
        "mClickCount",
        "",
        "mShowShareRunable",
        "Ljava/lang/Runnable;",
        "getLayoutResId",
        "initViews",
        "",
        "onStart",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "hideKeyboardAndSaveData",
        "onDestroy",
        "showWithdrawalDialog",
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
.field public static final Companion:Lcom/ido/life/module/user/about/AboutUsActivity$Companion;

.field private static final MAX_CLICK_COUNT:I = 0x3

.field private static final MAX_CLICK_DURATION:I = 0x1388

.field private static final tag:Ljava/lang/String; = "AboutUsActivity"


# instance fields
.field private mClickCount:I

.field private final mShowShareRunable:Ljava/lang/Runnable;


# direct methods
.method public static synthetic $r8$lambda$2Q9Ur0ce8tVYgYIoCmjRkYqeXtA(Lcom/ido/life/module/user/about/AboutUsActivity;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/about/AboutUsActivity;->clickAction$lambda$0(Lcom/ido/life/module/user/about/AboutUsActivity;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ByCrtgf9sOtjEBQncx7wZinWLmw(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/about/AboutUsActivity;->showWithdrawalDialog$lambda$0(Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UodUPaCBde1GMavhQ1NMXZMvVvw(Lcom/ido/life/module/user/about/AboutUsActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->mShowShareRunable$lambda$0(Lcom/ido/life/module/user/about/AboutUsActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y3jGAMpnZtHCqRiLLSlsjQkuqoA()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/user/about/AboutUsActivity;->showWithdrawalDialog$lambda$1$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$bQ7n2BQh_AJClx2XKNIcxzrO-es(Landroid/widget/TextView;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/about/AboutUsActivity;->showWithdrawalDialog$lambda$1(Landroid/widget/TextView;Landroid/app/Dialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ryKtGrAXmkjIJ60umDjUoyWfVvQ()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/about/AboutUsActivity;->clickAction$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/about/AboutUsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/about/AboutUsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/about/AboutUsActivity;->Companion:Lcom/ido/life/module/user/about/AboutUsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 44
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 50
    new-instance v0, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/about/AboutUsActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mShowShareRunable:Ljava/lang/Runnable;

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/module/user/about/AboutUsActivity;Landroidx/appcompat/app/AlertDialog;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "alertDialog"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    const-string v0, "2022"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p2, 0x1

    .line 135
    invoke-static {p2}, Lcom/ido/life/util/SPHelper;->setDebugMode(Z)V

    .line 136
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->supportFinishAfterTransition()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1314af

    .line 139
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/about/AboutUsActivity;->showToast(I)V

    .line 141
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final clickAction$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 141
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final mShowShareRunable$lambda$0(Lcom/ido/life/module/user/about/AboutUsActivity;)V
    .locals 1

    const/4 v0, 0x0

    .line 51
    iput v0, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mClickCount:I

    return-void
.end method

.method private final showWithdrawalDialog()V
    .locals 17

    move-object/from16 v0, p0

    .line 164
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v1

    const v2, 0x7f0d045c

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 165
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0707fb

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    .line 166
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v4, v2, 0x2

    sub-int/2addr v3, v4

    invoke-virtual {v1, v3}, Landroid/view/View;->setMinimumWidth(I)V

    const v3, 0x7f0a1e9e

    .line 167
    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const v4, 0x7f0a1e5b

    .line 168
    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    const v5, 0x7f0a1e8d

    .line 169
    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    .line 170
    new-instance v6, Landroidx/appcompat/app/AlertDialog$Builder;

    move-object v7, v0

    check-cast v7, Landroid/content/Context;

    const v8, 0x7f14059a

    invoke-direct {v6, v7, v8}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 171
    invoke-virtual {v6, v1}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    const/4 v6, 0x0

    .line 172
    invoke-virtual {v1, v6}, Landroidx/appcompat/app/AlertDialog$Builder;->setCancelable(Z)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v1

    .line 173
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    const-string v7, "create(...)"

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/Dialog;

    .line 174
    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 175
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7, v6, v2, v6, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 176
    :cond_0
    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_1

    const/16 v6, 0x51

    invoke-virtual {v2, v6}, Landroid/view/Window;->setGravity(I)V

    .line 177
    :cond_1
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getAgreePolicyTimestamp()J

    move-result-wide v6

    .line 178
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    .line 179
    invoke-virtual {v2, v6, v7}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const v6, 0x7f1314f9

    .line 180
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const v6, 0x7f131a3c

    .line 181
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f1318f5

    .line 182
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v16

    .line 183
    new-instance v7, Ljava/text/SimpleDateFormat;

    const-string/jumbo v8, "yyyy{0}MM{1}dd{2}"

    sget-object v10, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v7, v8, v10}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 184
    invoke-virtual {v2}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    .line 185
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string/jumbo v8, "{0}"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v14, 0x4

    const/4 v15, 0x0

    const-string/jumbo v11, "{1}"

    const/4 v13, 0x0

    move-object v12, v6

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v11, "{2}"

    move-object/from16 v12, v16

    invoke-static/range {v10 .. v15}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const v6, 0x7f130e3e

    .line 186
    invoke-virtual {v0, v6}, Lcom/ido/life/module/user/about/AboutUsActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 187
    new-instance v2, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda3;-><init>(Landroid/app/Dialog;)V

    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    new-instance v2, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, v5, v1}, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda4;-><init>(Landroid/widget/TextView;Landroid/app/Dialog;)V

    invoke-virtual {v5, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    return-void
.end method

.method private static final showWithdrawalDialog$lambda$0(Landroid/app/Dialog;Landroid/view/View;)V
    .locals 0

    .line 187
    invoke-virtual {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final showWithdrawalDialog$lambda$1(Landroid/widget/TextView;Landroid/app/Dialog;Landroid/view/View;)V
    .locals 6

    .line 190
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz p2, :cond_0

    .line 191
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCreateTime()J

    move-result-wide v4

    cmp-long v4, v4, v0

    if-eqz v4, :cond_0

    .line 195
    invoke-virtual {p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getCreateTime()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object p2

    .line 192
    invoke-static {v3, v2, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager;->userFirstNewIdentityChange(IZLjava/lang/String;)V

    goto :goto_0

    .line 198
    :cond_0
    const-string p2, ""

    invoke-static {v3, v2, p2}, Lcom/ido/life/util/AppNewLogLowUploadManager;->userFirstNewIdentityChange(IZLjava/lang/String;)V

    .line 200
    :goto_0
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->updateAgreePolicyTimestamp(J)V

    .line 201
    sget-object p2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p2}, Lcom/ido/life/infocache/CacheInfoManager;->clearToken()V

    .line 203
    new-instance p2, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2}, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda2;-><init>()V

    const-wide/16 v0, 0x1f4

    .line 202
    invoke-virtual {p0, p2, v0, v1}, Landroid/widget/TextView;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 206
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method private static final showWithdrawalDialog$lambda$1$0()V
    .locals 1

    .line 203
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EXIT_APP:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 103
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x3

    const-string/jumbo v2, "type"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 106
    :sswitch_0
    new-instance p1, Landroid/content/Intent;

    .line 107
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 108
    const-class v1, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 106
    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/4 v0, 0x2

    .line 110
    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/about/AboutUsActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 114
    :sswitch_1
    new-instance p1, Landroid/content/Intent;

    .line 115
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    .line 116
    const-class v3, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    .line 114
    invoke-direct {p1, v0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 118
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 119
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/about/AboutUsActivity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    .line 122
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->showWithdrawalDialog()V

    goto :goto_0

    .line 125
    :sswitch_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 126
    :cond_0
    iget v0, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mClickCount:I

    if-nez v0, :cond_1

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mShowShareRunable:Ljava/lang/Runnable;

    const-wide/16 v2, 0x1388

    invoke-virtual {p1, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 129
    :cond_1
    iget v0, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mClickCount:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mClickCount:I

    if-lt v0, v1, :cond_2

    .line 131
    iget-object v0, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mShowShareRunable:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 p1, 0x0

    .line 132
    iput p1, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mClickCount:I

    .line 133
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    new-instance v0, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/about/AboutUsActivity;)V

    new-instance v1, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/user/about/AboutUsActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getDebugVerifyDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    .line 141
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_2
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0bd6 -> :sswitch_3
        0x7f0a14b0 -> :sswitch_2
        0x7f0a14b2 -> :sswitch_1
        0x7f0a14bf -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d001f

    return v0
.end method

.method public final hideKeyboardAndSaveData()V
    .locals 3

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 150
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/about/AboutUsActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v2, 0x2

    .line 151
    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 4

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->tvAppName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131e06

    .line 61
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 60
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1310f1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->tvVersion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppInfoUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "V "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optDisagreePolicy:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast v0, Landroid/view/View;

    .line 70
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 71
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    const/16 v3, 0xc

    .line 67
    invoke-static {v0, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBackground(Landroid/view/View;III)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optUserAgreement:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast v0, Landroid/view/View;

    .line 76
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 77
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 73
    invoke-static {v0, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewBottomBackground(Landroid/view/View;III)V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optPrivacyPolicy:Lcom/ido/life/customview/viewgroup/OptionView;

    check-cast v0, Landroid/view/View;

    .line 82
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainButtonPressedBackgroundColor()I

    move-result v1

    .line 83
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    .line 79
    invoke-static {v0, v3, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setPressedViewTopBackground(Landroid/view/View;III)V

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optUserAgreement:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optPrivacyPolicy:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optDisagreePolicy:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->ivLogoAbout:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_5
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->hideKeyboardAndSaveData()V

    .line 160
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onStart()V
    .locals 4

    .line 92
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/user/about/AboutUsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1310f1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->tvVersion:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/AppInfoUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "V "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optUserAgreement:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_1

    const v1, 0x7f131a30

    .line 96
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    .line 97
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/about/AboutUsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAboutUsBinding;->optPrivacyPolicy:Lcom/ido/life/customview/viewgroup/OptionView;

    if-eqz v0, :cond_2

    const v1, 0x7f131a29

    .line 98
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 97
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/OptionView;->setStartText(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
