.class public final Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "WsHelperActivity.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;,
        Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityWsHelperBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperPresenter;",
        ">;",
        "Lcom/ido/life/base/IBaseView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u00152\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0002\u0015\u0016B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000b\u001a\u00020\u000cH\u0014J\u0008\u0010\r\u001a\u00020\u000cH\u0014J\u0008\u0010\u000e\u001a\u00020\u000fH\u0014J\u0008\u0010\u0010\u001a\u00020\u000cH\u0016J\u0008\u0010\u0011\u001a\u00020\u000cH\u0002J\u0010\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u0014H\u0014R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityWsHelperBinding;",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperPresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "msgs1",
        "",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;",
        "msgs2",
        "initData",
        "",
        "initLabelLanguage",
        "getLayoutResId",
        "",
        "initViews",
        "showContent",
        "onThemeChange",
        "isChange",
        "",
        "Companion",
        "Message",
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
.field public static final Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;

.field private static final DEVICE_TYPE:Ljava/lang/String; = "device_type"


# instance fields
.field private msgs1:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;",
            ">;"
        }
    .end annotation
.end field

.field private msgs2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->msgs1:Ljava/util/List;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->msgs2:Ljava/util/List;

    return-void
.end method

.method private final showContent()V
    .locals 10

    .line 81
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 82
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->msgs1:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const v3, 0x7f070516

    const-string v4, "\n"

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    .line 84
    new-instance v7, Landroid/text/SpannableString;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;->getTitle()I

    move-result v8

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 86
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v9

    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-virtual {v7, v8, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 88
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v9

    invoke-direct {v8, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 90
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v9

    .line 87
    invoke-virtual {v7, v8, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 93
    new-instance v8, Landroid/text/style/StyleSpan;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-virtual {v7, v8, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 96
    new-instance v8, Landroid/text/SpannableString;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;->getDesc()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 97
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v9

    invoke-direct {v2, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-virtual {v8, v2, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 99
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    invoke-direct {v2, v3}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 101
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v3

    .line 98
    invoke-virtual {v8, v2, v6, v3, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 105
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    move-object v3, v4

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWsHelperBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWsHelperBinding;->tvMsg1:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_1
    new-instance v0, Landroid/text/SpannableStringBuilder;

    invoke-direct {v0}, Landroid/text/SpannableStringBuilder;-><init>()V

    .line 112
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->msgs2:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    .line 114
    new-instance v7, Landroid/text/SpannableString;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;->getTitle()I

    move-result v8

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-direct {v7, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 116
    new-instance v8, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v9

    invoke-direct {v8, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-virtual {v7, v8, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 118
    new-instance v8, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v9

    invoke-direct {v8, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 120
    invoke-virtual {v7}, Landroid/text/SpannableString;->length()I

    move-result v9

    .line 117
    invoke-virtual {v7, v8, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 125
    new-instance v8, Landroid/text/SpannableString;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;->getDesc()I

    move-result v2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v8, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    new-instance v2, Landroid/text/style/ForegroundColorSpan;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v9

    invoke-direct {v2, v9}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v9

    invoke-virtual {v8, v2, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 128
    new-instance v2, Landroid/text/style/AbsoluteSizeSpan;

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v9

    invoke-direct {v2, v9}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 130
    invoke-virtual {v8}, Landroid/text/SpannableString;->length()I

    move-result v9

    .line 127
    invoke-virtual {v8, v2, v6, v9, v5}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 133
    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v0, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v2, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v2

    move-object v7, v4

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    goto/16 :goto_1

    .line 136
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWsHelperBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWsHelperBinding;->tvMsg2:Landroid/widget/TextView;

    if-eqz v1, :cond_3

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->Companion:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Companion;->startActivity(Landroid/app/Activity;I)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d01b6

    return v0
.end method

.method protected initData()V
    .locals 10

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    const-string v2, "device_type"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 41
    :goto_0
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x4

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v1, :cond_2

    const/4 v1, 0x5

    .line 42
    new-array v1, v1, [Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    new-instance v7, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v8, 0x7f131cee

    const v9, 0x7f1307b8

    invoke-direct {v7, v8, v9}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v7, v1, v6

    .line 43
    new-instance v7, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v8, 0x7f131cfd

    const v9, 0x7f131cfe

    invoke-direct {v7, v8, v9}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v7, v1, v5

    .line 44
    new-instance v7, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v8, 0x7f131cff

    const v9, 0x7f131d00

    invoke-direct {v7, v8, v9}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v7, v1, v4

    .line 45
    new-instance v7, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v8, 0x7f131d01

    const v9, 0x7f131d02

    invoke-direct {v7, v8, v9}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v7, v1, v2

    .line 46
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v7, 0x7f131d03

    const v8, 0x7f131d04

    invoke-direct {v2, v7, v8}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v2, v1, v3

    .line 41
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_2

    .line 49
    :cond_2
    :goto_1
    new-array v1, v3, [Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    new-instance v3, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v7, 0x7f131cef

    const v8, 0x7f1307b9

    invoke-direct {v3, v7, v8}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v3, v1, v6

    .line 50
    new-instance v3, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v7, 0x7f131d0b

    const v8, 0x7f131d0c

    invoke-direct {v3, v7, v8}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v3, v1, v5

    .line 51
    new-instance v3, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v7, 0x7f131d0d

    const v8, 0x7f131d0e

    invoke-direct {v3, v7, v8}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v3, v1, v4

    .line 52
    new-instance v3, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v7, 0x7f131d0f

    const v8, 0x7f131d11

    invoke-direct {v3, v7, v8}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v3, v1, v2

    .line 48
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 41
    :goto_2
    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->msgs1:Ljava/util/List;

    .line 55
    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v1

    if-nez v0, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 56
    new-array v1, v4, [Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v3, 0x7f131d06

    const v4, 0x7f131d07

    invoke-direct {v2, v3, v4}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v2, v1, v6

    .line 57
    new-instance v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;

    const v3, 0x7f131d08

    const v4, 0x7f131d09

    invoke-direct {v2, v3, v4}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity$Message;-><init>(II)V

    aput-object v2, v1, v5

    .line 55
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    goto :goto_4

    .line 59
    :cond_4
    :goto_3
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 55
    :goto_4
    iput-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->msgs2:Ljava/util/List;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWsHelperBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWsHelperBinding;->ivWsInaccurate:Landroid/widget/ImageView;

    if-eqz v1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, 0x7f10032e

    goto :goto_5

    :cond_5
    const v2, 0x7f10032d

    :goto_5
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityWsHelperBinding;

    if-eqz v1, :cond_9

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityWsHelperBinding;->flWsInaccurate:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_9

    check-cast v1, Landroid/view/View;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v2

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v3, v2, :cond_8

    goto :goto_7

    :cond_8
    :goto_6
    move v5, v6

    :goto_7
    invoke-static {v1, v5}, Lcom/ido/life/util/ExtUtilsKt;->show(Landroid/view/View;Z)V

    .line 63
    :cond_9
    iget-object v1, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {v2}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->getDeviceType()I

    move-result v2

    if-nez v0, :cond_a

    goto :goto_8

    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_b

    const v0, 0x7f131ccf

    goto :goto_9

    :cond_b
    :goto_8
    const v0, 0x7f131cd0

    :goto_9
    invoke-virtual {v1, v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 64
    invoke-direct {p0}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsHelperActivity;->showContent()V

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 0

    .line 68
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    return-void
.end method

.method public initViews()V
    .locals 0

    .line 76
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 140
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    return-void
.end method
