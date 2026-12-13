.class public final Lcom/ido/life/module/device/activity/MenstrualSetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MenstrualSetActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/MenstrualSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityMenstrualSetBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r\u0018\u0000 22\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u00052\u00020\u0006:\u00012B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0017\u001a\u00020\u000fH\u0016J\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001bH\u0014J\u0008\u0010\u001d\u001a\u00020\u001bH\u0014J\u0008\u0010\u001e\u001a\u00020\u001bH\u0002J\u0008\u0010\u001f\u001a\u00020\u001bH\u0002J\u0008\u0010 \u001a\u00020\u001bH\u0002J\u0008\u0010!\u001a\u00020\u001bH\u0002J\u0008\u0010\"\u001a\u00020\u001bH\u0016J\u0008\u0010#\u001a\u00020\u001bH\u0016J\u0010\u0010$\u001a\u00020\u001b2\u0006\u0010%\u001a\u00020&H\u0016J\u0008\u0010\'\u001a\u00020\u001bH\u0002J#\u0010(\u001a\u00020\u001b2\u000c\u0010)\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u0010*\u001a\u00020\u000fH\u0002\u00a2\u0006\u0002\u0010+J\u0010\u0010,\u001a\u00020\u001b2\u0006\u0010-\u001a\u00020\u000fH\u0016J \u0010.\u001a\u00020\u001b2\u0006\u0010/\u001a\u00020\u000f2\u0006\u00100\u001a\u00020\u000f2\u0006\u00101\u001a\u00020\u000fH\u0016R\u0018\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0018\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00063"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MenstrualSetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityMenstrualSetBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;",
        "<init>",
        "()V",
        "mPeriodDataArray",
        "",
        "",
        "[Ljava/lang/String;",
        "mCycleDataArray",
        "mMenstrualLengthIndex",
        "",
        "mMenstrualCycleIndex",
        "mLastDate",
        "",
        "mMenstrual",
        "Lcom/ido/ble/protocol/model/Menstrual;",
        "mSelected",
        "mStartDate",
        "getLayoutResId",
        "isFunctionActivity",
        "",
        "initData",
        "",
        "initEvent",
        "initLabelLanguage",
        "initDefaultData",
        "initDialogDataArray",
        "initTips",
        "back2PreviousPage",
        "onBackPressed",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showDatePickerDialog",
        "showPickerDialog",
        "items",
        "selectedIndex",
        "([Ljava/lang/String;I)V",
        "onItemSelected",
        "index",
        "onDateSelected",
        "year",
        "month",
        "day",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/MenstrualSetActivity$Companion;

.field private static final ITEM_MENSTRUAL_LENGTH:I = 0x0

.field private static final ITEM_PERIOD_LENGTH:I = 0x1


# instance fields
.field private mCycleDataArray:[Ljava/lang/String;

.field private final mLastDate:[I

.field private mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

.field private mMenstrualCycleIndex:I

.field private mMenstrualLengthIndex:I

.field private mPeriodDataArray:[Ljava/lang/String;

.field private mSelected:I

.field private mStartDate:[I


# direct methods
.method public static synthetic $r8$lambda$xZOoAlbCRURI5m_s8Ik05rwrEdU(Lcom/ido/life/module/device/activity/MenstrualSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/MenstrualSetActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/MenstrualSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/MenstrualSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->Companion:Lcom/ido/life/module/device/activity/MenstrualSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 31
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x3

    .line 37
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    return-void
.end method

.method private final back2PreviousPage()V
    .locals 3

    .line 137
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 138
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "menstrual"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v1, 0x64

    .line 139
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->setResult(ILandroid/content/Intent;)V

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->finish()V

    return-void
.end method

.method private final initDefaultData()V
    .locals 4

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "menstrual"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/Menstrual;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    .line 92
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMin()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrualLengthIndex:I

    .line 93
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMin()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrualCycleIndex:I

    .line 94
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 95
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    const/4 v3, 0x2

    aput v1, v0, v3

    const/16 v0, 0x7c6

    .line 97
    filled-new-array {v0, v2, v2}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mStartDate:[I

    return-void
.end method

.method private final initDialogDataArray()V
    .locals 3

    const v0, 0x7f13175f

    .line 104
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMin()I

    move-result v1

    .line 108
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMax()I

    move-result v2

    .line 106
    invoke-static {v1, v2, v0}, Lcom/ido/life/util/HealthCareUtil;->initArray(IILjava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mPeriodDataArray:[Ljava/lang/String;

    .line 113
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMin()I

    move-result v1

    .line 114
    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMax()I

    move-result v2

    .line 112
    invoke-static {v1, v2, v0}, Lcom/ido/life/util/HealthCareUtil;->initArray(IILjava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mCycleDataArray:[Ljava/lang/String;

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/MenstrualSetActivity;Landroid/view/View;)V
    .locals 0

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->back2PreviousPage()V

    return-void
.end method

.method private final initTips()V
    .locals 5

    const v0, 0x7f1310a1

    .line 124
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, " "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 125
    new-instance v1, Landroid/text/SpannableString;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "[icon]"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f100795

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 127
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v0, v4, v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 128
    new-instance v2, Landroid/text/style/ImageSpan;

    invoke-direct {v2, v0}, Landroid/text/style/ImageSpan;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x6

    const/16 v3, 0x21

    .line 129
    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->rtvTip:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private final showDatePickerDialog()V
    .locals 4

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, v1, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    const/4 v2, 0x2

    aput v1, v0, v2

    .line 180
    sget-object v0, Lcom/ido/life/dialog/DateDialogFragment;->Companion:Lcom/ido/life/dialog/DateDialogFragment$Companion;

    .line 181
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mStartDate:[I

    .line 182
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    .line 183
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay()Ljava/lang/String;

    move-result-object v3

    .line 180
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/dialog/DateDialogFragment$Companion;->newInstance([I[ILjava/lang/String;)Lcom/ido/life/dialog/DateDialogFragment;

    move-result-object v0

    .line 185
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 186
    move-object v1, p0

    check-cast v1, Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/DateDialogFragment;->setOnDateSelectedListener(Lcom/ido/life/dialog/DateDialogFragment$OnDateSelectedListener;)V

    return-void
.end method

.method private final showPickerDialog([Ljava/lang/String;I)V
    .locals 1

    .line 196
    sget-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance([Ljava/lang/String;I)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object p1

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 198
    move-object p2, p0

    check-cast p2, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a7a

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a0a86

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a0aa1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 164
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mSelected:I

    .line 165
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mCycleDataArray:[Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrualCycleIndex:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->showPickerDialog([Ljava/lang/String;I)V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 158
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mSelected:I

    .line 159
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mPeriodDataArray:[Ljava/lang/String;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrualLengthIndex:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->showPickerDialog([Ljava/lang/String;I)V

    goto :goto_0

    .line 169
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->showDatePickerDialog()V

    :goto_0
    return-void
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00ef

    return v0
.end method

.method public initData()V
    .locals 0

    .line 51
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->initTips()V

    .line 53
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->initDialogDataArray()V

    .line 55
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->initDefaultData()V

    return-void
.end method

.method protected initEvent()V
    .locals 5

    .line 59
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/MenstrualSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MenstrualSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mPeriodDataArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrualLengthIndex:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 62
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mCycleDataArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrualCycleIndex:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 63
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemLastMenstruation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    .line 66
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    const/4 v3, 0x1

    aget v2, v2, v3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mLastDate:[I

    const/4 v4, 0x2

    aget v3, v3, v4

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    .line 64
    const-string v2, "%d-%02d-%02d"

    invoke-static {v2, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 68
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 63
    const-string v3, "yyyy-MM-dd"

    invoke-static {v1, v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method protected initLabelLanguage()V
    .locals 2

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f13129a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->rtvQMenstrualLength:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1314ff

    .line 76
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 75
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f1312ae

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 78
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->rtvQPeriodLength:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f131413

    .line 79
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 78
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    const v1, 0x7f131b96

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 81
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->rtvQLastMenstruationDate:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_4

    const v1, 0x7f131cf0

    .line 82
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 81
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemLastMenstruation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_5

    const v1, 0x7f131ce7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 148
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemLastMenstruation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected isFunctionActivity()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 144
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->back2PreviousPage()V

    return-void
.end method

.method public onDateSelected(III)V
    .locals 1

    .line 220
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_0

    iput p1, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    .line 221
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_1

    iput p2, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    .line 222
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_2

    iput p3, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    .line 223
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemLastMenstruation:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    .line 224
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p1, p2, p3}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d-%02d-%02d"

    invoke-static {p2, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 226
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 223
    const-string p3, "yyyy-MM-dd"

    invoke-static {p1, p3, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public onItemSelected(I)V
    .locals 2

    .line 202
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mSelected:I

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 212
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemPeriodLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mCycleDataArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 213
    :cond_1
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrualCycleIndex:I

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualCycleMin()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    goto :goto_0

    .line 205
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityMenstrualSetBinding;->itemMenstrualLength:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mPeriodDataArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-object v1, v1, p1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 206
    :cond_3
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrualLengthIndex:I

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/ido/life/util/DeviceUtil;->getMenstrualLengthMin()I

    move-result v1

    add-int/2addr p1, v1

    iput p1, v0, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_length:I

    :cond_4
    :goto_0
    return-void
.end method
