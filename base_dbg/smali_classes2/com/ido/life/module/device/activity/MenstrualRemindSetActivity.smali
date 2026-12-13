.class public final Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "MenstrualRemindSetActivity.kt"

# interfaces
.implements Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
.implements Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityRemindSetBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/base/IBaseView;",
        ">;>;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 :2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00030\u00012\u00020\u00052\u00020\u0006:\u0001:B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u001a\u001a\u00020\u000fH\u0016J\u0008\u0010\u001b\u001a\u00020\u001cH\u0016J\u0008\u0010\u001d\u001a\u00020\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u001cH\u0014J\u0008\u0010 \u001a\u00020\u001cH\u0014J\u0008\u0010!\u001a\u00020\u001cH\u0014J\u0008\u0010\"\u001a\u00020\u001cH\u0002J\u0008\u0010#\u001a\u00020\u001cH\u0002J\u0008\u0010$\u001a\u00020\u001cH\u0002J\u0010\u0010%\u001a\u00020\u001c2\u0006\u0010&\u001a\u00020\u000fH\u0002J\u001a\u0010\'\u001a\u00020\u001c2\u0008\u0010(\u001a\u0004\u0018\u00010)2\u0006\u0010*\u001a\u00020+H\u0002J\u0008\u0010,\u001a\u00020\u001cH\u0002J\u0008\u0010-\u001a\u00020\u001cH\u0016J\u0008\u0010.\u001a\u00020\u001cH\u0016J\u0010\u0010/\u001a\u00020\u001c2\u0006\u00100\u001a\u000201H\u0016J\u0010\u00102\u001a\u00020\u001c2\u0006\u00103\u001a\u00020\u000fH\u0002J\u0018\u00104\u001a\u00020\u001c2\u0006\u00105\u001a\u00020\u000f2\u0006\u00106\u001a\u00020\u000fH\u0002J \u00107\u001a\u00020\u001c2\u0006\u00108\u001a\u00020\u000f2\u0006\u00105\u001a\u00020\u000f2\u0006\u00106\u001a\u00020\u000fH\u0016J\u0010\u00109\u001a\u00020\u001c2\u0006\u00103\u001a\u00020\u000fH\u0016R\u0018\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0018\u0010\r\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u0017\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u0018\u0010\u0018\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\u0019\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006;"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityRemindSetBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "mMenstrualRemindDataArray",
        "",
        "",
        "[Ljava/lang/String;",
        "mOvulationRemindDataArray",
        "mMenstrualRemindDaysIndex",
        "",
        "mOvulationRemindDaysIndex",
        "mRemindTime",
        "",
        "mMenstrualRemind",
        "Lcom/ido/ble/protocol/model/MenstrualRemind;",
        "mMenstrual",
        "Lcom/ido/ble/protocol/model/Menstrual;",
        "mAmOrPm",
        "mDaysArr",
        "mSelected",
        "getLayoutResId",
        "initData",
        "",
        "isFunctionActivity",
        "",
        "initEvent",
        "onStart",
        "initLabelLanguage",
        "setRemindTime",
        "initDefaultData",
        "initDialogDataArray",
        "refreshData",
        "type",
        "setRemindDetail",
        "tv",
        "Landroid/widget/TextView;",
        "interval",
        "",
        "back2PreviousPage",
        "onBackPressed",
        "initViews",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "showAdvanceDaysPickerDialog",
        "index",
        "showTimePickerDialog",
        "hour",
        "minuter",
        "onTimeSelected",
        "am_pm",
        "onItemSelected",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity$Companion;

.field private static final ITEM_MENSTRUAL_REMIND:I = 0x0

.field private static final ITEM_OVULATION_REMIND:I = 0x1


# instance fields
.field private mAmOrPm:[Ljava/lang/String;

.field private mDaysArr:[Ljava/lang/String;

.field private mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

.field private mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

.field private mMenstrualRemindDataArray:[Ljava/lang/String;

.field private mMenstrualRemindDaysIndex:I

.field private mOvulationRemindDataArray:[Ljava/lang/String;

.field private mOvulationRemindDaysIndex:I

.field private final mRemindTime:[I

.field private mSelected:I


# direct methods
.method public static synthetic $r8$lambda$Py7Ly-lzHvhuXkdfBMmZY2Ts6b0(Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->Companion:Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 30
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    const/4 v0, 0x2

    .line 36
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    return-void
.end method

.method private final back2PreviousPage()V
    .locals 3

    .line 269
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 270
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    check-cast v1, Ljava/io/Serializable;

    const-string v2, "menstrual_remind"

    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/16 v1, 0xc8

    .line 271
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->setResult(ILandroid/content/Intent;)V

    .line 272
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->finish()V

    return-void
.end method

.method private final initDefaultData()V
    .locals 4

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "menstrual_remind"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/MenstrualRemind;-><init>()V

    .line 118
    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    .line 120
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "menstrual"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/protocol/model/Menstrual;

    if-nez v0, :cond_1

    new-instance v0, Lcom/ido/ble/protocol/model/Menstrual;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/Menstrual;-><init>()V

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    .line 122
    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDaysIndex:I

    const/4 v2, 0x0

    if-gez v0, :cond_2

    move v0, v2

    .line 124
    :cond_2
    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDaysIndex:I

    .line 127
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDataArray:[Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v3, v3

    sub-int/2addr v3, v1

    if-le v0, v3, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDataArray:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    sub-int/2addr v0, v1

    goto :goto_0

    :cond_3
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDaysIndex:I

    .line 126
    :goto_0
    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDaysIndex:I

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    sub-int/2addr v0, v1

    .line 129
    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDaysIndex:I

    if-gez v0, :cond_4

    move v0, v2

    .line 131
    :cond_4
    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDaysIndex:I

    .line 134
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDataArray:[Ljava/lang/String;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v3, v3

    sub-int/2addr v3, v1

    if-le v0, v3, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDataArray:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    sub-int/2addr v0, v1

    goto :goto_1

    :cond_5
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDaysIndex:I

    .line 133
    :goto_1
    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDaysIndex:I

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    aput v3, v0, v2

    .line 137
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    aput v3, v0, v1

    .line 138
    invoke-direct {p0, v2}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->refreshData(I)V

    return-void
.end method

.method private final initDialogDataArray()V
    .locals 1

    .line 146
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mDaysArr:[Ljava/lang/String;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDataArray:[Ljava/lang/String;

    .line 148
    iput-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDataArray:[Ljava/lang/String;

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;Landroid/view/View;)V
    .locals 0

    .line 66
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->back2PreviousPage()V

    return-void
.end method

.method private final refreshData(I)V
    .locals 9

    .line 159
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_year:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v2, :cond_1

    iget v2, v2, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_month:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    if-eqz v3, :cond_2

    iget v3, v3, Lcom/ido/ble/protocol/model/Menstrual;->last_menstrual_day:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v1

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, "/"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 163
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    .line 164
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    .line 165
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 161
    invoke-static {v0, v2, v3, v4}, Lcom/ido/life/util/HealthCareUtil;->getNextMenstrualRemindTime(Ljava/lang/String;[III)Ljava/lang/String;

    move-result-object v2

    .line 170
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    .line 171
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v4, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    .line 172
    iget-object v5, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v5, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 168
    invoke-static {v0, v3, v4, v5}, Lcom/ido/life/util/HealthCareUtil;->getNextOvulationRemindTime(Ljava/lang/String;[III)Ljava/lang/String;

    move-result-object v0

    .line 177
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 175
    const-string v4, "yyyy/MM/dd HH:mm"

    invoke-static {v2, v3, v4}, Lcom/ido/life/util/DateUtil;->getTimeInterval(Ljava/lang/String;ILjava/lang/String;)J

    move-result-wide v5

    .line 183
    iget-object v3, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrual:Lcom/ido/ble/protocol/model/Menstrual;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v3, Lcom/ido/ble/protocol/model/Menstrual;->menstrual_cycle:I

    .line 181
    invoke-static {v0, v3, v4}, Lcom/ido/life/util/DateUtil;->getTimeInterval(Ljava/lang/String;ILjava/lang/String;)J

    move-result-wide v7

    if-eqz p1, :cond_a

    const/16 v3, 0x64

    if-eq p1, v3, :cond_7

    const/16 v2, 0xc8

    if-eq p1, v2, :cond_3

    goto/16 :goto_4

    .line 198
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvOvulationDate:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_4

    .line 201
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 198
    invoke-static {v0, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    if-gtz p1, :cond_5

    .line 205
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvOvulationDetail:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 208
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_6

    iget-object v1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvOvulationDetail:Lcom/ido/common/widget/textview/RegularTextView;

    :cond_6
    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, v1, v7, v8}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->setRemindDetail(Landroid/widget/TextView;J)V

    goto/16 :goto_4

    .line 189
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvMenstrualDate:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_8

    .line 192
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v0

    .line 189
    invoke-static {v2, v4, v0}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_9

    iget-object v1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvMenstrualDetail:Lcom/ido/common/widget/textview/RegularTextView;

    :cond_9
    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, v1, v5, v6}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->setRemindDetail(Landroid/widget/TextView;J)V

    goto/16 :goto_4

    .line 213
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvMenstrualDate:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_b

    .line 216
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v3

    .line 213
    invoke-static {v2, v4, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 218
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvOvulationDate:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_c

    .line 221
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 218
    invoke-static {v0, v4, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvMenstrualDetail:Lcom/ido/common/widget/textview/RegularTextView;

    goto :goto_3

    :cond_d
    move-object p1, v1

    :goto_3
    check-cast p1, Landroid/widget/TextView;

    invoke-direct {p0, p1, v5, v6}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->setRemindDetail(Landroid/widget/TextView;J)V

    .line 224
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    if-gtz p1, :cond_e

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvOvulationDetail:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_10

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 229
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_f

    iget-object v1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->tvOvulationDetail:Lcom/ido/common/widget/textview/RegularTextView;

    :cond_f
    check-cast v1, Landroid/widget/TextView;

    invoke-direct {p0, v1, v7, v8}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->setRemindDetail(Landroid/widget/TextView;J)V

    :cond_10
    :goto_4
    return-void
.end method

.method private final setRemindDetail(Landroid/widget/TextView;J)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    .line 243
    :cond_0
    invoke-static {p2, p3}, Lcom/ido/life/util/DateUtil;->getIntervalTypeAndValue(J)[I

    move-result-object p2

    const/4 p3, 0x0

    .line 244
    aget p3, p2, p3

    const/4 v0, 0x1

    if-eqz p3, :cond_3

    if-eq p3, v0, :cond_2

    const/4 v1, 0x2

    if-eq p3, v1, :cond_1

    goto :goto_0

    :cond_1
    const p3, 0x7f13110d

    .line 259
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 260
    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 258
    invoke-static {p3, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    const p3, 0x7f13117a

    .line 253
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 254
    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 252
    invoke-static {p3, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_3
    const p3, 0x7f131135

    .line 247
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    .line 248
    aget p2, p2, v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    .line 246
    invoke-static {p3, p2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    return-void
.end method

.method private final setRemindTime()V
    .locals 5

    .line 100
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    .line 101
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->is24Hour()Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 102
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    aget v3, v1, v3

    .line 103
    aget v1, v1, v2

    .line 105
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mAmOrPm:[Ljava/lang/String;

    .line 101
    invoke-static {v3, v1, v2, v4}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 107
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    aget v4, v1, v3

    .line 108
    aget v1, v1, v2

    .line 110
    iget-object v2, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mAmOrPm:[Ljava/lang/String;

    .line 106
    invoke-static {v4, v1, v3, v2}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 100
    :goto_0
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final showAdvanceDaysPickerDialog(I)V
    .locals 2

    .line 313
    sget-object v0, Lcom/ido/life/dialog/CommSelectDialogFragment;->Companion:Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/dialog/CommSelectDialogFragment$Companion;->newInstance([Ljava/lang/String;I)Lcom/ido/life/dialog/CommSelectDialogFragment;

    move-result-object p1

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 315
    move-object v0, p0

    check-cast v0, Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/CommSelectDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/CommSelectDialogFragment$OnItemSelectedListener;)V

    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 9

    .line 325
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 326
    sget-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const-string v1, ""

    invoke-virtual {v0, p1, p2, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance(IILjava/lang/String;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    goto :goto_0

    .line 328
    :cond_0
    sget-object v1, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    .line 331
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v3

    .line 332
    iget-object v4, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mAmOrPm:[Ljava/lang/String;

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, v1

    move v1, p1

    move v2, p2

    .line 328
    invoke-static/range {v0 .. v8}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;->newInstance$default(Lcom/ido/common/dialog/TimeDialogFragment$Companion;IIZ[Ljava/lang/String;ZLjava/lang/String;ILjava/lang/Object;)Lcom/ido/common/dialog/TimeDialogFragment;

    move-result-object p1

    .line 335
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 336
    move-object p2, p0

    check-cast p2, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/common/dialog/TimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 289
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x1

    const/4 v1, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 303
    :sswitch_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    aget v1, p1, v1

    aget p1, p1, v0

    invoke-direct {p0, v1, p1}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->showTimePickerDialog(II)V

    goto :goto_0

    .line 298
    :sswitch_1
    iput v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mSelected:I

    .line 299
    iget p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDaysIndex:I

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->showAdvanceDaysPickerDialog(I)V

    goto :goto_0

    .line 292
    :sswitch_2
    iput v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mSelected:I

    .line 293
    iget p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDaysIndex:I

    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->showAdvanceDaysPickerDialog(I)V

    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a0a88 -> :sswitch_2
        0x7f0a0aa0 -> :sswitch_1
        0x7f0a0ab2 -> :sswitch_0
        0x7f0a0f74 -> :sswitch_2
        0x7f0a0f7a -> :sswitch_1
    .end sparse-switch
.end method

.method public getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0146

    return v0
.end method

.method public initData()V
    .locals 8

    const/4 v0, 0x3

    .line 49
    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f13110a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v3, v5}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "format(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v6, 0x0

    aput-object v3, v1, v6

    .line 50
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v3, v7}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v3, v1, v4

    .line 51
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v0, v1, v6

    .line 48
    iput-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mDaysArr:[Ljava/lang/String;

    .line 54
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->initDialogDataArray()V

    .line 56
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->initDefaultData()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 64
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method protected initLabelLanguage()V
    .locals 7

    .line 77
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initLabelLanguage()V

    .line 78
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f131950

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v0, 0x2

    .line 80
    new-array v1, v0, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const v2, 0x7f13175d

    .line 81
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    aput-object v2, v1, v5

    .line 79
    iput-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mAmOrPm:[Ljava/lang/String;

    .line 83
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v2, 0x7f13110a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v6, v1, v4

    .line 84
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v4, v1, v5

    .line 85
    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v2, v1, v0

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->rtvMenstruationRemindTip:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f131504

    .line 87
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 86
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    const v1, 0x7f1312a3

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 89
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    const v1, 0x7f1315b0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    .line 90
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->rtvRemindTimeTip:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f131507

    .line 91
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 90
    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 92
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    const v1, 0x7f13195b

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setTitle(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 280
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 282
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->layoutMenstrualRemind:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 283
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 284
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->layoutOvulationRemind:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 285
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemRemindTime:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method protected isFunctionActivity()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 276
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->back2PreviousPage()V

    return-void
.end method

.method public onItemSelected(I)V
    .locals 2

    .line 349
    iget v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mSelected:I

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 359
    :cond_0
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDaysIndex:I

    .line 360
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v0, :cond_1

    add-int/2addr p1, v1

    iput p1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->ovulation_day:I

    .line 362
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDaysIndex:I

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_2
    const/16 p1, 0xc8

    .line 363
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->refreshData(I)V

    goto :goto_0

    .line 351
    :cond_3
    iput p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDaysIndex:I

    .line 352
    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz v0, :cond_4

    add-int/2addr p1, v1

    iput p1, v0, Lcom/ido/ble/protocol/model/MenstrualRemind;->start_day:I

    .line 354
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mDaysArr:[Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDaysIndex:I

    aget-object v0, v0, v1

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    :cond_5
    const/16 p1, 0x64

    .line 355
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->refreshData(I)V

    :goto_0
    return-void
.end method

.method protected onStart()V
    .locals 3

    .line 70
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onStart()V

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemMenstrualRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDataArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemindDaysIndex:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityRemindSetBinding;->itemOvulationRemind:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDataArray:[Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v2, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mOvulationRemindDaysIndex:I

    aget-object v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setValue(Ljava/lang/String;)V

    .line 73
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->setRemindTime()V

    return-void
.end method

.method public onTimeSelected(III)V
    .locals 1

    .line 340
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz p1, :cond_0

    iput p2, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    .line 341
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz p1, :cond_1

    iput p3, p1, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    .line 342
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    iget-object p2, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    iget p2, p2, Lcom/ido/ble/protocol/model/MenstrualRemind;->hour:I

    goto :goto_0

    :cond_2
    move p2, p3

    :goto_0
    aput p2, p1, p3

    .line 343
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mRemindTime:[I

    iget-object p2, p0, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->mMenstrualRemind:Lcom/ido/ble/protocol/model/MenstrualRemind;

    if-eqz p2, :cond_3

    iget p2, p2, Lcom/ido/ble/protocol/model/MenstrualRemind;->minute:I

    goto :goto_1

    :cond_3
    move p2, p3

    :goto_1
    const/4 v0, 0x1

    aput p2, p1, v0

    .line 344
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->setRemindTime()V

    .line 345
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/activity/MenstrualRemindSetActivity;->refreshData(I)V

    return-void
.end method
