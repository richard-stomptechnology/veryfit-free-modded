.class public final Lcom/ido/life/dialog/NoticeOfChangeDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "NoticeOfChangeDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nNoticeOfChangeDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NoticeOfChangeDialog.kt\ncom/ido/life/dialog/NoticeOfChangeDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,190:1\n777#2:191\n873#2,2:192\n*S KotlinDebug\n*F\n+ 1 NoticeOfChangeDialog.kt\ncom/ido/life/dialog/NoticeOfChangeDialog\n*L\n63#1:191\n63#1:192,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00172\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u000c\u001a\u00020\rH\u0014J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0012\u0010\u0011\u001a\u00020\u00102\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0010\u0010\u0014\u001a\u00020\u00102\u0006\u0010\u0015\u001a\u00020\u0016H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\"\u0010\u0008\u001a\u0016\u0012\u0004\u0012\u00020\n\u0018\u00010\tj\n\u0012\u0004\u0012\u00020\n\u0018\u0001`\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/dialog/NoticeOfChangeDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;",
        "<init>",
        "()V",
        "mUserAgreementVersion",
        "",
        "mPrivacyPolicyVersion",
        "mAgreementList",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/UserAgreementBean;",
        "Lkotlin/collections/ArrayList;",
        "getLayoutResId",
        "",
        "getWindowAnimations",
        "initData",
        "",
        "initListener",
        "view",
        "Landroid/view/View;",
        "agreeAgreement",
        "isAgree",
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
.field public static final Companion:Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;

.field public static final KEY_AGREEMENT_LIST:Ljava/lang/String; = "key_agreement_list"

.field public static final VALUE_PRIVACY_POLICY:Ljava/lang/String; = "PRIVACY_POLICY"

.field public static final VALUE_USER_AGREEMENT:Ljava/lang/String; = "USER_AGREEMENT"


# instance fields
.field private mAgreementList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/UserAgreementBean;",
            ">;"
        }
    .end annotation
.end field

.field private mPrivacyPolicyVersion:Ljava/lang/String;

.field private mUserAgreementVersion:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$lKRwdOQxP265Nipdclaot0JCe9M(Lcom/ido/life/dialog/NoticeOfChangeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->initListener$lambda$1(Lcom/ido/life/dialog/NoticeOfChangeDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oSChahj3tihpIixWVpVRjZyZ0sE(Lcom/ido/life/dialog/NoticeOfChangeDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->initListener$lambda$0(Lcom/ido/life/dialog/NoticeOfChangeDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->Companion:Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 33
    const-string v0, "1"

    iput-object v0, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mUserAgreementVersion:Ljava/lang/String;

    .line 36
    iput-object v0, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mPrivacyPolicyVersion:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMAgreementList$p(Lcom/ido/life/dialog/NoticeOfChangeDialog;)Ljava/util/ArrayList;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mAgreementList:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getMPrivacyPolicyVersion$p(Lcom/ido/life/dialog/NoticeOfChangeDialog;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mPrivacyPolicyVersion:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMUserAgreementVersion$p(Lcom/ido/life/dialog/NoticeOfChangeDialog;)Ljava/lang/String;
    .locals 0

    .line 31
    iget-object p0, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mUserAgreementVersion:Ljava/lang/String;

    return-object p0
.end method

.method private final agreeAgreement(Z)V
    .locals 2

    .line 146
    iget-object v0, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mAgreementList:Ljava/util/ArrayList;

    .line 148
    new-instance v1, Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog$agreeAgreement$1;-><init>(ZLcom/ido/life/dialog/NoticeOfChangeDialog;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 145
    invoke-static {v0, p1, v1}, Lcom/ido/life/data/me/remote/AccountManager;->agreeUserAgreement(Ljava/util/ArrayList;ZLcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/dialog/NoticeOfChangeDialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x0

    .line 131
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->agreeAgreement(Z)V

    .line 132
    invoke-virtual {p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->dismissAllowingStateLoss()V

    .line 133
    invoke-static {p1}, Ljava/lang/System;->exit(I)V

    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "System.exit returned normally, while it was supposed to halt JVM."

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/dialog/NoticeOfChangeDialog;Landroid/view/View;)V
    .locals 0

    const/4 p1, 0x1

    .line 136
    invoke-direct {p0, p1}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->agreeAgreement(Z)V

    .line 137
    invoke-virtual {p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final newInstance(Ljava/util/ArrayList;)Lcom/ido/life/dialog/NoticeOfChangeDialog;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/UserAgreementBean;",
            ">;)",
            "Lcom/ido/life/dialog/NoticeOfChangeDialog;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->Companion:Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog$Companion;->newInstance(Ljava/util/ArrayList;)Lcom/ido/life/dialog/NoticeOfChangeDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0460

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 10

    .line 51
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "key_agreement_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mAgreementList:Ljava/util/ArrayList;

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;->tvPrivateAgreement:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_1

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 54
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;

    const v1, 0x7f131a30

    const v2, 0x7f131a29

    const-string v3, "format(...)"

    const/4 v4, 0x2

    const-string v5, "getString(...)"

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;->tvMessage:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_2

    const v6, 0x7f131982

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    .line 56
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    .line 54
    invoke-static {v7, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v6, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    const v0, 0x7f131983

    .line 58
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ""

    filled-new-array {v5, v5}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    const-string v3, "1"

    iput-object v3, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mUserAgreementVersion:Ljava/lang/String;

    .line 62
    iput-object v3, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mPrivacyPolicyVersion:Ljava/lang/String;

    .line 63
    iget-object v3, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mAgreementList:Ljava/util/ArrayList;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Iterable;

    .line 191
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 192
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/ido/life/bean/UserAgreementBean;

    .line 63
    invoke-virtual {v7}, Lcom/ido/life/bean/UserAgreementBean;->getNoticeFlag()Z

    move-result v7

    if-eqz v7, :cond_3

    .line 192
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 193
    :cond_4
    check-cast v4, Ljava/util/List;

    .line 64
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v4, v5

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/UserAgreementBean;

    .line 65
    const-string v7, "USER_AGREEMENT"

    invoke-virtual {v6}, Lcom/ido/life/bean/UserAgreementBean;->getViewType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const-string v8, "\u300b"

    const-string v9, "\u300a"

    if-eqz v7, :cond_5

    .line 66
    invoke-virtual {v6}, Lcom/ido/life/bean/UserAgreementBean;->getVersion()Ljava/lang/String;

    move-result-object v4

    iput-object v4, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mUserAgreementVersion:Ljava/lang/String;

    .line 67
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 69
    :cond_5
    invoke-virtual {v6}, Lcom/ido/life/bean/UserAgreementBean;->getVersion()Ljava/lang/String;

    move-result-object v5

    iput-object v5, p0, Lcom/ido/life/dialog/NoticeOfChangeDialog;->mPrivacyPolicyVersion:Ljava/lang/String;

    .line 70
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    .line 73
    :cond_6
    new-instance v1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-direct {v1, v2}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 74
    new-instance v2, Lcom/ido/life/dialog/NoticeOfChangeDialog$initData$agreeClickableSpan$1;

    invoke-direct {v2, p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog$initData$agreeClickableSpan$1;-><init>(Lcom/ido/life/dialog/NoticeOfChangeDialog;)V

    check-cast v2, Landroid/text/style/ClickableSpan;

    .line 97
    new-instance v3, Lcom/ido/life/dialog/NoticeOfChangeDialog$initData$privateClickableSpan$1;

    invoke-direct {v3, p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog$initData$privateClickableSpan$1;-><init>(Lcom/ido/life/dialog/NoticeOfChangeDialog;)V

    check-cast v3, Landroid/text/style/ClickableSpan;

    .line 116
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v7

    add-int/2addr v6, v7

    .line 117
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v7, v8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    add-int/2addr v7, v4

    const/16 v4, 0x12

    .line 114
    invoke-virtual {v1, v2, v6, v7, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    .line 122
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    add-int/2addr v0, v5

    .line 120
    invoke-virtual {v1, v3, v2, v0, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;->tvPrivateAgreement:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_7

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 129
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/dialog/NoticeOfChangeDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/NoticeOfChangeDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 135
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DiaologNoticeOfChangeLayoutBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/dialog/NoticeOfChangeDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/NoticeOfChangeDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/NoticeOfChangeDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
