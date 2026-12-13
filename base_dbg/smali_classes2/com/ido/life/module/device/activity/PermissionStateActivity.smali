.class public final Lcom/ido/life/module/device/activity/PermissionStateActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "PermissionStateActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/view/IPermissionStateView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/PermissionStateActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPermissionStateBinding;",
        "Lcom/ido/life/module/device/presenter/PermissionStatePresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPermissionStateView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 !2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u0008H\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0016J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0010\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\rH\u0016J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\rH\u0016J\u0010\u0010\u0015\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J\u0010\u0010\u0017\u001a\u00020\u00102\u0006\u0010\u0016\u001a\u00020\u0008H\u0016J\u0010\u0010\u0018\u001a\u00020\u00102\u0006\u0010\u0019\u001a\u00020\u0008H\u0017J\u0008\u0010\u001a\u001a\u00020\u0010H\u0002J\u0008\u0010\u001b\u001a\u00020\u0010H\u0002J\"\u0010\u001c\u001a\u00020\u00102\u0006\u0010\u001d\u001a\u00020\u00082\u0006\u0010\u001e\u001a\u00020\u00082\u0008\u0010\u001f\u001a\u0004\u0018\u00010 H\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/PermissionStateActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityPermissionStateBinding;",
        "Lcom/ido/life/module/device/presenter/PermissionStatePresenter;",
        "Lcom/ido/life/module/device/view/IPermissionStateView;",
        "<init>",
        "()V",
        "mPosition",
        "",
        "mTitle",
        "",
        "mType",
        "mDetectState",
        "",
        "getLayoutResId",
        "initViews",
        "",
        "initData",
        "onFirstViewVisible",
        "isShow",
        "onSecondViewVisible",
        "onFirstViewState",
        "state",
        "onSecondViewState",
        "onShowPermissionNum",
        "num",
        "jump2SettingActivity",
        "initTipText",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/PermissionStateActivity$Companion;

.field public static final KEY_DETECT_STATE:Ljava/lang/String; = "detect_state"

.field public static final PERMISSION_TYPE:Ljava/lang/String; = "permission_type"

.field public static final TITLE:Ljava/lang/String; = "title"

.field public static final TYPE_CALL:I = 0x2

.field public static final TYPE_MSG_INCOMING_CALL:I = 0x1


# instance fields
.field private mDetectState:Z

.field private mPosition:I

.field private mTitle:Ljava/lang/String;

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$QJTNQlQOSj98hct0g45DVBJajLQ(Lcom/ido/life/module/device/activity/PermissionStateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->initViews$lambda$1(Lcom/ido/life/module/device/activity/PermissionStateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Z3yA7X6NskRcorWI4O4OZHxQu34(Lcom/ido/life/module/device/activity/PermissionStateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/PermissionStateActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/PermissionStateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/PermissionStateActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->Companion:Lcom/ido/life/module/device/activity/PermissionStateActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x1

    .line 41
    iput v0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mPosition:I

    .line 44
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mTitle:Ljava/lang/String;

    .line 47
    iput v0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mType:I

    .line 50
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mDetectState:Z

    return-void
.end method

.method public static final synthetic access$getMType$p(Lcom/ido/life/module/device/activity/PermissionStateActivity;)I
    .locals 0

    .line 39
    iget p0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mType:I

    return p0
.end method

.method private final initTipText()V
    .locals 8

    const v0, 0x7f131574

    .line 170
    invoke-virtual {p0, v0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f1315b9

    .line 171
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    move-object v7, v1

    check-cast v7, Ljava/lang/CharSequence;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    move-object v2, v0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    .line 173
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 174
    new-instance v3, Lcom/ido/life/module/device/activity/PermissionStateActivity$initTipText$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity$initTipText$1;-><init>(Lcom/ido/life/module/device/activity/PermissionStateActivity;)V

    .line 191
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v0, v1

    const/16 v4, 0x21

    .line 174
    invoke-virtual {v2, v3, v1, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;->rtvTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 193
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;->rtvTips:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/PermissionStateActivity;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 67
    iput p1, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mPosition:I

    .line 68
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->jump2SettingActivity()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/device/activity/PermissionStateActivity;Landroid/view/View;)V
    .locals 3

    const/4 p1, 0x2

    .line 71
    iput p1, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mPosition:I

    .line 72
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 73
    const-string v0, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 74
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitApp;->getPackageName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "package:"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/16 v0, 0x1f4

    .line 75
    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void
.end method

.method private final jump2SettingActivity()V
    .locals 6

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;

    const-string v1, "PermissionStateActivity\uff0cjump2SettingActivity"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->saveLog(Ljava/lang/String;)V

    const/16 v0, 0x1f4

    .line 143
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    const-string v2, "android.settings.ACTION_NOTIFICATION_LISTENER_SETTINGS"

    invoke-direct {v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 144
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v1

    .line 147
    iget-object v2, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "ActivityNotFoundException \uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->saveLog(Ljava/lang/String;)V

    .line 149
    :try_start_1
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    .line 150
    new-instance v3, Landroid/content/ComponentName;

    .line 151
    const-string v4, "com.android.settings"

    .line 152
    const-string v5, "com.android.settings.Settings$NotificationAccessSettingsActivity"

    .line 150
    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 154
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 155
    const-string v3, ":settings:show_fragment"

    const-string v4, "NotificationAccessSettings"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 156
    invoke-virtual {p0, v2, v0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    .line 158
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Exception \uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    .line 159
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 160
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;

    const-string v2, "--------------\u5bf9\u4e0d\u8d77\uff0c\u60a8\u7684\u624b\u673a\u6682\u4e0d\u652f\u6301------------->>"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->saveLog(Ljava/lang/String;)V

    .line 162
    :goto_0
    invoke-virtual {v1}, Landroid/content/ActivityNotFoundException;->printStackTrace()V

    :goto_1
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;Ljava/lang/String;IZ)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->Companion:Lcom/ido/life/module/device/activity/PermissionStateActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/device/activity/PermissionStateActivity$Companion;->startActivity(Landroid/content/Context;Ljava/lang/String;IZ)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d012a

    return v0
.end method

.method protected initData()V
    .locals 2

    .line 81
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 82
    iget-boolean v0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mDetectState:Z

    if-eqz v0, :cond_0

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;

    iget v1, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->init(I)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 62
    const-string v1, "title"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mTitle:Ljava/lang/String;

    .line 63
    const-string v1, "permission_type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mType:I

    .line 64
    const-string v1, "detect_state"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mDetectState:Z

    .line 66
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;->psvOne:Lcom/ido/life/customview/PermissionStateView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/device/activity/PermissionStateActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/PermissionStateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/PermissionStateView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;->psvTwo:Lcom/ido/life/customview/PermissionStateView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/module/device/activity/PermissionStateActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/PermissionStateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/PermissionStateView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->initTipText()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 197
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 p2, 0x1f4

    if-ne p1, p2, :cond_0

    .line 199
    iget-object p1, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;

    iget p2, p0, Lcom/ido/life/module/device/activity/PermissionStateActivity;->mType:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/presenter/PermissionStatePresenter;->checkResultState(I)V

    .line 200
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->notificationEnabled(Landroid/content/Context;)Z

    move-result p1

    .line 201
    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "the notification permission granted "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, " !!!"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/util/MsgNotificationHelper;->saveLog(Ljava/lang/String;)V

    if-eqz p1, :cond_0

    .line 203
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_NOTIFICATION_PERMISSION_CHANGED:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->postSticky(Lcom/ido/life/enums/EventBusEnum;)V

    :cond_0
    return-void
.end method

.method public onFirstViewState(I)V
    .locals 3

    .line 125
    sget-object v0, Lcom/ido/life/module/device/PermissionStateHelper;->Companion:Lcom/ido/life/module/device/PermissionStateHelper$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPermissionStateBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPermissionStateBinding;->psvOne:Lcom/ido/life/customview/PermissionStateView;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->setViewContent(Landroid/content/Context;ILcom/ido/life/customview/PermissionStateView;)V

    return-void
.end method

.method public onFirstViewVisible(Z)V
    .locals 1

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;->psvOne:Lcom/ido/life/customview/PermissionStateView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/PermissionStateView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onSecondViewState(I)V
    .locals 3

    .line 129
    sget-object v0, Lcom/ido/life/module/device/PermissionStateHelper;->Companion:Lcom/ido/life/module/device/PermissionStateHelper$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityPermissionStateBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityPermissionStateBinding;->psvTwo:Lcom/ido/life/customview/PermissionStateView;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-virtual {v0, v1, p1, v2}, Lcom/ido/life/module/device/PermissionStateHelper$Companion;->setViewContent(Landroid/content/Context;ILcom/ido/life/customview/PermissionStateView;)V

    return-void
.end method

.method public onSecondViewVisible(Z)V
    .locals 1

    .line 121
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;->psvTwo:Lcom/ido/life/customview/PermissionStateView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/customview/PermissionStateView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public onShowPermissionNum(I)V
    .locals 3

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PermissionStateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityPermissionStateBinding;->rtvPermissionNum:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1315b2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method
