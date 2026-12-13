.class public Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "PayRecordDeleteActivity.java"

# interfaces
.implements Lcom/ido/life/module/device/view/IPayDeleteRecordView;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityPayFaceDelateRecordBinding;",
        "Lcom/ido/life/module/device/presenter/PayOrderRecordPresenter;",
        ">;",
        "Lcom/ido/life/module/device/view/IPayDeleteRecordView;"
    }
.end annotation


# instance fields
.field private CANCELED:Ljava/lang/String;

.field private FINISHED:Ljava/lang/String;

.field private PAY_FAILED:Ljava/lang/String;

.field private UNPAID:Ljava/lang/String;

.field private mIsBracelet:Z

.field private mIsCircle:Z

.field private mIvHeight:I

.field private mIvWidth:I

.field private mMarginStart:I

.field private mRadius:F

.field private mRatio:F

.field private myPayOrder:Lcom/ido/life/bean/MyPayOrder;

.field private orderDeviceType:I

.field private payOrderGoodsBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MyPayOrder$PayOrderGoodsBean;",
            ">;"
        }
    .end annotation
.end field

.field private payOrderPurchaseInfoBean:Lcom/ido/life/bean/MyPayOrder$PayOrderPurchaseInfoBean;


# direct methods
.method public static synthetic $r8$lambda$An0CmDbcPTUKRNzjpVtVcN7TaLk(Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->lambda$initEvent$0(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 18
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 25
    const-string v0, "UNPAID"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->UNPAID:Ljava/lang/String;

    .line 26
    const-string v0, "FINISHED"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->FINISHED:Ljava/lang/String;

    .line 27
    const-string v0, "CANCELED"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->CANCELED:Ljava/lang/String;

    .line 28
    const-string v0, "PAY_FAILED"

    iput-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->PAY_FAILED:Ljava/lang/String;

    const v0, 0x3f90624e    # 1.128f

    .line 33
    iput v0, p0, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->mRatio:F

    const/high16 v0, 0x41900000    # 18.0f

    .line 36
    iput v0, p0, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->mRadius:F

    return-void
.end method

.method private synthetic lambda$initEvent$0(Landroid/view/View;)V
    .locals 0

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->onBackPressed()V

    return-void
.end method


# virtual methods
.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0124

    return v0
.end method

.method protected initData()V
    .locals 0

    .line 47
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 67
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initLabelLanguage()V

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/device/activity/PayRecordDeleteActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected onStart()V
    .locals 0

    .line 61
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStart()V

    return-void
.end method
