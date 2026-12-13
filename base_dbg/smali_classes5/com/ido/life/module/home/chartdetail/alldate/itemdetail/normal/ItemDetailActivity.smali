.class public final Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "ItemDetailActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityItemDetailBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000b2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u000bB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\u0007H\u0014J\u0008\u0010\t\u001a\u00020\nH\u0016R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityItemDetailBinding;",
        "Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailPresenter;",
        "<init>",
        "()V",
        "mDataType",
        "",
        "getLayoutResId",
        "initViews",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$Companion;

.field public static final KEY_DATA_TYPE:Ljava/lang/String; = "dataType"


# instance fields
.field private mDataType:I


# direct methods
.method public static synthetic $r8$lambda$F4zRglDI5SbaBnPV_dMT_JNJcF4(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->initViews$lambda$1$0(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$WRCW-t7i26f1tV15HGIeKnLAmkk(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->initViews$lambda$0(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vfy6XGTHHqNpER2iqaCAWqaUUxk(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->initViews$lambda$1(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 35
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    const/4 v0, -0x1

    .line 39
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->mDataType:I

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s997274771(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 35
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method private static final initViews$lambda$0(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 97
    sget-object p3, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->Companion:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;

    .line 99
    iget-object v0, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getBackupData()Ljava/lang/Long;

    move-result-object v0

    .line 97
    invoke-virtual {p3, p0, v0}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$Companion;->newInstance(Ljava/lang/String;Ljava/lang/Long;)Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    move-result-object p0

    .line 102
    new-instance p3, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1;

    invoke-direct {p3, p2, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    check-cast p3, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;

    .line 101
    invoke-virtual {p0, p3}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->setOnSureClickListener(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$OnSureClickListener;)V

    .line 117
    invoke-virtual {p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 4

    .line 127
    sget-object p2, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130431

    .line 128
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f1317e4

    .line 129
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131017

    .line 130
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    .line 127
    invoke-virtual {p2, v0, v1, v2, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p2

    .line 133
    new-instance v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p2, v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 145
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    invoke-virtual {p2, p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final initViews$lambda$1$0(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 6

    .line 134
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;

    const/4 v1, 0x0

    invoke-direct {p2, p1, p0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$initViews$2$1$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;I)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;I)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ce

    return v0
.end method

.method public initViews()V
    .locals 9

    .line 45
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 48
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_key"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "dataType"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->mDataType:I

    .line 51
    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    .line 52
    :cond_0
    const-class v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-static {v1, v2}, Lcom/ido/alexa/util/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 54
    :cond_1
    :goto_0
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_2

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->supportFinishAfterTransition()V

    return-void

    .line 58
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvTypeName:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_3

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getTitle()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvMeasureTime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_4

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getMeasureTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_4
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v1, ""

    .line 61
    :cond_5
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceCustomName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceCustomName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 62
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceCustomName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, "("

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 64
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v2, :cond_8

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_8

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 65
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_9

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v3}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 66
    :cond_9
    iget v2, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->mDataType:I

    const/16 v3, 0x1c

    const-string v4, " "

    if-ne v2, v3, :cond_19

    .line 67
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 68
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWaterConsumptionUnit()I

    move-result v2

    const/4 v3, 0x0

    const/4 v5, 0x1

    if-ne v5, v2, :cond_a

    move v2, v5

    goto :goto_2

    :cond_a
    move v2, v3

    :goto_2
    if-eqz v2, :cond_b

    .line 71
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getShowValue()Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    .line 73
    :cond_b
    iget-object v6, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getShowValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/life/util/UnitUtil;->mlToOz(Ljava/lang/String;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_3
    if-eqz v2, :cond_c

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_d

    .line 78
    iget-object v7, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v7}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getShowUnit()Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 77
    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 80
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_d

    const v7, 0x7f131a80

    .line 82
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 80
    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    :cond_d
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvMeasuringTime:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_e

    const v4, 0x7f13047a

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    :cond_e
    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_10

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDataFrom:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v1, :cond_f

    const v2, 0x7f13042f

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 87
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v1, :cond_10

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDeviceName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_10

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getCreateTime()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 89
    :cond_10
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    if-nez v1, :cond_11

    goto :goto_5

    :cond_11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    cmp-long v1, v1, v7

    if-eqz v1, :cond_13

    .line 90
    :goto_5
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v1

    if-ne v1, v5, :cond_12

    goto :goto_6

    :cond_12
    move v1, v3

    goto :goto_7

    :cond_13
    :goto_6
    move v1, v5

    .line 91
    :goto_7
    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getDeviceMac()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_14

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_18

    .line 92
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v2, :cond_15

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDeviceMac:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_15

    const v4, 0x7f130430

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    if-eqz v1, :cond_18

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvDeviceAddress:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_16

    const v4, 0x7f13172e

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;->imageEdit:Landroid/widget/ImageView;

    if-eqz v2, :cond_17

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v2, :cond_18

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityItemDetailBinding;->imageEdit:Landroid/widget/ImageView;

    if-eqz v2, :cond_18

    new-instance v3, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v3, v6, v0, p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;)V

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_18
    if-eqz v1, :cond_1a

    .line 123
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v1, v5}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 124
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f1003b7

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 125
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-static {v2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 126
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v2, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, v0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    goto :goto_8

    .line 150
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v1, :cond_1a

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityItemDetailBinding;->tvValue:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1a

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getShowValue()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ItemDeviceInfo;->getShowUnit()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 152
    :cond_1a
    :goto_8
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13106c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 154
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/alldate/itemdetail/normal/ItemDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityItemDetailBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityItemDetailBinding;->itemDetailLl:Landroid/widget/LinearLayout;

    goto :goto_9

    :cond_1b
    const/4 v0, 0x0

    :goto_9
    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method
