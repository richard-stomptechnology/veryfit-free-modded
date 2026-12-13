.class public Lcom/ido/life/module/device/activity/DialTypeActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "DialTypeActivity.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityDialTypeBinding;",
        "Lcom/ido/life/module/device/presenter/DialTypePresenter;",
        ">;"
    }
.end annotation


# static fields
.field private static final KEY_TAG_NAME:Ljava/lang/String; = "tagName"


# instance fields
.field private mDialTagId:I

.field private mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

.field private mFromType:I

.field private mIsVipFree:Z

.field private mMaxDialSizeBytes:J

.field private mTagName:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Iiy1rz9GUmFsgTAesbe4-3MaOys(Lcom/ido/life/module/device/activity/DialTypeActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialTypeActivity;->lambda$initData$0(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$MfZuiKntYB7qrboU0dHBoNDirQw(Lcom/ido/life/module/device/activity/DialTypeActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/DialTypeActivity;->lambda$initData$1(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, 0x0

    .line 36
    iput v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mFromType:I

    .line 41
    iput v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialTagId:I

    .line 42
    const-string v1, ""

    iput-object v1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTagName:Ljava/lang/String;

    .line 47
    iput-boolean v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mIsVipFree:Z

    const-wide/16 v0, 0x0

    .line 52
    iput-wide v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mMaxDialSizeBytes:J

    return-void
.end method

.method private synthetic lambda$initData$0(Landroid/view/View;)V
    .locals 0

    .line 168
    iget-object p1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/device/presenter/DialTypePresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/device/presenter/DialTypePresenter;->isConnectState()Z

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->finish()V

    return-void
.end method

.method private synthetic lambda$initData$1(Ljava/lang/String;)V
    .locals 1

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public static startActivity(Landroid/content/Context;I)V
    .locals 2

    .line 62
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DialTypeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 63
    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startActivity(Landroid/content/Context;II)V
    .locals 2

    .line 94
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DialTypeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 95
    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 96
    const-string p1, "dialTagId"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 97
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startActivity(Landroid/content/Context;IILjava/lang/String;)V
    .locals 2

    .line 74
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DialTypeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 75
    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 76
    const-string p1, "dialTagId"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    const-string p1, "tagName"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 78
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startActivity(Landroid/content/Context;ILcom/ido/life/data/api/entity/DialMarket$DialType;)V
    .locals 2

    .line 55
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DialTypeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 57
    const-string p1, "dial_type"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 58
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startActivity(Landroid/content/Context;ILcom/ido/life/data/api/entity/DialMarket$DialType;Ljava/lang/String;)V
    .locals 2

    .line 101
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DialTypeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 102
    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103
    const-string p1, "dial_type"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    .line 104
    const-string p1, "tagName"

    invoke-virtual {v0, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 105
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startActivity(Landroid/content/Context;IZ)V
    .locals 2

    .line 87
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DialTypeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 88
    const-string v1, "type"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 89
    const-string p1, "vipFree"

    invoke-virtual {v0, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 90
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static startActivityForSizeFilter(Landroid/content/Context;J)V
    .locals 3

    .line 112
    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/ido/life/module/device/activity/DialTypeActivity;

    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 113
    const-string v1, "type"

    const/16 v2, 0xc

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 114
    const-string v1, "max_dial_size_bytes"

    invoke-virtual {v0, v1, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    .line 115
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0095

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1

    .line 192
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    .line 193
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_BLE_UN_CONNECT_CLOSE_UP_ACTIVITY:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    if-ne v0, p1, :cond_0

    .line 194
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->finish()V

    :cond_0
    return-void
.end method

.method protected initData()V
    .locals 3

    .line 166
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/DialTypeActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialTypeActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/DialTypeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    if-nez v0, :cond_0

    .line 172
    new-instance v0, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    invoke-direct {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 174
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->getFaceList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/data/api/entity/DialMarket$DialType;->setFaceList(Ljava/util/List;)V

    .line 178
    :cond_1
    iget v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mFromType:I

    const/16 v1, 0xc

    if-ne v1, v0, :cond_2

    .line 179
    iget-wide v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mMaxDialSizeBytes:J

    invoke-static {v0, v1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->newInstanceForSizeFilter(J)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v1, 0xa

    if-ne v1, v0, :cond_3

    .line 181
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    iget-boolean v2, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mIsVipFree:Z

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->newInstance(ILcom/ido/life/data/api/entity/DialMarket$DialType;Z)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object v0

    goto :goto_0

    .line 183
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    iget v2, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialTagId:I

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->newInstance(ILcom/ido/life/data/api/entity/DialMarket$DialType;I)Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;

    move-result-object v0

    .line 185
    :goto_0
    new-instance v1, Lcom/ido/life/module/device/activity/DialTypeActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/DialTypeActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/DialTypeActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/dial/fragment/DialTypeFragment;->setFragmentCallback(Lcom/ido/life/module/device/dial/interfaces/IFragmentCallback;)V

    .line 186
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v1

    const v2, 0x7f0a059b

    invoke-virtual {v1, v2, v0}, Landroidx/fragment/app/FragmentTransaction;->add(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 187
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 126
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "type"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mFromType:I

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "dialTagId"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialTagId:I

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/DialTypeActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "dial_type"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Lcom/ido/life/data/api/entity/DialMarket$DialType;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mDialType:Lcom/ido/life/data/api/entity/DialMarket$DialType;

    .line 132
    const-string v1, "tagName"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTagName:Ljava/lang/String;

    .line 133
    const-string v1, "vipFree"

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mIsVipFree:Z

    .line 134
    const-string v1, "max_dial_size_bytes"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mMaxDialSizeBytes:J

    .line 136
    :cond_0
    iget v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mFromType:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_1

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311c1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 138
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 139
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    const/4 v1, 0x5

    if-ne v1, v0, :cond_2

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1311c2

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 142
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    .line 143
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/util/TimeUtil;->convTimeSS(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/InfoBeanLog;->setTime(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_2
    const/4 v1, 0x3

    if-ne v1, v0, :cond_3

    .line 145
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131aa3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    :cond_3
    const/4 v1, 0x4

    if-ne v1, v0, :cond_4

    .line 147
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131bdc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    :cond_4
    const/16 v1, 0x8

    if-ne v1, v0, :cond_5

    .line 149
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131be0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    :cond_5
    const/4 v1, 0x6

    if-eq v1, v0, :cond_9

    if-nez v0, :cond_6

    goto :goto_0

    :cond_6
    const/16 v1, 0x9

    if-ne v1, v0, :cond_7

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131beb

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    :cond_7
    const/16 v1, 0xa

    if-ne v1, v0, :cond_8

    .line 157
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131d31

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    :cond_8
    const/16 v1, 0xc

    if-ne v1, v0, :cond_a

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130e56

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_1

    .line 151
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/DialTypeActivity;->mTagName:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    :cond_a
    :goto_1
    return-void
.end method
