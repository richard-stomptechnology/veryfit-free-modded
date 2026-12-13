.class public final Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "AlexaDailyInstructionActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 \u00152\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\t\u001a\u00020\nH\u0014J\u0008\u0010\u000b\u001a\u00020\u000cH\u0016J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u000cH\u0002J\u0008\u0010\u000f\u001a\u00020\u000cH\u0002J\u0008\u0010\u0010\u001a\u00020\u000cH\u0002J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0014H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "mLanguageCode",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "updateCaseView",
        "openUrlByBrowser",
        "updateAlexaTips",
        "updateAlexaHelpTips",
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
.field public static final Companion:Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$Companion;

.field private static final KEY_LANGUAGE_CODE:Ljava/lang/String; = "language_code"


# instance fields
.field private mLanguageCode:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$0c6bXgYvPfi0ImBzHIbLkHW32EY(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->clickAction$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->Companion:Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 43
    const-string v0, "en-US"

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->mLanguageCode:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$openUrlByBrowser(Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;)V
    .locals 0

    .line 39
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->openUrlByBrowser()V

    return-void
.end method

.method private static final clickAction$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;Landroid/view/View;)V
    .locals 1

    .line 185
    const-string p2, "\u65e5\u5e38\u6307\u4ee4\u754c\u9762\u7528\u6237\u4e3b\u52a8\u9000\u51faalexa"

    invoke-static {p2}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    .line 186
    new-instance p2, Lcom/ido/life/base/BaseMessage;

    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTICE_ALEXA_LOGOUT:Lcom/ido/life/enums/EventBusEnum;

    invoke-direct {p2, v0}, Lcom/ido/life/base/BaseMessage;-><init>(Lcom/ido/life/enums/EventBusEnum;)V

    invoke-static {p2}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/base/BaseMessage;)V

    .line 187
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismiss()V

    .line 188
    invoke-virtual {p1}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->finish()V

    return-void
.end method

.method private final openUrlByBrowser()V
    .locals 4

    .line 83
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "https://play.google.com/store/apps/details?id=com.amazon.dee.app&hl=/%s&gl=US"

    invoke-static {v1, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 85
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->isInstallChrome(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 87
    const-string v2, "com.android.chrome"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->isInstallFireFox(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 89
    const-string v2, "org.mozilla.firefox"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_0

    .line 90
    :cond_1
    invoke-static {v2}, Lcom/ido/common/utils/AppUtil;->isInstallOpera(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 91
    const-string v2, "com.opera.browser"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 93
    :cond_2
    :goto_0
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 94
    invoke-virtual {p0, v1}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final updateAlexaHelpTips()V
    .locals 9

    .line 131
    invoke-static {}, Lcom/ido/life/ble/DeviceConfigHelper;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 132
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_alexa_set_jump_ui:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u662f\u5426\u652f\u6301Alexa\u4e8c\u671f\u529f\u80fd\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/alexa/log/AlexaLogUtil;->printAndSave(Ljava/lang/String;)V

    const v1, 0x7f131144

    .line 133
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131143

    .line 134
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 135
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v8, v2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v6, 0x6

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v2, v8

    move-object v3, v1

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v2

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alexaSmartHomeTipTv:Landroid/widget/TextView;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x106000d

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 137
    :cond_0
    new-instance v3, Landroid/text/SpannableString;

    invoke-direct {v3, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 138
    new-instance v4, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaHelpTips$1;

    invoke-direct {v4, p0, v0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaHelpTips$1;-><init>(Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)V

    .line 160
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v2

    const/16 v1, 0x21

    .line 138
    invoke-virtual {v3, v4, v2, v0, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alexaSmartHomeTipTv:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 162
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alexaSmartHomeTipTv:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final updateAlexaTips()V
    .locals 8

    const v0, 0x7f130035

    .line 98
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f13150a

    .line 99
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 100
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alexaAppTipTv:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x106000d

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 102
    :cond_0
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 103
    new-instance v3, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaTips$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$updateAlexaTips$1;-><init>(Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;)V

    .line 125
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v4, 0x21

    .line 103
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alexaAppTipTv:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alexaAppTipTv:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method

.method private final updateCaseView()V
    .locals 3

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->timerTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_0

    .line 69
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->mLanguageCode:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->TIMER:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-static {v1, v2}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 68
    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 70
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->alarmTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_1

    .line 71
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->mLanguageCode:Ljava/lang/String;

    sget-object v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->ALARM:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    invoke-static {v1, v2}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 70
    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->shoppingListTipsTv:Lcom/ido/life/module/alexa/AlexaTextView;

    if-eqz v0, :cond_2

    .line 74
    iget-object v1, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->mLanguageCode:Ljava/lang/String;

    .line 75
    sget-object v2, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->SHOPPING_LIST:Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;

    .line 73
    invoke-static {v1, v2}, Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;->getAlexaCaseTxt(Ljava/lang/String;Lcom/ido/life/module/alexa/AlexaCaseLanguageEnum;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 72
    invoke-virtual {v0, v1}, Lcom/ido/life/module/alexa/AlexaTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 167
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1426

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a16e8

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1734

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 177
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p1, 0x7f130f18

    .line 178
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const p1, 0x7f130f19

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const p1, 0x7f130efb

    .line 180
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const p1, 0x7f130f08

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    .line 177
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 184
    new-instance v0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 173
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->finish()V

    goto :goto_0

    .line 169
    :cond_2
    new-instance p1, Landroid/content/Intent;

    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const-class v1, Lcom/ido/life/module/alexa/AlexaGuideActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->startActivity(Landroid/content/Intent;)V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d052f

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 57
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 60
    const-string v1, "language_code"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->mLanguageCode:Ljava/lang/String;

    .line 62
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->updateAlexaTips()V

    .line 63
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->updateAlexaHelpTips()V

    .line 64
    invoke-direct {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->updateCaseView()V

    return-void
.end method

.method public initViews()V
    .locals 2

    .line 49
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->mtvView:Lcom/ido/common/widget/textview/MediumTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/MediumTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 51
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->rtvContinue:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/IncludeAlexaDailyInstructionBinding;->rtvLogoutWithAmazon:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/alexa/AlexaDailyInstructionActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131a23

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method
