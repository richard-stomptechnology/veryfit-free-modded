.class public final Lcom/ido/life/module/deeplink/DeepLinkActivity;
.super Lcom/ido/life/base/BaseActivity;
.source "DeepLinkActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/deeplink/DeepLinkActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseActivity<",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0012\u0010\u0008\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/deeplink/DeepLinkActivity;",
        "Lcom/ido/life/base/BaseActivity;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "tag",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "",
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
.field public static final Companion:Lcom/ido/life/module/deeplink/DeepLinkActivity$Companion;

.field public static final dialPayFlag:Ljava/lang/String; = "dialPayFlag"

.field public static pageCode:Ljava/lang/String; = null

.field public static final pageHengShengService:Ljava/lang/String; = "pushToCustomerService"

.field public static final pageMe:Ljava/lang/String; = "pudroctPushToMe"

.field public static final pageOnlineVitality:Ljava/lang/String; = "pushToOnlineVitality"


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/deeplink/DeepLinkActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/deeplink/DeepLinkActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->Companion:Lcom/ido/life/module/deeplink/DeepLinkActivity$Companion;

    .line 24
    const-string v0, ""

    sput-object v0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseActivity;-><init>()V

    .line 47
    const-string v0, "DeepLinkActivity"

    iput-object v0, p0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->tag:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d009e

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 11

    .line 49
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/deeplink/DeepLinkActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x1

    if-eqz p1, :cond_1

    .line 51
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_1
    if-eqz p1, :cond_2

    .line 52
    iput v1, p1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 53
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/deeplink/DeepLinkActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 54
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/deeplink/DeepLinkActivity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    const-string v2, ""

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_5

    :cond_4
    move-object p1, v2

    .line 55
    :cond_5
    move-object v3, p1

    check-cast v3, Ljava/lang/CharSequence;

    const-string v4, "pudroctPushToMe"

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v3, v5, v6, v7, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const-string v8, "pushToOnlineVitality"

    const-string v9, "pushToCustomerService"

    const-string v10, "dialPayFlag"

    if-eqz v5, :cond_6

    .line 56
    sput-object v4, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    goto :goto_1

    .line 57
    :cond_6
    move-object v5, v9

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5, v6, v7, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    .line 58
    sput-object v9, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    goto :goto_1

    .line 59
    :cond_7
    move-object v5, v8

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5, v6, v7, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    .line 60
    sput-object v8, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    goto :goto_1

    .line 61
    :cond_8
    move-object v5, v10

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v3, v5, v6, v7, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 62
    sput-object v10, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    .line 63
    sget-object v3, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object v3

    invoke-virtual {v3, p1, v1}, Lcom/ido/life/module/device/helper/DialManager;->formatPayData(Ljava/lang/String;Z)Z

    .line 65
    :cond_9
    :goto_1
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getMainActivity()Lcom/ido/life/module/main/MainActivity;

    move-result-object p1

    if-nez p1, :cond_b

    .line 69
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-ne p1, v1, :cond_a

    .line 70
    new-instance p1, Landroid/content/Intent;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const-class v2, Lcom/ido/life/module/splash/SplashActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/deeplink/DeepLinkActivity;->startActivity(Landroid/content/Intent;)V

    .line 71
    const-string p1, "\u7528\u6237\u76f4\u63a5\u901a\u8fc7\u8fde\u63a5\u6253\u5f00\u7684APP"

    iget-object v1, p0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->tag:Ljava/lang/String;

    invoke-static {p1, v1, v6, v7, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_2

    .line 73
    :cond_a
    sput-object v2, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    .line 74
    sget-object p1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/helper/DialManager;->setDevicePayBean(Lcom/ido/life/module/device/helper/DevicePayBean;)V

    .line 75
    const-string p1, "\u7528\u6237\u6253\u5f00\u4e86APP\u6ca1\u6709\u8fdb\u5165\u9996\u9875"

    iget-object v1, p0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->tag:Ljava/lang/String;

    invoke-static {p1, v1, v6, v7, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 77
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/deeplink/DeepLinkActivity;->supportFinishAfterTransition()V

    return-void

    .line 80
    :cond_b
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isInstallDial()Z

    move-result p1

    const-string v1, "getString(...)"

    if-eqz p1, :cond_d

    .line 81
    const-string p1, "\u7528\u6237\u6b63\u5728\u5b89\u88c5\u8868\u76d8"

    iget-object v3, p0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->tag:Ljava/lang/String;

    invoke-static {p1, v3, v6, v7, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 82
    sget-object p1, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 83
    sget-object p1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/helper/DialManager;->setDevicePayBean(Lcom/ido/life/module/device/helper/DevicePayBean;)V

    .line 84
    sget-object p1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    const v0, 0x7f1309c7

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->showToast(Ljava/lang/String;)V

    .line 86
    :cond_c
    sput-object v2, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/deeplink/DeepLinkActivity;->supportFinishAfterTransition()V

    return-void

    .line 90
    :cond_d
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isDeviceUpgrading()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 91
    const-string p1, "\u8bbe\u5907\u6b63\u5728ota"

    iget-object v3, p0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->tag:Ljava/lang/String;

    invoke-static {p1, v3, v6, v7, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 92
    sget-object p1, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 93
    sget-object p1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/helper/DialManager;->setDevicePayBean(Lcom/ido/life/module/device/helper/DevicePayBean;)V

    .line 94
    sget-object p1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    const v0, 0x7f1309c8

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->showToast(Ljava/lang/String;)V

    .line 96
    :cond_e
    sput-object v2, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/deeplink/DeepLinkActivity;->supportFinishAfterTransition()V

    return-void

    .line 100
    :cond_f
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isSporting()Z

    move-result p1

    if-eqz p1, :cond_11

    .line 101
    const-string p1, "\u6b63\u5728\u8fd0\u52a8\u4e2d"

    iget-object v3, p0, Lcom/ido/life/module/deeplink/DeepLinkActivity;->tag:Ljava/lang/String;

    invoke-static {p1, v3, v6, v7, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 102
    sget-object p1, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    invoke-static {p1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 103
    sget-object p1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/device/helper/DialManager$Companion;->getInstance()Lcom/ido/life/module/device/helper/DialManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/helper/DialManager;->setDevicePayBean(Lcom/ido/life/module/device/helper/DevicePayBean;)V

    .line 104
    sget-object p1, Lcom/ido/life/module/device/helper/DialManager;->Companion:Lcom/ido/life/module/device/helper/DialManager$Companion;

    const v0, 0x7f13059c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/device/helper/DialManager$Companion;->showToast(Ljava/lang/String;)V

    .line 106
    :cond_10
    sput-object v2, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    .line 107
    invoke-virtual {p0}, Lcom/ido/life/module/deeplink/DeepLinkActivity;->supportFinishAfterTransition()V

    return-void

    .line 110
    :cond_11
    sget-object p1, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_3

    :sswitch_0
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_3

    .line 119
    :cond_12
    sget-object v3, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    .line 120
    move-object v4, p0

    check-cast v4, Landroid/app/Activity;

    const/16 v8, 0x8

    const/4 v9, 0x0

    .line 119
    const-string v5, "https://chat.quickcep.com/native-with-user.html?platform=others&accessId=af047cd1-8097-48ef-bce8-5b7b5b9cb541&medium=vip"

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v3 .. v9}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;Landroid/app/Activity;Ljava/lang/String;ZIILjava/lang/Object;)V

    goto :goto_3

    .line 110
    :sswitch_1
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_3

    .line 112
    :cond_13
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    .line 113
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 114
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_USER_TAB:Lcom/ido/life/enums/EventBusEnum;

    .line 112
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_3

    .line 110
    :sswitch_2
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_3

    .line 127
    :cond_14
    sget-object p1, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity;->Companion:Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;

    .line 128
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 129
    const-string v1, "https://chat.quickcep.com/native-with-user.html?platform=others&accessId=60c30ada-d97d-4961-a30c-400c3b582367"

    .line 127
    invoke-virtual {p1, v0, v1, v6, v7}, Lcom/ido/life/module/home/aiservice/AIHengShengServiceActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;ZI)V

    goto :goto_3

    .line 110
    :sswitch_3
    invoke-virtual {p1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_3

    .line 135
    :cond_15
    sget-object p1, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    .line 136
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 137
    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_DEVICE_TAB:Lcom/ido/life/enums/EventBusEnum;

    .line 135
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    .line 141
    :goto_3
    sput-object v2, Lcom/ido/life/module/deeplink/DeepLinkActivity;->pageCode:Ljava/lang/String;

    .line 142
    invoke-virtual {p0}, Lcom/ido/life/module/deeplink/DeepLinkActivity;->supportFinishAfterTransition()V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x6f5aa15c -> :sswitch_3
        -0x432e44d6 -> :sswitch_2
        -0x3911d246 -> :sswitch_1
        0x7201d502 -> :sswitch_0
    .end sparse-switch
.end method
