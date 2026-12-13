.class public abstract Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;
.super Landroidx/databinding/ViewDataBinding;
.source "ActivityMsgAndIncomingCallBinding.java"


# instance fields
.field public final includeAppInsideSetLayout:Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;

.field public final includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

.field public final includeIncomingCallSetLayout:Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

.field public final includePrecautionsLayout:Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;

.field public final includePrivacyStatementLayout:Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;

.field public final includeQuickReplySetLayout:Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;

.field public final includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

.field public final includeSystemNoticeSetLayout:Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;

.field public final layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

.field public final llBgRunProtection:Landroid/widget/LinearLayout;

.field public final llSysBleSet:Landroid/widget/LinearLayout;

.field public final rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

.field public final rtvTitleReuse:Lcom/ido/common/view/textview/ThemeColorThreeTextView;


# direct methods
.method protected constructor <init>(Ljava/lang/Object;Landroid/view/View;ILcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;Lcom/ido/life/databinding/LayoutCommonTitleBinding;Landroid/widget/LinearLayout;Landroid/widget/LinearLayout;Lcom/ido/common/view/textview/ThemeColorMainTextView;Lcom/ido/common/view/textview/ThemeColorThreeTextView;)V
    .locals 2

    move-object v0, p0

    .line 70
    invoke-direct {p0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;-><init>(Ljava/lang/Object;Landroid/view/View;I)V

    move-object v1, p4

    .line 71
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->includeAppInsideSetLayout:Lcom/ido/life/databinding/IncludeAppInsideSetLayoutBinding;

    move-object v1, p5

    .line 72
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->includeBackgroundRunningProtectionLayout:Lcom/ido/life/databinding/IncludeBackgroundRunningProtectionLayoutBinding;

    move-object v1, p6

    .line 73
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->includeIncomingCallSetLayout:Lcom/ido/life/databinding/IncludeIncomingCallSetLayoutBinding;

    move-object v1, p7

    .line 74
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->includePrecautionsLayout:Lcom/ido/life/databinding/IncludePrecautionsLayoutBinding;

    move-object v1, p8

    .line 75
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->includePrivacyStatementLayout:Lcom/ido/life/databinding/IncludePrivacyStatementLayoutBinding;

    move-object v1, p9

    .line 76
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->includeQuickReplySetLayout:Lcom/ido/life/databinding/IncludeQuickReplySetLayoutBinding;

    move-object v1, p10

    .line 77
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->includeSystemBleSetLayout:Lcom/ido/life/databinding/IncludeSystemBleSetLayoutBinding;

    move-object v1, p11

    .line 78
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->includeSystemNoticeSetLayout:Lcom/ido/life/databinding/IncludeSystemNoticeSetLayoutBinding;

    move-object v1, p12

    .line 79
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->layoutParent:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    move-object v1, p13

    .line 80
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->llBgRunProtection:Landroid/widget/LinearLayout;

    move-object/from16 v1, p14

    .line 81
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->llSysBleSet:Landroid/widget/LinearLayout;

    move-object/from16 v1, p15

    .line 82
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->rtvInstructionsForUse:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    move-object/from16 v1, p16

    .line 83
    iput-object v1, v0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->rtvTitleReuse:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    return-void
.end method

.method public static bind(Landroid/view/View;)Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;
    .locals 1

    .line 126
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;

    move-result-object p0

    return-object p0
.end method

.method public static bind(Landroid/view/View;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00f9

    .line 139
    invoke-static {p1, p0, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->bind(Ljava/lang/Object;Landroid/view/View;I)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;)Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;
    .locals 1

    .line 108
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;
    .locals 1

    .line 89
    invoke-static {}, Landroidx/databinding/DataBindingUtil;->getDefaultComponent()Landroidx/databinding/DataBindingComponent;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;

    move-result-object p0

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;ZLjava/lang/Object;)Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const v0, 0x7f0d00f9

    .line 103
    invoke-static {p0, v0, p1, p2, p3}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;

    return-object p0
.end method

.method public static inflate(Landroid/view/LayoutInflater;Ljava/lang/Object;)Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x0

    const v2, 0x7f0d00f9

    .line 122
    invoke-static {p0, v2, v0, v1, p1}, Landroidx/databinding/ViewDataBinding;->inflateInternal(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;ZLjava/lang/Object;)Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityMsgAndIncomingCallBinding;

    return-object p0
.end method
