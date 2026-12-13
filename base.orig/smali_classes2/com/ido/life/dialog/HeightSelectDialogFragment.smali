.class public final Lcom/ido/life/dialog/HeightSelectDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "HeightSelectDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/HeightSelectDialogFragment$Companion;,
        Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000J\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 *2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002)*B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001c\u001a\u00020\u0014H\u0014J\u0008\u0010\u001d\u001a\u00020\u0014H\u0014J\u0010\u0010\u001e\u001a\u00020\u001f2\u0006\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020\u001fH\u0014J\u0008\u0010#\u001a\u00020\u001fH\u0002J\u0008\u0010$\u001a\u00020\u001fH\u0002J\u0008\u0010%\u001a\u00020\u0014H\u0002J\u0008\u0010&\u001a\u00020\u0014H\u0002J\u0010\u0010\'\u001a\u00020\u001f2\u0006\u0010(\u001a\u00020!H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001c\u0010\u000f\u001a\u0010\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00070\u00070\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0012\u001a\u0010\u0012\u000c\u0012\n \u0011*\u0004\u0018\u00010\u00070\u00070\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0016\u001a\u00020\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006+"
    }
    d2 = {
        "Lcom/ido/life/dialog/HeightSelectDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;",
        "<init>",
        "()V",
        "mLeftList",
        "",
        "",
        "mRightList",
        "mOnItemSelectedListener",
        "Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;",
        "getMOnItemSelectedListener",
        "()Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;",
        "setMOnItemSelectedListener",
        "(Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;)V",
        "mLeftWheelAdapter",
        "Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;",
        "kotlin.jvm.PlatformType",
        "mRightWheelAdapter",
        "mLeftValue",
        "",
        "mRightValue",
        "mIsEn",
        "",
        "getMIsEn",
        "()Z",
        "setMIsEn",
        "(Z)V",
        "getWindowAnimations",
        "getLayoutResId",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initData",
        "switchCmUI",
        "switchInchUI",
        "getFeetMax",
        "getFeetMin",
        "clickAction",
        "v",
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
.field public static final CHOOSE_VALUE:Ljava/lang/String;

.field public static final Companion:Lcom/ido/life/dialog/HeightSelectDialogFragment$Companion;

.field public static final IS_EN:Ljava/lang/String;


# instance fields
.field private mIsEn:Z

.field private mLeftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mLeftValue:I

.field private mLeftWheelAdapter:Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemSelectedListener:Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;

.field private mRightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mRightValue:I

.field private mRightWheelAdapter:Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$2fqAqJWybyOUBQb6NYrC9cP3Ths(Lcom/ido/life/dialog/HeightSelectDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->switchInchUI$lambda$1(Lcom/ido/life/dialog/HeightSelectDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$8KIVMRh6ER93GJvvCTP-2hVtwhs(Lcom/ido/life/dialog/HeightSelectDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->switchCmUI$lambda$0(Lcom/ido/life/dialog/HeightSelectDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$TKkWhL_d8CCvz7qcbbZg_plUS80(Lcom/ido/life/dialog/HeightSelectDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->switchInchUI$lambda$0(Lcom/ido/life/dialog/HeightSelectDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/HeightSelectDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/HeightSelectDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->Companion:Lcom/ido/life/dialog/HeightSelectDialogFragment$Companion;

    .line 246
    const-string v0, "choose_value"

    sput-object v0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->CHOOSE_VALUE:Ljava/lang/String;

    .line 249
    const-string v0, "is_en"

    sput-object v0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->IS_EN:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    .line 26
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftWheelAdapter:Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    .line 27
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-direct {v0, v1}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightWheelAdapter:Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    return-void
.end method

.method private final getFeetMax()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method private final getFeetMin()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method private final switchCmUI()V
    .locals 7

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvCm:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 92
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvCm:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvInch:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 94
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvInch:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    .line 95
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    .line 94
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 96
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setVisibility(I)V

    .line 97
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setVisibility(I)V

    .line 98
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_6

    const v1, 0x7f131abe

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setMSelectUnit(Ljava/lang/String;)V

    .line 99
    :cond_6
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 100
    iget v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftValue:I

    const/4 v1, -0x1

    const/16 v2, 0x1e

    move v3, v1

    move v4, v3

    :goto_0
    const/16 v5, 0x12d

    if-ge v2, v5, :cond_9

    .line 104
    iget-object v5, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v2, v0, :cond_7

    .line 106
    iget-object v3, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    :cond_7
    const/16 v5, 0xaf

    if-ne v2, v5, :cond_8

    .line 109
    iget-object v4, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x1

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 112
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_a

    iget-object v2, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftWheelAdapter:Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    check-cast v2, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomWheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    :cond_a
    if-eq v3, v1, :cond_b

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CustomWheelView;->setCurrentItem(I)V

    goto :goto_1

    .line 116
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v4}, Lcom/ido/life/customview/CustomWheelView;->setCurrentItem(I)V

    .line 118
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_d

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 119
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/ido/life/dialog/HeightSelectDialogFragment$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/HeightSelectDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_e
    return-void
.end method

.method private static final switchCmUI$lambda$0(Lcom/ido/life/dialog/HeightSelectDialogFragment;I)V
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftValue:I

    const/4 p1, 0x0

    .line 121
    iput p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightValue:I

    return-void
.end method

.method private final switchInchUI()V
    .locals 11

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvCm:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 130
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvCm:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 131
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvInch:Landroid/widget/TextView;

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 132
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvInch:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 133
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setVisibility(I)V

    .line 134
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setVisibility(I)V

    .line 135
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_6

    const v2, 0x7f131abf

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomWheelView;->setMSelectUnit(Ljava/lang/String;)V

    .line 136
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_7

    const v2, 0x7f13176d

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomWheelView;->setMSelectUnit(Ljava/lang/String;)V

    .line 137
    :cond_7
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 138
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 139
    invoke-direct {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getFeetMax()I

    move-result v0

    .line 140
    invoke-direct {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getFeetMin()I

    move-result v2

    .line 149
    iget v3, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftValue:I

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->cm2InchFeet(I)[I

    move-result-object v3

    const/16 v4, 0xb4

    .line 150
    invoke-static {v4}, Lcom/ido/life/util/UnitUtil;->cm2InchFeet(I)[I

    move-result-object v4

    const/4 v5, -0x1

    const/4 v6, 0x1

    move v7, v5

    move v8, v7

    if-gt v2, v0, :cond_a

    .line 152
    :goto_0
    iget-object v9, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    aget v9, v3, v1

    if-ne v2, v9, :cond_8

    .line 154
    iget-object v7, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v6

    .line 156
    :cond_8
    aget v9, v4, v1

    if-ne v2, v9, :cond_9

    .line 157
    iget-object v8, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    sub-int/2addr v8, v6

    :cond_9
    if-eq v2, v0, :cond_a

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_a
    const/16 v0, 0x12c

    .line 160
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->cm2InchFeet(I)[I

    move-result-object v0

    const/16 v2, 0x1e

    .line 161
    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->cm2InchFeet(I)[I

    move-result-object v2

    const/16 v9, 0xb

    if-eq v7, v5, :cond_d

    .line 166
    aget v4, v3, v1

    aget v8, v0, v1

    if-ne v4, v8, :cond_b

    .line 167
    aget v0, v0, v6

    goto :goto_1

    .line 168
    :cond_b
    aget v0, v2, v1

    if-ne v4, v0, :cond_c

    .line 169
    aget v1, v2, v6

    :cond_c
    move v0, v9

    .line 171
    :goto_1
    aget v2, v3, v6

    goto :goto_3

    .line 173
    :cond_d
    aget v3, v4, v1

    aget v7, v0, v1

    if-ne v3, v7, :cond_e

    .line 174
    aget v0, v0, v6

    goto :goto_2

    .line 175
    :cond_e
    aget v0, v2, v1

    if-ne v3, v0, :cond_f

    .line 176
    aget v1, v2, v6

    :cond_f
    move v0, v9

    .line 178
    :goto_2
    aget v2, v4, v6

    move v7, v8

    .line 181
    :goto_3
    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    .line 182
    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-gt v1, v0, :cond_11

    .line 184
    :goto_4
    iget-object v3, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v2, v1, :cond_10

    .line 186
    iget-object v3, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    move v5, v3

    :cond_10
    if-eq v1, v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .line 189
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftWheelAdapter:Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 190
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightWheelAdapter:Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 191
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v7}, Lcom/ido/life/customview/CustomWheelView;->setCurrentItem(I)V

    .line 192
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_15

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/CustomWheelView;->setCurrentItem(I)V

    .line 193
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_16

    new-instance v1, Lcom/ido/life/dialog/HeightSelectDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/HeightSelectDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 222
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_17

    new-instance v1, Lcom/ido/life/dialog/HeightSelectDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/HeightSelectDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_17
    return-void
.end method

.method private static final switchInchUI$lambda$0(Lcom/ido/life/dialog/HeightSelectDialogFragment;I)V
    .locals 10

    .line 194
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    .line 195
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/customview/CustomWheelView;->getCurrentItem()I

    move-result v1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 199
    invoke-direct {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getFeetMax()I

    move-result v1

    const/4 v3, 0x1

    if-ne p1, v1, :cond_1

    const/16 v1, 0x12c

    .line 200
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->cm2InchFeet(I)[I

    move-result-object v1

    aget v1, v1, v3

    const/4 v4, 0x4

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    move v4, v1

    goto :goto_1

    .line 201
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getFeetMin()I

    move-result v1

    const/16 v4, 0xb

    if-ne p1, v1, :cond_2

    const/16 v1, 0x1e

    .line 202
    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->cm2InchFeet(I)[I

    move-result-object v1

    aget v1, v1, v3

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    goto :goto_2

    :cond_2
    :goto_1
    move v1, v2

    .line 204
    :goto_2
    iget-object v5, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->clear()V

    const/4 v5, -0x1

    if-gt v1, v4, :cond_4

    move v6, v1

    move v7, v5

    .line 206
    :goto_3
    iget-object v8, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-ne v6, v0, :cond_3

    .line 208
    iget-object v7, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    sub-int/2addr v7, v3

    :cond_3
    if-eq v6, v4, :cond_5

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    move v7, v5

    :cond_5
    if-ne v7, v5, :cond_7

    if-ge v0, v1, :cond_6

    goto :goto_4

    :cond_6
    if-le v0, v4, :cond_7

    .line 215
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v2, v0, -0x1

    goto :goto_4

    :cond_7
    move v2, v7

    .line 218
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightWheelAdapter:Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CustomWheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 219
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CustomWheelView;->setCurrentItem(I)V

    .line 220
    :cond_9
    iput p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftValue:I

    return-void
.end method

.method private static final switchInchUI$lambda$1(Lcom/ido/life/dialog/HeightSelectDialogFragment;I)V
    .locals 1

    .line 223
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightValue:I

    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 5

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e7e

    const/4 v1, 0x0

    if-eq p1, v0, :cond_8

    const v0, 0x7f0a1e8d

    const/4 v2, 0x1

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a203d

    if-eq p1, v0, :cond_0

    goto/16 :goto_3

    .line 280
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    if-eqz p1, :cond_1

    return-void

    .line 281
    :cond_1
    iput-boolean v2, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    .line 282
    invoke-direct {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->switchInchUI()V

    goto/16 :goto_3

    .line 286
    :cond_2
    iget-boolean p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    if-eqz p1, :cond_5

    .line 287
    iget-object p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_7

    .line 289
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/customview/CustomWheelView;->getCurrentItem()I

    move-result v3

    goto :goto_0

    :cond_3
    move v3, v1

    :goto_0
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 290
    iget-object v3, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mRightList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/customview/CustomWheelView;->getCurrentItem()I

    move-result v1

    :cond_4
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 287
    invoke-interface {p1, v2, v0, v1}, Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;->onItemSelected(ZII)V

    goto :goto_2

    .line 293
    :cond_5
    iget-object p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_7

    .line 295
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/customview/CustomWheelView;->getCurrentItem()I

    move-result v2

    goto :goto_1

    :cond_6
    move v2, v1

    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 293
    invoke-interface {p1, v1, v0, v1}, Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;->onItemSelected(ZII)V

    .line 299
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_3

    .line 274
    :cond_8
    iget-boolean p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    if-nez p1, :cond_9

    return-void

    .line 275
    :cond_9
    iput-boolean v1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    .line 276
    invoke-direct {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->switchCmUI()V

    :goto_3
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d051b

    return v0
.end method

.method public final getMIsEn()Z
    .locals 1

    .line 32
    iget-boolean v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    return v0
.end method

.method public final getMOnItemSelectedListener()Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;

    return-object v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 75
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 76
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 77
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    .line 76
    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getHeightUnit()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 76
    :goto_0
    iput-boolean v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    .line 79
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/ido/life/dialog/HeightSelectDialogFragment;->CHOOSE_VALUE:Ljava/lang/String;

    const/16 v2, 0xb4

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mLeftValue:I

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/ido/life/dialog/HeightSelectDialogFragment;->IS_EN:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    .line 83
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->switchInchUI()V

    goto :goto_1

    .line 84
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->switchCmUI()V

    :goto_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/16 v0, 0x12

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_4

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v1

    .line 46
    :goto_1
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v3

    .line 47
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0707fb

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    .line 46
    invoke-virtual {v3, v4, v2, v5, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v3

    if-eqz v3, :cond_2

    const/16 v4, 0x50

    .line 53
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_2
    if-eqz v3, :cond_3

    const/4 v4, -0x1

    .line 54
    iput v4, v3, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 55
    :cond_3
    invoke-virtual {p1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 56
    invoke-virtual {p1, v3}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 58
    :cond_4
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p1

    .line 59
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v3

    .line 60
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v4, :cond_5

    invoke-virtual {v4, p1}, Lcom/ido/life/customview/CustomWheelView;->setTextColorCenter(I)V

    .line 61
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz v4, :cond_6

    invoke-virtual {v4, p1}, Lcom/ido/life/customview/CustomWheelView;->setTextColorCenter(I)V

    .line 62
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/CustomWheelView;->setTextColorOut(I)V

    .line 63
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v3}, Lcom/ido/life/customview/CustomWheelView;->setTextColorOut(I)V

    .line 64
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CustomWheelView;->setCyclic(Z)V

    .line 65
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CustomWheelView;->setCyclic(Z)V

    .line 66
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    const/4 v2, 0x7

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelFeet:Lcom/ido/life/customview/CustomWheelView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CustomWheelView;->setItemsVisibleCount(I)V

    .line 67
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->wheelInch:Lcom/ido/life/customview/CustomWheelView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v2}, Lcom/ido/life/customview/CustomWheelView;->setItemsVisibleCount(I)V

    .line 68
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvCm:Landroid/widget/TextView;

    if-eqz p1, :cond_d

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 69
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvInch:Landroid/widget/TextView;

    if-eqz p1, :cond_e

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_f

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/HeightSelectDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;

    if-eqz p1, :cond_10

    iget-object v1, p1, Lcom/ido/life/databinding/HeightSelectDialogLayoutBinding;->llBg:Landroid/widget/LinearLayout;

    :cond_10
    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result p1

    invoke-static {v1, v0, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public final setMIsEn(Z)V
    .locals 0

    .line 32
    iput-boolean p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mIsEn:Z

    return-void
.end method

.method public final setMOnItemSelectedListener(Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;)V
    .locals 0

    .line 25
    iput-object p1, p0, Lcom/ido/life/dialog/HeightSelectDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/HeightSelectDialogFragment$OnItemSelectedListener;

    return-void
.end method
