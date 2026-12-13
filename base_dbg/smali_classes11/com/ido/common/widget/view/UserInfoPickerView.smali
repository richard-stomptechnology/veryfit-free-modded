.class public final Lcom/ido/common/widget/view/UserInfoPickerView;
.super Landroid/widget/LinearLayout;
.source "UserInfoPickerView.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/widget/view/UserInfoPickerView$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0007\n\u0002\u0008\u0008\u0018\u0000 72\u00020\u0001:\u00017B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0002\u001a\u00020\u0003H\u0002J\u000e\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0013\u001a\u00020\tJ\u000e\u0010\u0014\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tJ\u000e\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u000cJ\u0016\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0017\u001a\u00020\u000c2\u0006\u0010\u0019\u001a\u00020\u000cJ\u000e\u0010\u001a\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tJ\u0010\u0010\u001b\u001a\u00020\u00112\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u000cJ\u000e\u0010\u001d\u001a\u00020\u00112\u0006\u0010\u001c\u001a\u00020\u000cJ\u0014\u0010\u001e\u001a\u00020\u00112\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u0014\u0010 \u001a\u00020\u00112\u000c\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bJ\u000e\u0010\"\u001a\u00020\u00112\u0006\u0010#\u001a\u00020$J\u000e\u0010%\u001a\u00020\u00112\u0006\u0010#\u001a\u00020$J\u000e\u0010&\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tJ\u0006\u0010\'\u001a\u00020\u000cJ\u0006\u0010(\u001a\u00020\u000cJ\u0006\u0010)\u001a\u00020\tJ\u0006\u0010*\u001a\u00020\tJ\u0008\u0010+\u001a\u00020\u0011H\u0014J\u000e\u0010,\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tJ\u000e\u0010-\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tJ\u000e\u0010.\u001a\u00020\u00112\u0006\u0010/\u001a\u000200J\u000e\u00101\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tJ\u000e\u00102\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tJ\u000e\u00103\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tJ\u000e\u00104\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\tJ\u000e\u00105\u001a\u00020\u00112\u0006\u00106\u001a\u000200R\u000e\u0010\u0008\u001a\u00020\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u00068"
    }
    d2 = {
        "Lcom/ido/common/widget/view/UserInfoPickerView;",
        "Landroid/widget/LinearLayout;",
        "context",
        "Landroid/content/Context;",
        "attrs",
        "Landroid/util/AttributeSet;",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "mViewStyle",
        "",
        "mLeftList",
        "",
        "",
        "mRightList",
        "mBinding",
        "Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;",
        "initView",
        "",
        "setViewStyle",
        "viewStyle",
        "setUnitTextColor",
        "color",
        "setUnitText",
        "unit",
        "setDoubleUnitText",
        "unit2",
        "setDoubleUnitTextColor",
        "setLeftSelect",
        "value",
        "setRightSelect",
        "setLeftData",
        "leftList",
        "setRightData",
        "rightList",
        "setLeftClickListener",
        "itemSelectedListener",
        "Lcom/watch/life/wheelview/listener/OnItemSelectedListener;",
        "setRightClickListener",
        "setCenterTextColor",
        "getLeftSelectData",
        "getRightSelectData",
        "getLeftSelectPosition",
        "getRightSelectPosition",
        "onAttachedToWindow",
        "setDividerColor",
        "setSelectItemBgColor",
        "setSelectItemBgRadius",
        "radius",
        "",
        "setLeftWeelCenterTextColor",
        "setRightWheelCenterTextColor",
        "setLeftWeelOutTextColor",
        "setRightWheelOutTextColor",
        "setWheelTextSize",
        "size",
        "Companion",
        "common_live"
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
.field public static final Companion:Lcom/ido/common/widget/view/UserInfoPickerView$Companion;

.field public static final STYLE_DOUBLE_UNIT:I = 0x3

.field public static final STYLE_FLOAT:I = 0x2

.field public static final STYLE_NORMAL:I = 0x1


# instance fields
.field private mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

.field private final mLeftList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mRightList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mViewStyle:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/common/widget/view/UserInfoPickerView$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/common/widget/view/UserInfoPickerView$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/common/widget/view/UserInfoPickerView;->Companion:Lcom/ido/common/widget/view/UserInfoPickerView$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x1

    .line 22
    iput p2, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mViewStyle:I

    .line 24
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    .line 26
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    check-cast p2, Ljava/util/List;

    iput-object p2, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    .line 30
    invoke-direct {p0, p1}, Lcom/ido/common/widget/view/UserInfoPickerView;->initView(Landroid/content/Context;)V

    return-void
.end method

.method private final initView(Landroid/content/Context;)V
    .locals 3

    const/16 v0, 0x10

    .line 34
    invoke-virtual {p0, v0}, Lcom/ido/common/widget/view/UserInfoPickerView;->setGravity(I)V

    .line 35
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v0, Lcom/ido/common/R$layout;->widget_userinfo_picker:I

    move-object v1, p0

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v2, 0x1

    invoke-static {p1, v0, v1, v2}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    iput-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    return-void
.end method


# virtual methods
.method public final getLeftSelectData()Ljava/lang/String;
    .locals 3

    .line 171
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 172
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 173
    :goto_0
    iget-object v2, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_2

    iget-object v1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final getLeftSelectPosition()I
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getRightSelectData()Ljava/lang/String;
    .locals 3

    .line 181
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    const-string v1, ""

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 182
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 183
    :goto_0
    iget-object v2, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_2

    iget-object v1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_2
    :goto_1
    return-object v1
.end method

.method public final getRightSelectPosition()I
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 4

    .line 198
    invoke-super {p0}, Landroid/widget/LinearLayout;->onAttachedToWindow()V

    .line 199
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    const/4 v2, 0x5

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 201
    :cond_1
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    const/16 v3, 0x8

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, v3, v1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setPadding(IIII)V

    .line 202
    :cond_2
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 203
    :cond_3
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 204
    :cond_4
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1, v3, v1, v3}, Lcom/watch/life/wheelview/view/WheelView;->setPadding(IIII)V

    :cond_5
    return-void
.end method

.method public final setCenterTextColor(I)V
    .locals 1

    .line 164
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvDot:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_0
    return-void
.end method

.method public final setDividerColor(I)V
    .locals 1

    .line 208
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 209
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    :cond_1
    return-void
.end method

.method public final setDoubleUnitText(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string/jumbo v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "unit2"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit2:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_0
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit3:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setDoubleUnitTextColor(I)V
    .locals 1

    .line 95
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit2:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 96
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit3:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final setLeftClickListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V
    .locals 1

    const-string v0, "itemSelectedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_0
    return-void
.end method

.method public final setLeftData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "leftList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 132
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 133
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 135
    :cond_0
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    new-instance v1, Lcom/ido/common/widget/view/UserInfoPickerView$setLeftData$1;

    invoke-direct {v1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView$setLeftData$1;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 136
    :cond_1
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public final setLeftSelect(Ljava/lang/String;)V
    .locals 3

    .line 103
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 106
    iget-object v2, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mLeftList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 107
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final setLeftWeelCenterTextColor(I)V
    .locals 1

    .line 226
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    :cond_0
    return-void
.end method

.method public final setLeftWeelOutTextColor(I)V
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    :cond_0
    return-void
.end method

.method public final setRightClickListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V
    .locals 1

    const-string v0, "itemSelectedListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 156
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    :cond_0
    return-void
.end method

.method public final setRightData(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "rightList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 144
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 145
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 147
    :cond_0
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    new-instance v1, Lcom/ido/common/widget/view/UserInfoPickerView$setRightData$1;

    invoke-direct {v1, v0}, Lcom/ido/common/widget/view/UserInfoPickerView$setRightData$1;-><init>(Ljava/util/List;)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 148
    :cond_1
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    :cond_2
    return-void
.end method

.method public final setRightSelect(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    .line 118
    :cond_1
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    .line 120
    iget-object v2, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mRightList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 121
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    return-void
.end method

.method public final setRightWheelCenterTextColor(I)V
    .locals 1

    .line 233
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    :cond_0
    return-void
.end method

.method public final setRightWheelOutTextColor(I)V
    .locals 1

    .line 247
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    :cond_0
    return-void
.end method

.method public final setSelectItemBgColor(I)V
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgColor(I)V

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgColor(I)V

    :cond_1
    return-void
.end method

.method public final setSelectItemBgRadius(F)V
    .locals 1

    .line 218
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgRadius(F)V

    .line 219
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setSelectItemBgRadius(F)V

    :cond_1
    return-void
.end method

.method public final setUnitText(Ljava/lang/String;)V
    .locals 2

    const-string/jumbo v0, "unit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnitLeft:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    return-void
.end method

.method public final setUnitTextColor(I)V
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnitLeft:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/common/widget/textview/RegularTextView;->setTextColor(I)V

    :cond_1
    return-void
.end method

.method public final setViewStyle(I)V
    .locals 3

    .line 42
    iput p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mViewStyle:I

    const/4 v0, 0x1

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eq p1, v0, :cond_a

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 58
    :cond_0
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvDot:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 60
    :cond_2
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 61
    :cond_3
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 62
    :cond_4
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->feetLayout:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 51
    :cond_5
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 52
    :cond_6
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvDot:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_7

    invoke-virtual {p1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 53
    :cond_7
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 54
    :cond_8
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 55
    :cond_9
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnitLeft:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    goto :goto_0

    .line 45
    :cond_a
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v2}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 46
    :cond_b
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvDot:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    .line 47
    :cond_c
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v1}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    .line 48
    :cond_d
    iget-object p1, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->tvUnit:Lcom/ido/common/widget/textview/RegularTextView;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Lcom/ido/common/widget/textview/RegularTextView;->setVisibility(I)V

    :cond_e
    :goto_0
    return-void
.end method

.method public final setWheelTextSize(F)V
    .locals 1

    .line 251
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelLeft:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextSize(F)V

    .line 252
    :cond_0
    iget-object v0, p0, Lcom/ido/common/widget/view/UserInfoPickerView;->mBinding:Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/common/databinding/WidgetUserinfoPickerBinding;->wheelRight:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextSize(F)V

    :cond_1
    return-void
.end method
