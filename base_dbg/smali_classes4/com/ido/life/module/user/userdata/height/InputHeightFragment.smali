.class public final Lcom/ido/life/module/user/userdata/height/InputHeightFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "InputHeightFragment.kt"

# interfaces
.implements Lcom/ido/life/module/user/userdata/height/IHeightView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;,
        Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/FragmentHeightInputBinding;",
        ">;",
        "Lcom/ido/life/module/user/userdata/height/IHeightView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\\\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0018\u0000 E2\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003:\u0002DEB\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0010\u0010*\u001a\u00020+2\u0008\u0010,\u001a\u0004\u0018\u00010\tJ\u0010\u0010-\u001a\u00020+2\u0006\u0010.\u001a\u00020/H\u0014J\u0008\u00100\u001a\u00020+H\u0014J\u0008\u00101\u001a\u00020\u0013H\u0014J\u0010\u00102\u001a\u00020+2\u0006\u0010.\u001a\u00020/H\u0016J\u0008\u00103\u001a\u00020+H\u0002J\u0008\u00104\u001a\u00020+H\u0002J\u0010\u00105\u001a\u00020+2\u0006\u00106\u001a\u00020\u0013H\u0016J\u0008\u00107\u001a\u00020+H\u0002J\u0008\u00108\u001a\u00020+H\u0002J\u0008\u00109\u001a\u00020+H\u0014J\u0018\u0010(\u001a\u00020+2\u0006\u00106\u001a\u00020\u00132\u0006\u0010$\u001a\u00020\u0013H\u0016J\u0012\u0010:\u001a\u00020+2\u0008\u0010;\u001a\u0004\u0018\u00010\u000cH\u0016J\u0010\u0010<\u001a\u00020+2\u0006\u0010=\u001a\u00020>H\u0016J\u0008\u0010?\u001a\u00020+H\u0016J\u0008\u0010@\u001a\u00020+H\u0016J\u0008\u0010A\u001a\u00020+H\u0016J\u0008\u0010&\u001a\u00020\u0013H\u0016J\u0010\u0010B\u001a\u00020+2\u0006\u00106\u001a\u00020\u0013H\u0016J\u0008\u0010C\u001a\u00020+H\u0016R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0010\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u0015\"\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u001b\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001a\u0010!\u001a\u00020\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u001c\u0010$\u001a\u0004\u0018\u00010%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)\u00a8\u0006F"
    }
    d2 = {
        "Lcom/ido/life/module/user/userdata/height/InputHeightFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/FragmentHeightInputBinding;",
        "Lcom/ido/life/module/user/userdata/height/IHeightView;",
        "<init>",
        "()V",
        "mPresenter",
        "Lcom/ido/life/module/user/userdata/height/HeightPresenter;",
        "mOnHeightEnsureListener",
        "Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;",
        "mLeftList",
        "",
        "",
        "mCmList",
        "mRightList",
        "mRightList2",
        "lastFeetValue",
        "lastInchValue",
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
        "height",
        "",
        "getHeight",
        "()[I",
        "setHeight",
        "([I)V",
        "setOnHeightEnsureListener",
        "",
        "onHeightEnsureListener",
        "initUI",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "getLayoutResId",
        "clickAction",
        "switchCm",
        "switchInch",
        "setRulerView",
        "index",
        "setCmView",
        "setFeetInchView",
        "initData",
        "showMessage",
        "message",
        "changeForwardEnable",
        "enable",
        "",
        "setForward",
        "showLoading",
        "hideLoading",
        "setCurrentIndex",
        "onDestroy",
        "OnHeightEnsureListener",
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
.field public static final Companion:Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;

.field private static final TAG:Ljava/lang/String; = "InputHeightFragment"

.field private static final maxFeetValue:I = 0x8

.field private static tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;


# instance fields
.field private height:[I

.field private lastFeetValue:Ljava/lang/String;

.field private lastInchValue:Ljava/lang/String;

.field private final mCmList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mLeftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mOnHeightEnsureListener:Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;

.field private mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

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

.field private normalBgColor:Landroid/content/res/ColorStateList;

.field private normalTextColor:I

.field private selectBgColor:Landroid/content/res/ColorStateList;

.field private selectTextColor:I


# direct methods
.method public static synthetic $r8$lambda$G7qyZdoOXvbgsoUFKVfrjI-t_xA(Lcom/ido/life/module/user/userdata/height/InputHeightFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->setFeetInchView$lambda$0(Lcom/ido/life/module/user/userdata/height/InputHeightFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->Companion:Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 37
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 43
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mLeftList:Ljava/util/List;

    .line 44
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mCmList:Ljava/util/List;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mRightList:Ljava/util/List;

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mRightList2:Ljava/util/List;

    .line 50
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentNormalTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalTextColor:I

    .line 51
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedTextColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectTextColor:I

    .line 52
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string/jumbo v1, "valueOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    .line 54
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentSelectedBackgroundColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public static final synthetic access$setTempUserInfo$cp(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    .line 37
    sput-object p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-void
.end method

.method public static final newInstance(Lcom/ido/life/database/table/userinfo/UserInfo;)Lcom/ido/life/module/user/userdata/height/InputHeightFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->Companion:Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$Companion;->newInstance(Lcom/ido/life/database/table/userinfo/UserInfo;)Lcom/ido/life/module/user/userdata/height/InputHeightFragment;

    move-result-object p0

    return-object p0
.end method

.method private final setCmView()V
    .locals 3

    .line 161
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mCmList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x1e

    :goto_0
    const/16 v1, 0x12d

    if-ge v0, v1, :cond_0

    .line 163
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mCmList:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 165
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    .line 166
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setCenterTextColor(I)V

    .line 168
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_2

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitTextColor(I)V

    .line 169
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelCenterTextColor(I)V

    .line 170
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_4

    invoke-virtual {v2, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelCenterTextColor(I)V

    .line 171
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelOutTextColor(I)V

    .line 172
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelOutTextColor(I)V

    .line 173
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_7

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setWheelTextSize(F)V

    .line 174
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_8

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    .line 175
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_9

    const v1, 0x7f131abe

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitText(Ljava/lang/String;)V

    .line 176
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mCmList:Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 177
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDividerColor(I)V

    .line 179
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->getHeightCm()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_1

    :cond_c
    const/4 v1, 0x0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    :cond_d
    return-void
.end method

.method private final setFeetInchView()V
    .locals 7

    .line 186
    const-string v0, "getString(...)"

    .line 187
    :try_start_0
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mLeftList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_e

    move v1, v3

    :goto_0
    const/16 v4, 0x9

    if-ge v1, v4, :cond_0

    .line 190
    iget-object v4, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mLeftList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_1
    const/16 v4, 0xc

    if-ge v1, v4, :cond_1

    .line 193
    iget-object v4, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mRightList:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_2
    const/4 v4, 0x5

    if-ge v1, v4, :cond_2

    .line 197
    iget-object v4, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mRightList2:Ljava/util/List;

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 199
    :cond_2
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    .line 200
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v4

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v5, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDividerColor(I)V

    .line 202
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v5, :cond_4

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setCenterTextColor(I)V

    .line 203
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v5, :cond_5

    invoke-virtual {v5, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setUnitTextColor(I)V

    .line 204
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v5, :cond_6

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelCenterTextColor(I)V

    .line 205
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v5, :cond_7

    invoke-virtual {v5, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelCenterTextColor(I)V

    .line 206
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v5, :cond_8

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v5, :cond_8

    invoke-virtual {v5, v4}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftWeelOutTextColor(I)V

    .line 207
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v5, :cond_9

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v5, :cond_9

    invoke-virtual {v5, v4}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightWheelOutTextColor(I)V

    .line 208
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v4, :cond_a

    invoke-virtual {v4, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDoubleUnitTextColor(I)V

    .line 209
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v1, :cond_b

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_b

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v1, v4}, Lcom/ido/common/widget/view/UserInfoPickerView;->setWheelTextSize(F)V

    .line 210
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v1, :cond_c

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_c

    const/4 v4, 0x3

    invoke-virtual {v1, v4}, Lcom/ido/common/widget/view/UserInfoPickerView;->setViewStyle(I)V

    .line 211
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_d

    const v4, 0x7f131abf

    .line 212
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f13176d

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    invoke-virtual {v1, v4, v5}, Lcom/ido/common/widget/view/UserInfoPickerView;->setDoubleUnitText(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v0, :cond_e

    new-instance v1, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/userdata/height/InputHeightFragment;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftClickListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 236
    :cond_e
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->getHeightInch()I

    move-result v0

    goto :goto_3

    :cond_f
    move v0, v2

    :goto_3
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->inch2inch(I)[I

    move-result-object v0

    .line 237
    aget v1, v0, v2

    .line 238
    aget v0, v0, v3

    .line 239
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v2, :cond_10

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_10

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mLeftList:Ljava/util/List;

    invoke-virtual {v2, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftData(Ljava/util/List;)V

    .line 240
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v2, :cond_12

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_12

    const/16 v3, 0x8

    if-ne v1, v3, :cond_11

    iget-object v3, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mRightList2:Ljava/util/List;

    goto :goto_4

    :cond_11
    iget-object v3, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mRightList:Ljava/util/List;

    :goto_4
    invoke-virtual {v2, v3}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 241
    :cond_12
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastFeetValue:Ljava/lang/String;

    .line 242
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v2, :cond_13

    iget-object v2, v2, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v2, :cond_13

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    .line 243
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v1, :cond_14

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_14

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 246
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_14
    :goto_5
    return-void
.end method

.method private static final setFeetInchView$lambda$0(Lcom/ido/life/module/user/userdata/height/InputHeightFragment;I)V
    .locals 4

    .line 218
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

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

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastInchValue:Ljava/lang/String;

    .line 220
    iput-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastFeetValue:Ljava/lang/String;

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mRightList2:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 222
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastInchValue:Ljava/lang/String;

    const-string v0, "11"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 223
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p0, :cond_b

    iget-object p0, p0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p0, :cond_b

    const-string p1, "4"

    invoke-virtual {p0, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 225
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastInchValue:Ljava/lang/String;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, p0

    :goto_1
    invoke-virtual {p1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightSelect(Ljava/lang/String;)V

    goto/16 :goto_5

    .line 227
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastFeetValue:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_6
    move-object p1, v0

    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastFeetValue:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    .line 228
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastInchValue:Ljava/lang/String;

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v0

    :cond_8
    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastFeetValue:Ljava/lang/String;

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mRightList:Ljava/util/List;

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setRightData(Ljava/util/List;)V

    .line 231
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_b

    iget-object p0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->lastInchValue:Ljava/lang/String;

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

.method private final switchCm()V
    .locals 5

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 128
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 129
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 130
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    const/4 v0, 0x2

    .line 131
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    .line 132
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v3, "parseInt(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v4, 0x0

    aput v1, v0, v4

    .line 133
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v2

    :cond_5
    invoke-static {v2}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    aput v1, v0, v2

    .line 134
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->setHeightType(I[I)V

    :cond_6
    return-void
.end method

.method private final switchInch()V
    .locals 3

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 139
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectTextColor:I

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 140
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 141
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    :cond_3
    const/4 v0, 0x1

    .line 142
    new-array v0, v0, [I

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    .line 143
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "parseInt(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x0

    aput v1, v0, v2

    .line 144
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    if-eqz v0, :cond_5

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->setHeightType(I[I)V

    :cond_5
    return-void
.end method


# virtual methods
.method public changeForwardEnable(Z)V
    .locals 0

    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e7e

    if-eq p1, v0, :cond_8

    const v0, 0x7f0a1f59

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a203d

    if-eq p1, v0, :cond_0

    goto/16 :goto_2

    .line 104
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->switchInch()V

    goto/16 :goto_2

    .line 108
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mOnHeightEnsureListener:Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;

    if-nez p1, :cond_2

    return-void

    .line 111
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    const/4 v0, 0x0

    const-string v1, "parseInt(...)"

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->getHeightType()I

    move-result p1

    if-ne p1, v3, :cond_4

    .line 112
    new-array p1, v3, [I

    iput-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    .line 113
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    aput v1, p1, v0

    .line 114
    iget-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mOnHeightEnsureListener:Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    invoke-interface {p1, v3, v0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;->onHeightEnsure(I[I)V

    goto :goto_1

    :cond_4
    const/4 p1, 0x2

    .line 116
    new-array v4, p1, [I

    iput-object v4, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    .line 117
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v5, :cond_5

    iget-object v5, v5, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/ido/common/widget/view/UserInfoPickerView;->getLeftSelectData()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    move-object v5, v2

    :goto_0
    invoke-static {v5}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    aput v5, v4, v0

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v4, :cond_6

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/ido/common/widget/view/UserInfoPickerView;->getRightSelectData()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-static {v2}, Lcom/ido/common/utils/NumUtil;->parseInt(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    aput v1, v0, v3

    .line 119
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mOnHeightEnsureListener:Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    invoke-interface {v0, p1, v1}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;->onHeightEnsure(I[I)V

    .line 121
    :cond_7
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->dismissAllowingStateLoss()V

    goto :goto_2

    .line 100
    :cond_8
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->switchCm()V

    :goto_2
    return-void
.end method

.method public getHeight()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getHeight()[I
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04bb

    return v0
.end method

.method public final getNormalBgColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getNormalTextColor()I
    .locals 1

    .line 50
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalTextColor:I

    return v0
.end method

.method public final getSelectBgColor()Landroid/content/res/ColorStateList;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    return-object v0
.end method

.method public final getSelectTextColor()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectTextColor:I

    return v0
.end method

.method public hideLoading()V
    .locals 0

    .line 278
    invoke-static {}, Lcom/ido/common/dialog/WaitingDialog;->hideDialog()V

    return-void
.end method

.method protected initData()V
    .locals 2

    .line 255
    new-instance v0, Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    .line 256
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IBaseView;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->attachView(Lcom/ido/life/base/IBaseView;)V

    .line 257
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->initHeight(Lcom/ido/life/database/table/userinfo/UserInfo;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->initData()V

    .line 62
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 63
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 64
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/high16 v2, 0x41200000    # 10.0f

    .line 65
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 67
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/high16 v4, 0x41700000    # 15.0f

    .line 68
    invoke-static {v4}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v4

    const/4 v5, 0x0

    .line 64
    invoke-virtual {v1, v3, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 70
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 71
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 72
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 73
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvCm:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvInch:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tvEnsure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz p1, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 78
    :cond_6
    sget-object p1, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->tempUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-eqz p1, :cond_a

    if-eqz p1, :cond_7

    .line 79
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeightUnit()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_7
    if-nez v0, :cond_8

    goto :goto_3

    .line 81
    :cond_8
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_9

    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->switchCm()V

    goto :goto_4

    .line 82
    :cond_9
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->switchInch()V

    :cond_a
    :goto_4
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 289
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onDestroy()V

    .line 290
    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->detachView()V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 4

    .line 88
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 89
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->shapeRectangleBgWhite30Corner:Landroid/widget/RelativeLayout;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    check-cast v0, Landroid/view/View;

    const/16 v2, 0x1e

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertCardBackgroundColor()I

    move-result v3

    invoke-static {v0, v2, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 90
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/ido/life/databinding/FragmentHeightInputBinding;->tabUserHeight:Landroid/widget/LinearLayout;

    :cond_1
    check-cast v1, Landroid/view/View;

    const/16 v0, 0x12

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->alertSegmentBackgroundColor()I

    move-result v2

    invoke-static {v1, v0, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method public setCurrentIndex(I)V
    .locals 0

    return-void
.end method

.method public setForward()V
    .locals 0

    return-void
.end method

.method public setHeight(II)V
    .locals 0

    return-void
.end method

.method public final setHeight([I)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->height:[I

    return-void
.end method

.method public final setNormalBgColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final setNormalTextColor(I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->normalTextColor:I

    return-void
.end method

.method public final setOnHeightEnsureListener(Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;)V
    .locals 0

    .line 57
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mOnHeightEnsureListener:Lcom/ido/life/module/user/userdata/height/InputHeightFragment$OnHeightEnsureListener;

    return-void
.end method

.method public setRulerView(I)V
    .locals 3

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-ne p1, v0, :cond_4

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 150
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 151
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->mPresenter:Lcom/ido/life/module/user/userdata/height/HeightPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/user/userdata/height/HeightPresenter;->getHeightCm()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setLeftSelect(Ljava/lang/String;)V

    .line 152
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->setCmView()V

    goto :goto_1

    .line 154
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightFeetinch:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 155
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentHeightInputBinding;->rulerHeightCm:Lcom/ido/common/widget/view/UserInfoPickerView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/view/UserInfoPickerView;->setVisibility(I)V

    .line 156
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->setFeetInchView()V

    :goto_1
    return-void
.end method

.method public final setSelectBgColor(Landroid/content/res/ColorStateList;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    iput-object p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectBgColor:Landroid/content/res/ColorStateList;

    return-void
.end method

.method public final setSelectTextColor(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->selectTextColor:I

    return-void
.end method

.method public showLoading()V
    .locals 1

    .line 274
    invoke-virtual {p0}, Lcom/ido/life/module/user/userdata/height/InputHeightFragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/dialog/WaitingDialog;->showDialog(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 0

    .line 264
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void
.end method
