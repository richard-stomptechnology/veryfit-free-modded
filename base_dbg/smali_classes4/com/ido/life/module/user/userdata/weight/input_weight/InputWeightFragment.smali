.class public final Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;
.super Lcom/ido/life/base/BaseClickDialogFragment;
.source "InputWeightFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/weight/WeightContract$View;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;,
        Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u001a\u0018\u0000 M2\u00020\u00012\u00020\u00022\u00020\u0003:\u0002LMB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010\tJ\u0010\u0010)\u001a\u00020\'2\u0008\u0010\n\u001a\u0004\u0018\u00010\u000bJ\u0008\u0010*\u001a\u00020\u0013H\u0014J&\u0010-\u001a\u0004\u0018\u00010.2\u0006\u0010/\u001a\u0002002\u0008\u00101\u001a\u0004\u0018\u0001022\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J\u0010\u00105\u001a\u00020\'2\u0006\u00106\u001a\u00020.H\u0014J\u001a\u00107\u001a\u00020\'2\u0006\u00106\u001a\u00020.2\u0008\u00103\u001a\u0004\u0018\u000104H\u0016J\u0010\u00108\u001a\u00020\'2\u0006\u00106\u001a\u00020.H\u0014J\u0008\u00109\u001a\u00020\'H\u0014J\u0010\u0010:\u001a\u00020\'2\u0006\u0010;\u001a\u00020\u0013H\u0016J\u0008\u0010<\u001a\u00020\'H\u0014J\u0010\u0010=\u001a\u00020\'2\u0006\u00106\u001a\u00020.H\u0014J\u0008\u0010>\u001a\u00020\'H\u0002J\u0008\u0010?\u001a\u00020\'H\u0002J\u0008\u0010@\u001a\u00020\'H\u0002J\u0012\u0010A\u001a\u00020\'2\u0008\u0010B\u001a\u0004\u0018\u00010\u000fH\u0016J\u0010\u0010C\u001a\u00020\'2\u0006\u0010D\u001a\u00020\rH\u0016J\u0008\u0010E\u001a\u00020\'H\u0016J\u0008\u0010F\u001a\u00020\'H\u0016J\u0008\u0010G\u001a\u00020\'H\u0016J\u0008\u0010H\u001a\u00020\'H\u0016J\u0010\u0010I\u001a\u00020\'2\u0006\u0010J\u001a\u00020\u0007H\u0016J\u0006\u0010K\u001a\u00020\'R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010+\u001a\u00020,X\u0082.\u00a2\u0006\u0002\n\u0000\u00a8\u0006N"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;",
        "Lcom/ido/life/base/BaseClickDialogFragment;",
        "Lcom/ido/life/module/user/userdata/weight/WeightContract$View;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mPresenter",
        "Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;",
        "mOnWeightEnsureListener",
        "Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;",
        "onWeightViewChangeListener",
        "Lcom/ido/life/listener/OnWeightViewChangeListener;",
        "mIsShowTab",
        "",
        "mTitle",
        "",
        "mBottomTitle",
        "mBottomDesc",
        "normalTextColor",
        "",
        "getNormalTextColor",
        "()I",
        "setNormalTextColor",
        "(I)V",
        "selectTextColor",
        "getSelectTextColor",
        "setSelectTextColor",
        "normalBgColor",
        "Landroid/content/res/ColorStateList;",
        "getNormalBgColor",
        "()Landroid/content/res/ColorStateList;",
        "setNormalBgColor",
        "(Landroid/content/res/ColorStateList;)V",
        "selectBgColor",
        "getSelectBgColor",
        "setSelectBgColor",
        "mUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "setOnWeightEnsureListener",
        "",
        "onWeightEnsureListener",
        "setOnWeightViewChangeListener",
        "getLayoutResId",
        "binding",
        "Lcom/ido/life/databinding/FragmentWeightInputBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "initListener",
        "view",
        "onViewCreated",
        "initUI",
        "onThemeChange",
        "setRulerView",
        "index",
        "initData",
        "clickAction",
        "switchKg",
        "switchLg",
        "switchSt",
        "showMessage",
        "message",
        "changeForwardEnable",
        "enable",
        "setForward",
        "showLoading",
        "hideLoading",
        "toSetGoal",
        "setPresenter",
        "presenter",
        "showChangeButton",
        "OnWeightEnsureListener",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;

.field public static final KEY_BOTTOM_DESC:Ljava/lang/String; = "key_bottom_desc"

.field public static final KEY_BOTTOM_TITLE:Ljava/lang/String; = "key_bottom_title"

.field public static final KEY_GENDER:Ljava/lang/String; = "key_gender"

.field public static final KEY_SHOW_TAB:Ljava/lang/String; = "show_tab"

.field public static final KEY_TITLE:Ljava/lang/String; = "key_title"

.field public static final KEY_WEIGHT:Ljava/lang/String; = "key_weight"

.field private static final TAG:Ljava/lang/String; = "InputWeightFragment"

.field public static final TYPE_INIT_WEIGHT:I = 0x2

.field public static final TYPE_TARGET_WEIGHT:I = 0x3

.field public static final TYPE_WEIGHT:I = 0x1


# instance fields
.field private binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

.field private mBottomDesc:Ljava/lang/String;

.field private mBottomTitle:Ljava/lang/String;

.field private mIsShowTab:Z

.field private mOnWeightEnsureListener:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

.field private mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

.field private mTitle:Ljava/lang/String;

.field private mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field private normalBgColor:Landroid/content/res/ColorStateList;

.field private normalTextColor:I

.field private onWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

.field private selectBgColor:Landroid/content/res/ColorStateList;

.field private selectTextColor:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->Companion:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickDialogFragment;-><init>()V

    const/4 v0, 0x1

    .line 45
    iput-boolean v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mIsShowTab:Z

    .line 51
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalTextColor:I

    .line 52
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectTextColor:I

    .line 53
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string/jumbo v1, "valueOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    .line 55
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static final synthetic access$getBinding$p(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)Lcom/ido/life/databinding/FragmentWeightInputBinding;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    return-object p0
.end method

.method public static final synthetic access$getMOnWeightEnsureListener$p(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mOnWeightEnsureListener:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    return-object p0
.end method

.method public static final synthetic access$getMUnitSetting$p(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;)Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 0

    .line 39
    iget-object p0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    return-object p0
.end method

.method private final switchKg()V
    .locals 4

    .line 251
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 252
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 253
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 254
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 255
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 256
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 257
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v3, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v1

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x1

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;->setWeightType(IF)V

    :cond_e
    return-void
.end method

.method private final switchLg()V
    .locals 4

    .line 261
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 262
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 263
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 264
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 265
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 266
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 267
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v3, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v1

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x2

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;->setWeightType(IF)V

    :cond_e
    return-void
.end method

.method private final switchSt()V
    .locals 4

    .line 271
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    iget v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 272
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_3

    iget v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 273
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_5

    iget v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectTextColor:I

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 274
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvKg:Landroid/widget/TextView;

    if-eqz v0, :cond_7

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 275
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_8
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvLb:Landroid/widget/TextView;

    if-eqz v0, :cond_9

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 276
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_a

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_a
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvSt:Landroid/widget/TextView;

    if-eqz v0, :cond_b

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 277
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    if-eqz v0, :cond_e

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v3, :cond_c

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_c
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v1

    goto :goto_1

    :cond_d
    const/4 v1, 0x0

    :goto_1
    const/4 v2, 0x3

    invoke-interface {v0, v2, v1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;->setWeightType(IF)V

    :cond_e
    return-void
.end method


# virtual methods
.method public changeForwardEnable(Z)V
    .locals 4

    .line 285
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "changeForwardEnable: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "InputWeightFragment"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method protected clickAction(Landroid/view/View;)V
    .locals 7

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 206
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->clickAction(Landroid/view/View;)V

    .line 207
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const/4 v0, 0x0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 235
    :sswitch_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->switchSt()V

    goto :goto_1

    .line 231
    :sswitch_1
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->switchLg()V

    goto :goto_1

    .line 227
    :sswitch_2
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->switchKg()V

    goto :goto_1

    .line 209
    :sswitch_3
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mOnWeightEnsureListener:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

    if-nez p1, :cond_0

    return-void

    .line 212
    :cond_0
    move-object p1, p0

    check-cast p1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lkotlinx/coroutines/CoroutineScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$clickAction$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$clickAction$1;-><init>(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 239
    :sswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->dismissAllowingStateLoss()V

    .line 240
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->onWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

    if-eqz p1, :cond_2

    if-eqz p1, :cond_2

    .line 242
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v1, :cond_1

    const-string v1, "binding"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/customview/RulerView;->getCenterData()F

    move-result v0

    .line 243
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;->getWeightType()I

    move-result v1

    .line 241
    invoke-interface {p1, v0, v1}, Lcom/ido/life/listener/OnWeightViewChangeListener;->onViewChange(FI)V

    :cond_2
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f0a06ea -> :sswitch_4
        0x7f0a1f59 -> :sswitch_3
        0x7f0a2055 -> :sswitch_2
        0x7f0a2065 -> :sswitch_1
        0x7f0a2377 -> :sswitch_0
    .end sparse-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0511

    return v0
.end method

.method public final getNormalBgColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getNormalTextColor()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalTextColor:I

    return v0
.end method

.method public final getSelectBgColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getSelectTextColor()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectTextColor:I

    return v0
.end method

.method public hideLoading()V
    .locals 0

    .line 299
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 9

    .line 174
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 178
    const-string/jumbo v2, "show_tab"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mIsShowTab:Z

    .line 179
    const-string v1, "key_title"

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mTitle:Ljava/lang/String;

    .line 180
    const-string v1, "key_bottom_title"

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mBottomTitle:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mBottomTitle:Ljava/lang/String;

    .line 181
    const-string v1, "key_bottom_desc"

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mBottomDesc:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mBottomDesc:Ljava/lang/String;

    .line 182
    const-string v1, "key_weight"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getFloat(Ljava/lang/String;)F

    move-result v1

    .line 183
    const-string v2, "key_gender"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x42700000    # 60.0f

    move v8, v1

    move v1, v0

    move v0, v8

    .line 185
    :goto_0
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mTitle:Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "binding"

    if-eqz v2, :cond_2

    .line 186
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v2, :cond_1

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_1
    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v2, :cond_2

    iget-object v5, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mTitle:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    :cond_2
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mBottomTitle:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v5, 0x8

    const/4 v6, 0x0

    if-eqz v2, :cond_4

    .line 189
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v2, :cond_3

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_3
    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvBottomTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    goto :goto_1

    .line 191
    :cond_4
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v2, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_5
    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvBottomTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_6

    invoke-virtual {v2, v6}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setVisibility(I)V

    .line 192
    :cond_6
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v2, :cond_7

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_7
    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvBottomTitle:Lcom/ido/common/view/textview/ThemeColorSecondTextView;

    if-eqz v2, :cond_8

    iget-object v7, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mBottomTitle:Ljava/lang/String;

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v2, v7}, Lcom/ido/common/view/textview/ThemeColorSecondTextView;->setText(Ljava/lang/CharSequence;)V

    .line 194
    :cond_8
    :goto_1
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mBottomDesc:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_a

    .line 195
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v2, :cond_9

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_9
    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvBottomDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_e

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    goto :goto_2

    .line 197
    :cond_a
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v2, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_b
    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvBottomDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_c

    invoke-virtual {v2, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 198
    :cond_c
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v2, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_d
    iget-object v2, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvBottomDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v2, :cond_e

    iget-object v5, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mBottomDesc:Ljava/lang/String;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 200
    :cond_e
    :goto_2
    iget-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v2, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    move-object v3, v2

    :goto_3
    iget-object v2, v3, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v2, :cond_10

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDialogSelectContentColor()I

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/customview/RulerView;->setDefaultColor(I)V

    .line 201
    :cond_10
    new-instance v2, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;

    move-object v3, p0

    check-cast v3, Lcom/ido/life/module/user/userdata/weight/WeightContract$View;

    invoke-direct {v2, v3}, Lcom/ido/life/module/user/userdata/weight/WeightPresenter;-><init>(Lcom/ido/life/module/user/userdata/weight/WeightContract$View;)V

    check-cast v2, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    iput-object v2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    .line 202
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;->initWeight(FI)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 3

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickDialogFragment;->initListener(Landroid/view/View;)V

    .line 83
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    const/4 v0, 0x0

    const-string v1, "binding"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvEnsure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_1

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvKg:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvLb:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 86
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tvSt:Landroid/widget/TextView;

    if-eqz p1, :cond_7

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 87
    :cond_7
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v0, p1

    :goto_0
    iget-object p1, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->imageChange:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_9
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 106
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v1, 0x41200000    # 10.0f

    .line 107
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 109
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/high16 v3, 0x41700000    # 15.0f

    .line 110
    invoke-static {v3}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    const/4 v4, 0x0

    .line 106
    invoke-virtual {v0, v2, v4, v1, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 112
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v1, 0x50

    .line 113
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v1, -0x1

    .line 114
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 115
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_3
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0511

    const/4 v0, 0x0

    .line 77
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_0

    .line 78
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/databinding/FragmentWeightInputBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onThemeChange()V
    .locals 5

    .line 120
    invoke-super {p0}, Lcom/ido/life/base/BaseClickDialogFragment;->onThemeChange()V

    .line 121
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->shapeRectangleBgWhite30Corner:Landroid/widget/RelativeLayout;

    check-cast v0, Landroid/view/View;

    const/16 v3, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v4

    invoke-static {v0, v3, v4}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tabUserWeight:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    invoke-super {p0, p1, p2}, Lcom/ido/life/base/BaseClickDialogFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    .line 93
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWeightUnit()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    .line 95
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->switchKg()V

    goto :goto_3

    :cond_2
    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    .line 96
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->switchLg()V

    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->switchSt()V

    .line 99
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_5

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_5
    move-object p2, p1

    :goto_4
    iget-object p1, p2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->tabUserWeight:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_7

    .line 100
    iget-boolean p2, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mIsShowTab:Z

    if-eqz p2, :cond_6

    const/4 p2, 0x0

    goto :goto_5

    :cond_6
    const/16 p2, 0x8

    .line 99
    :goto_5
    invoke-virtual {p1, p2}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public setForward()V
    .locals 5

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mOnWeightEnsureListener:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

    if-eqz v0, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 290
    const-string/jumbo v2, "\u8bbe\u7f6e\u4f53\u91cd\u754c\u9762\u5f00\u59cb\u8df3\u8f6c\u5230\u4e0b\u4e00\u9875--\u8bbe\u7f6e\u76ee\u6807 "

    const-string v3, "InputWeightFragment"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final setNormalBgColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final setNormalTextColor(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->normalTextColor:I

    return-void
.end method

.method public final setOnWeightEnsureListener(Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mOnWeightEnsureListener:Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment$OnWeightEnsureListener;

    return-void
.end method

.method public final setOnWeightViewChangeListener(Lcom/ido/life/listener/OnWeightViewChangeListener;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->onWeightViewChangeListener:Lcom/ido/life/listener/OnWeightViewChangeListener;

    return-void
.end method

.method public setPresenter(Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;)V
    .locals 1

    const-string v0, "presenter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 307
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    return-void
.end method

.method public bridge synthetic setPresenter(Ljava/lang/Object;)V
    .locals 0

    .line 39
    check-cast p1, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->setPresenter(Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;)V

    return-void
.end method

.method public setRulerView(I)V
    .locals 13

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    .line 126
    const-string v3, "binding"

    if-eq p1, v1, :cond_d

    const/4 v4, 0x2

    if-eq p1, v4, :cond_6

    .line 158
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_0

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_0
    iget-object v5, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v5, :cond_1

    const p1, 0x7f131ac4

    .line 159
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v6

    const/4 v11, 0x5

    const/4 v12, 0x3

    .line 158
    const-string v7, ""

    const/high16 v8, 0x421c0000    # 39.0f

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x1

    invoke-virtual/range {v5 .. v12}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIII)V

    .line 167
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_2

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_2
    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v4}, Lcom/ido/life/customview/RulerView;->setDecimalNumber(I)V

    .line 168
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_4

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    move-object v2, p1

    :goto_0
    iget-object p1, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz p1, :cond_14

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;->getWeightSt()F

    move-result v0

    :cond_5
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RulerView;->setData(F)V

    goto/16 :goto_3

    .line 142
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_7

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_7
    iget-object v4, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v4, :cond_8

    const p1, 0x7f131ac2

    .line 143
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x5

    const/4 v11, 0x2

    .line 142
    const-string v6, ""

    const v7, 0x4409c000    # 551.0f

    const/high16 v8, 0x41b00000    # 22.0f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v11}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIII)V

    .line 151
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_9

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_9
    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz p1, :cond_a

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/RulerView;->setDecimalNumber(I)V

    .line 152
    :cond_a
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_b

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_b
    move-object v2, p1

    :goto_1
    iget-object p1, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz p1, :cond_14

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;->getWeightBan()F

    move-result v0

    :cond_c
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RulerView;->setData(F)V

    goto :goto_3

    .line 128
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_e

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_e
    iget-object v4, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz v4, :cond_f

    const p1, 0x7f131ac1

    .line 129
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->getLanguageText(I)Ljava/lang/String;

    move-result-object v5

    const/4 v10, 0x5

    const/4 v11, 0x1

    .line 128
    const-string v6, ""

    const/high16 v7, 0x437a0000    # 250.0f

    const/high16 v8, 0x41200000    # 10.0f

    const/4 v9, 0x1

    invoke-virtual/range {v4 .. v11}, Lcom/ido/life/customview/RulerView;->initData(Ljava/lang/String;Ljava/lang/String;FFIII)V

    .line 137
    :cond_f
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_10

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v2

    :cond_10
    iget-object p1, p1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz p1, :cond_11

    invoke-virtual {p1, v1}, Lcom/ido/life/customview/RulerView;->setDecimalNumber(I)V

    .line 138
    :cond_11
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez p1, :cond_12

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_12
    move-object v2, p1

    :goto_2
    iget-object p1, v2, Lcom/ido/life/databinding/FragmentWeightInputBinding;->rulerWeight:Lcom/ido/life/customview/RulerView;

    if-eqz p1, :cond_14

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/ido/life/module/user/userdata/weight/WeightContract$Presenter;->getWeightKg()F

    move-result v0

    :cond_13
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/RulerView;->setData(F)V

    :cond_14
    :goto_3
    return-void
.end method

.method public final setSelectBgColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final setSelectTextColor(I)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->selectTextColor:I

    return-void
.end method

.method public final showChangeButton()V
    .locals 3

    .line 314
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/life/databinding/FragmentWeightInputBinding;->imageChange:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    .line 315
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->binding:Lcom/ido/life/databinding/FragmentWeightInputBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/ido/life/databinding/FragmentWeightInputBinding;->imageChange:Landroid/widget/ImageView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_2
    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 295
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/weight/input_weight/InputWeightFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 281
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method

.method public toSetGoal()V
    .locals 0

    return-void
.end method
