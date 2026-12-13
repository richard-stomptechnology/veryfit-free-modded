.class public final Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "UserInfoNumberSelectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;,
        Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogPick2Binding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001b2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001a\u001bB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u0010\u0010\u0011\u001a\u00020\u00122\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u000fJ\u0010\u0010\u0014\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u0008\u0010\u0018\u001a\u00020\rH\u0014J\u0010\u0010\u0019\u001a\u00020\u00122\u0006\u0010\u0015\u001a\u00020\u0016H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogPick2Binding;",
        "<init>",
        "()V",
        "mLeftList",
        "",
        "",
        "mRightList",
        "mRightList2",
        "lastFeetValue",
        "lastInchValue",
        "mType",
        "",
        "mOnItemSelectedListener",
        "Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;",
        "getWindowAnimations",
        "setOnItemSelectedListener",
        "",
        "onItemSelectedListener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initData",
        "getLayoutResId",
        "clickAction",
        "OnItemSelectedListener",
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
.field private static final CHOOSE:Ljava/lang/String; = "choose"

.field public static final Companion:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;

.field private static final TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_HEIGHT_EM:I = 0x2

.field public static final TYPE_HEIGHT_KM:I = 0x1

.field public static final TYPE_WEIGHT_KG:I = 0x3

.field public static final TYPE_WEIGHT_LB:I = 0x4

.field public static final TYPE_WEIGHT_ST:I = 0x5

.field private static final maxFeetValue:I = 0x8


# instance fields
.field private lastFeetValue:Ljava/lang/String;

.field private lastInchValue:Ljava/lang/String;

.field private final mLeftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemSelectedListener:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;

.field private final mRightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mRightList2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mType:I


# direct methods
.method public static synthetic $r8$lambda$KwMRQiSodEHnDCD0MUtKZV7cdas(Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->initData$lambda$2(Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->Companion:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 23
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList:Ljava/util/List;

    .line 26
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList2:Ljava/util/List;

    return-void
.end method

.method private static final initData$lambda$2(Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;I)V
    .locals 4

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    const-string v1, "8"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    const-string v2, ""

    if-eqz p1, :cond_5

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastInchValue:Ljava/lang/String;

    .line 120
    iput-object v1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastFeetValue:Ljava/lang/String;

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList2:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 123
    :cond_2
    iget-object p1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastInchValue:Ljava/lang/String;

    const-string v0, "11"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p0, :cond_b

    const-string p1, "4"

    invoke-virtual {p0, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 126
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastInchValue:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, p0

    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 128
    :cond_5
    iget-object p1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastFeetValue:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    iget-object v1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastFeetValue:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastInchValue:Ljava/lang/String;

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastFeetValue:Ljava/lang/String;

    .line 131
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 132
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastInchValue:Ljava/lang/String;

    if-nez p0, :cond_a

    goto :goto_4

    :cond_a
    move-object v2, p0

    :goto_4
    invoke-virtual {p1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    :cond_b
    :goto_5
    return-void
.end method

.method public static final newInstance(ILjava/lang/String;)Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->Companion:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 4

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1cc9

    if-ne p1, v0, :cond_d

    .line 241
    iget-object p1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_c

    .line 242
    iget v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mType:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_a

    const/4 v1, 0x2

    const/high16 v2, 0x3f800000    # 1.0f

    const-string v3, ""

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v1, 0x5

    if-eq v0, v1, :cond_a

    goto/16 :goto_3

    .line 262
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    move-object p1, v3

    .line 263
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    move-object v3, v0

    .line 265
    :cond_4
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;

    if-eqz v0, :cond_c

    .line 266
    iget v1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mType:I

    .line 267
    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/16 v2, 0xa

    int-to-float v2, v2

    div-float/2addr v3, v2

    add-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 265
    invoke-interface {v0, v1, p1}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;->onItemSelected(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception p1

    .line 270
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    .line 244
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_7

    :cond_6
    move-object p1, v3

    .line 245
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_1

    :cond_8
    move-object v3, v0

    .line 247
    :cond_9
    :goto_1
    :try_start_1
    iget-object v0, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;

    if-eqz v0, :cond_c

    .line 248
    iget v1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mType:I

    .line 249
    invoke-static {p1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result p1

    int-to-float p1, p1

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v2

    const/16 v2, 0xc

    int-to-float v2, v2

    div-float/2addr v3, v2

    add-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 247
    invoke-interface {v0, v1, p1}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;->onItemSelected(ILjava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    :catch_1
    move-exception p1

    .line 252
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_3

    :cond_a
    if-eqz p1, :cond_c

    .line 258
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_b
    const/4 v1, 0x0

    .line 256
    :goto_2
    invoke-interface {p1, v0, v1}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;->onItemSelected(ILjava/lang/String;)V

    .line 275
    :cond_c
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->dismissAllowingStateLoss()V

    :cond_d
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0402

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 13

    .line 73
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    .line 75
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mType:I

    .line 76
    const-string v1, "choose"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 77
    iget v1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mType:I

    const-string v2, ""

    const v3, 0x7f130f89

    const-string v4, "getString(...)"

    const/4 v5, 0x1

    if-eq v1, v5, :cond_27

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v9, 0x2

    if-eq v1, v9, :cond_1b

    const/4 v3, 0x0

    const/16 v10, 0xfa

    const v11, 0x7f130f8a

    const/16 v12, 0xa

    if-eq v1, v7, :cond_11

    if-eq v1, v6, :cond_7

    const/4 v3, 0x5

    if-eq v1, v3, :cond_0

    goto/16 :goto_e

    .line 218
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1

    .line 219
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 218
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    const/high16 v1, 0x40000000    # 2.0f

    :goto_0
    const v3, 0x421c0a3d    # 39.01f

    cmpg-float v3, v1, v3

    if-gez v3, :cond_2

    .line 223
    iget-object v3, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "%.2f"

    invoke-static {v7, v6}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "format(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const v3, 0x3c23d70a    # 0.01f

    add-float/2addr v1, v3

    goto :goto_0

    .line 226
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v5}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    .line 227
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_4

    const v3, 0x7f131ac4

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitText(Ljava/lang/String;)V

    .line 228
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_5

    iget-object v3, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 229
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_2e

    if-nez v0, :cond_6

    move-object v0, v2

    :cond_6
    invoke-virtual {v1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    goto/16 :goto_e

    .line 158
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_8

    .line 159
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 158
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 160
    :cond_8
    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;

    move v1, v12

    :goto_1
    if-gt v1, v10, :cond_9

    .line 163
    iget-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    :goto_2
    if-ge v8, v12, :cond_a

    .line 169
    iget-object v1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    .line 172
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v9}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    .line 173
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_c

    const v2, 0x7f131ac2

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitText(Ljava/lang/String;)V

    .line 174
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_d

    iget-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 175
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_e

    iget-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    :cond_e
    if-eqz v0, :cond_f

    .line 177
    :try_start_0
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_4

    :cond_f
    :goto_3
    float-to-int v0, v3

    int-to-float v1, v12

    mul-float/2addr v3, v1

    mul-int/lit8 v1, v0, 0xa

    int-to-float v1, v1

    sub-float/2addr v3, v1

    float-to-int v1, v3

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_10

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    .line 181
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_2e

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_e

    .line 183
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    .line 188
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_12

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_12

    .line 189
    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 188
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    :cond_12
    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;

    move v1, v12

    :goto_5
    if-gt v1, v10, :cond_13

    .line 193
    iget-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_13
    :goto_6
    if-ge v8, v12, :cond_14

    .line 199
    iget-object v1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    .line 202
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_15

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v9}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    .line 203
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_16

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_16

    const v2, 0x7f131ac1

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitText(Ljava/lang/String;)V

    .line 204
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_17

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_17

    iget-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 205
    :cond_17
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_18

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_18

    iget-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-virtual {v1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    :cond_18
    if-eqz v0, :cond_19

    .line 207
    :try_start_1
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_8

    :cond_19
    :goto_7
    float-to-int v0, v3

    int-to-float v1, v12

    mul-float/2addr v3, v1

    mul-int/lit8 v1, v0, 0xa

    int-to-float v1, v1

    sub-float/2addr v3, v1

    float-to-int v1, v3

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v2, :cond_1a

    iget-object v2, v2, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_1a

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    .line 211
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_2e

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto/16 :goto_e

    .line 213
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    .line 79
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_1c

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_1c

    .line 80
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 79
    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    :cond_1c
    :try_start_2
    new-instance v1, Ljava/math/BigDecimal;

    invoke-direct {v1, v0}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 84
    sget-object v0, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v1, v9, v0}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->floatValue()F

    move-result v0

    float-to-int v1, v0

    const/16 v2, 0xc

    int-to-float v2, v2

    mul-float/2addr v0, v2

    mul-int/lit8 v2, v1, 0xc

    int-to-float v2, v2

    sub-float/2addr v0, v2

    .line 86
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    .line 88
    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;

    :goto_9
    const/16 v2, 0x8

    if-gt v5, v2, :cond_1d

    .line 91
    iget-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    .line 95
    :cond_1d
    move-object v3, p0

    check-cast v3, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;

    move v3, v8

    :goto_a
    const/16 v5, 0xb

    if-gt v3, v5, :cond_1e

    .line 98
    iget-object v5, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_1e
    :goto_b
    if-gt v8, v6, :cond_1f

    .line 105
    iget-object v3, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList2:Ljava/util/List;

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    .line 108
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v3, :cond_20

    iget-object v3, v3, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_20

    invoke-virtual {v3, v7}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    .line 109
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v3, :cond_21

    iget-object v3, v3, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_21

    const v5, 0x7f131abf

    .line 110
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f13176d

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {v3, v5, v6}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDoubleUnitText(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_21
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v3, :cond_22

    iget-object v3, v3, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_22

    iget-object v4, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-virtual {v3, v4}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 115
    :cond_22
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v3, :cond_24

    iget-object v3, v3, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v3, :cond_24

    if-ne v1, v2, :cond_23

    iget-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList2:Ljava/util/List;

    goto :goto_c

    :cond_23
    iget-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mRightList:Ljava/util/List;

    :goto_c
    invoke-virtual {v3, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 116
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v2, :cond_25

    iget-object v2, v2, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_25

    new-instance v3, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;)V

    invoke-virtual {v2, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftClickListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 135
    :cond_25
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->lastFeetValue:Ljava/lang/String;

    .line 136
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v2, :cond_26

    iget-object v2, v2, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_26

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    .line 137
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_2e

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto/16 :goto_e

    :catch_2
    move-exception v0

    .line 139
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    goto/16 :goto_e

    .line 144
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_28

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v1, :cond_28

    .line 145
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 144
    invoke-virtual {v1, v3}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_28
    const/16 v1, 0x1e

    :goto_d
    const/16 v3, 0x12c

    if-gt v1, v3, :cond_29

    .line 148
    iget-object v3, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_d

    .line 151
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_2a

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_2a

    invoke-virtual {v1, v5}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    .line 152
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_2b

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_2b

    const v3, 0x7f131abe

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitText(Ljava/lang/String;)V

    .line 153
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_2c

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_2c

    iget-object v3, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-virtual {v1, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 154
    :cond_2c
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v1, :cond_2e

    iget-object v1, v1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_2e

    if-nez v0, :cond_2d

    move-object v0, v2

    :cond_2d
    invoke-virtual {v1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    :cond_2e
    :goto_e
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 47
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const/high16 v2, 0x41200000    # 10.0f

    .line 48
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 50
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x41700000    # 15.0f

    .line 51
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    .line 47
    invoke-virtual {v1, v3, v0, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 53
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 54
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 55
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v2, 0x12

    .line 56
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 57
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 59
    :cond_0
    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result p1

    const v1, 0x7f06022f

    .line 60
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setCenterTextColor(I)V

    .line 62
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitTextColor(I)V

    .line 63
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelCenterTextColor(I)V

    .line 64
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelCenterTextColor(I)V

    .line 65
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelOutTextColor(I)V

    .line 66
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelOutTextColor(I)V

    .line 67
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_7

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setWheelTextSize(F)V

    .line 68
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->tvOk:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_8

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogPick2Binding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/DialogPick2Binding;->customPicker:Lcom/ido/common/widget/view/UserInfoPickerView;

    goto :goto_0

    :cond_9
    const/4 p1, 0x0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v1

    invoke-static {p1, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/customview/UserInfoNumberSelectDialogFragment$OnItemSelectedListener;

    return-void
.end method
