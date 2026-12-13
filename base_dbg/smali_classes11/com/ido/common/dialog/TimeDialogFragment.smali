.class public final Lcom/ido/common/dialog/TimeDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "TimeDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/common/dialog/TimeDialogFragment$Companion;,
        Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000e\u0018\u0000 ,2\u00020\u00012\u00020\u0002:\u0002+,B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00192\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u000fH\u0014J\u0008\u0010\u001d\u001a\u00020\u000fH\u0014J\u0010\u0010\u001e\u001a\u00020\u001f2\u0008\u0010 \u001a\u0004\u0018\u00010\u0006J\u0010\u0010!\u001a\u00020\u001f2\u0006\u0010\"\u001a\u00020\u0015H\u0014J\u0008\u0010#\u001a\u00020\u001fH\u0014J\u000e\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u000fJ\u0008\u0010&\u001a\u00020\u001fH\u0014J\u0008\u0010(\u001a\u00020\u001fH\u0002J\u0012\u0010)\u001a\u00020\u001f2\u0008\u0010*\u001a\u0004\u0018\u00010\u0015H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/common/dialog/TimeDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mOnItemSelectedListener",
        "Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;",
        "mTitle",
        "",
        "mIsFormat24",
        "",
        "mFormatStrs",
        "",
        "[Ljava/lang/String;",
        "mCurrentHour",
        "",
        "mCurrentMin",
        "mMinuteSetAble",
        "binding",
        "Lcom/ido/common/databinding/DialogTimePickerBinding;",
        "onCreateView",
        "Landroid/view/View;",
        "inflater",
        "Landroid/view/LayoutInflater;",
        "container",
        "Landroid/view/ViewGroup;",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "getWindowAnimations",
        "setOnItemSelectedListener",
        "",
        "onItemSelectedListener",
        "initUI",
        "view",
        "onThemeChange",
        "setSelectColor",
        "color",
        "initData",
        "isAm",
        "initWheel",
        "onClick",
        "v",
        "OnItemSelectedListener",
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
.field private static final CURRENT_HOUR:Ljava/lang/String; = "current_hour"

.field private static final CURRENT_MIN:Ljava/lang/String; = "current_min"

.field public static final Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

.field private static final FORMAT_STR:Ljava/lang/String; = "format_str"

.field private static final IS_FORMAT_24:Ljava/lang/String; = "is_format_24"

.field private static final MINUTE_SET_ABLE:Ljava/lang/String; = "minute_set_able"

.field private static final TITLE:Ljava/lang/String; = "title"


# instance fields
.field private binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

.field private isAm:Z

.field private mCurrentHour:I

.field private mCurrentMin:I

.field private mFormatStrs:[Ljava/lang/String;

.field private mIsFormat24:Z

.field private mMinuteSetAble:Z

.field private mOnItemSelectedListener:Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

.field private mTitle:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$wGDOjsNfCYa8WSvc2sZRqJOLzIw(Lcom/ido/common/dialog/TimeDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/common/dialog/TimeDialogFragment;->initWheel$lambda$1(Lcom/ido/common/dialog/TimeDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$yGcTfh8tkjO-mlNp39xdDHlMI_8(Lcom/ido/common/dialog/TimeDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/common/dialog/TimeDialogFragment;->initWheel$lambda$0(Lcom/ido/common/dialog/TimeDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/common/dialog/TimeDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/common/dialog/TimeDialogFragment;->Companion:Lcom/ido/common/dialog/TimeDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 28
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    return-void
.end method

.method private final initWheel()V
    .locals 10

    .line 117
    iget-boolean v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mIsFormat24:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mFormatStrs:[Ljava/lang/String;

    if-eqz v0, :cond_1

    array-length v0, v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    .line 118
    :goto_1
    iget-object v3, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    const-string v4, "binding"

    const/4 v5, 0x0

    if-nez v3, :cond_2

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_2
    iget-object v3, v3, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    const/16 v6, 0x8

    if-eqz v0, :cond_3

    move v7, v2

    goto :goto_2

    :cond_3
    move v7, v6

    :goto_2
    invoke-virtual {v3, v7}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    const/16 v3, 0x18

    const/4 v7, 0x5

    if-eqz v0, :cond_c

    .line 121
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_4
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 122
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_5

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_5
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v7}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 123
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_6

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_6
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    .line 124
    new-instance v8, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v9, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mFormatStrs:[Ljava/lang/String;

    if-eqz v9, :cond_7

    invoke-static {v9}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    goto :goto_3

    :cond_7
    move-object v9, v5

    :goto_3
    invoke-direct {v8, v9}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    check-cast v8, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    .line 123
    invoke-virtual {v0, v8}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 125
    iget v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    if-gt v1, v0, :cond_8

    const/16 v8, 0xc

    if-ge v0, v8, :cond_8

    goto :goto_4

    :cond_8
    if-eq v0, v3, :cond_a

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    move v0, v2

    goto :goto_5

    :cond_a
    :goto_4
    move v0, v1

    :goto_5
    iput-boolean v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->isAm:Z

    .line 126
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_b
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    iget-boolean v8, p0, Lcom/ido/common/dialog/TimeDialogFragment;->isAm:Z

    xor-int/2addr v8, v1

    invoke-virtual {v0, v8}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 129
    :cond_c
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_d
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v7}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 130
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_e

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_e
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 131
    iget-boolean v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mIsFormat24:Z

    const/16 v8, 0x17

    if-eqz v0, :cond_11

    .line 132
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_f
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v1, v2, v8}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 133
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_10

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_10
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    iget v1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_7

    .line 139
    :cond_11
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_12

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_12
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_13

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 140
    :cond_13
    new-instance v0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v0, v1, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    .line 141
    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->setLoop(Z)V

    .line 142
    iget-object v3, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v3, :cond_14

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v5

    :cond_14
    iget-object v3, v3, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v3, :cond_15

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v3, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 143
    :cond_15
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_16
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_18

    iget v3, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    if-nez v3, :cond_17

    goto :goto_6

    :cond_17
    add-int/lit8 v8, v3, -0x1

    :goto_6
    invoke-virtual {v0, v8}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 146
    :cond_18
    :goto_7
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_19

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_19
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 147
    :cond_1a
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1b
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_1c

    invoke-virtual {v0, v7}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 148
    :cond_1c
    iget-boolean v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mMinuteSetAble:Z

    if-eqz v0, :cond_1e

    .line 149
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1d

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1d
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_20

    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    const/16 v3, 0x3b

    invoke-direct {v1, v2, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto :goto_8

    .line 151
    :cond_1e
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1f

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_1f
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_20

    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget v3, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentMin:I

    invoke-direct {v1, v3, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 153
    :cond_20
    :goto_8
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_21

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_21
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    if-eqz v0, :cond_22

    iget v1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentMin:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 155
    :cond_22
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mTitle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_24

    .line 156
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_23

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_23
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    iget-object v0, v0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_28

    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_9

    .line 158
    :cond_24
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_25

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_25
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    iget-object v0, v0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 159
    :cond_26
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_27

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_27
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    iget-object v0, v0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_28

    iget-object v1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :cond_28
    :goto_9
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_29

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v5

    :cond_29
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/ido/common/dialog/TimeDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/common/dialog/TimeDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/common/dialog/TimeDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 192
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_2a

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_2a
    move-object v5, v0

    :goto_a
    iget-object v0, v5, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/ido/common/dialog/TimeDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/common/dialog/TimeDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/common/dialog/TimeDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    return-void
.end method

.method private static final initWheel$lambda$0(Lcom/ido/common/dialog/TimeDialogFragment;I)V
    .locals 9

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    move v2, v0

    goto :goto_0

    :cond_0
    move v2, v1

    .line 165
    :goto_0
    iput-boolean v2, p0, Lcom/ido/common/dialog/TimeDialogFragment;->isAm:Z

    .line 167
    iget-boolean v3, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mIsFormat24:Z

    if-nez v3, :cond_9

    .line 168
    iget v3, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    const/16 v4, 0x18

    if-nez v3, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const/4 v6, 0x0

    .line 169
    const-string v7, "binding"

    const/16 v8, 0xc

    if-ne v5, v8, :cond_3

    if-eqz v2, :cond_3

    .line 171
    iget-object p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_2

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    move-object v6, p1

    :goto_2
    iget-object p1, v6, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    const/16 v0, 0x17

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 172
    iput v1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    goto :goto_5

    :cond_3
    if-ne v5, v4, :cond_5

    if-nez v2, :cond_5

    .line 175
    iget-object p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_4

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    move-object v6, p1

    :goto_3
    iget-object p1, v6, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    const/16 v0, 0xb

    invoke-virtual {p1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 176
    iput v8, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    goto :goto_5

    :cond_5
    if-eq v5, v8, :cond_a

    if-ne v5, v4, :cond_6

    goto :goto_5

    :cond_6
    if-nez p1, :cond_7

    move v1, v0

    .line 179
    :cond_7
    iput-boolean v1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->isAm:Z

    .line 181
    invoke-static {v3, v1}, Lcom/ido/common/utils/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p1

    .line 180
    iput p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    .line 183
    iget-object p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v6, p1

    :goto_4
    iget-object p1, v6, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    iget p0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    sub-int/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_5

    .line 187
    :cond_9
    iget p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    invoke-static {p1, v2}, Lcom/ido/common/utils/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p1

    .line 186
    iput p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    :cond_a
    :goto_5
    return-void
.end method

.method private static final initWheel$lambda$1(Lcom/ido/common/dialog/TimeDialogFragment;I)V
    .locals 7

    .line 193
    iget-boolean v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mIsFormat24:Z

    if-eqz v0, :cond_0

    .line 194
    iput p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    goto :goto_5

    :cond_0
    const/4 v0, 0x1

    add-int/2addr p1, v0

    const/4 v1, 0x0

    .line 197
    const-string v2, "binding"

    const/16 v3, 0x18

    const/4 v4, 0x0

    const/16 v5, 0xc

    if-gt v5, p1, :cond_3

    if-ge p1, v3, :cond_3

    .line 198
    iget-object v3, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v3, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    iget-object v1, v1, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v1, v0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    if-ne p1, v5, :cond_2

    goto :goto_1

    :cond_2
    move v0, v4

    .line 199
    :goto_1
    iput-boolean v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->isAm:Z

    goto :goto_4

    .line 201
    :cond_3
    iget-object v6, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v6, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    iget-object v1, v1, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v1, v4}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    if-eq p1, v3, :cond_6

    if-ge p1, v5, :cond_5

    goto :goto_3

    :cond_5
    move v0, v4

    .line 202
    :cond_6
    :goto_3
    iput-boolean v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->isAm:Z

    .line 205
    :goto_4
    iget-boolean v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->isAm:Z

    invoke-static {p1, v0}, Lcom/ido/common/utils/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p1

    iput p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    :goto_5
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    .line 51
    sget v0, Lcom/ido/common/R$layout;->dialog_time_picker:I

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    .line 55
    sget v0, Lcom/ido/common/R$style;->DialogAnimSlideInBottom:I

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 101
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 102
    invoke-virtual {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    .line 103
    iput-boolean v1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mIsFormat24:Z

    if-eqz v0, :cond_0

    .line 105
    const-string v2, "is_format_24"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mIsFormat24:Z

    .line 106
    const-string v2, "format_str"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mFormatStrs:[Ljava/lang/String;

    .line 107
    const-string v2, "current_hour"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    .line 108
    const-string v2, "current_min"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentMin:I

    .line 109
    const-string/jumbo v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mTitle:Ljava/lang/String;

    .line 110
    const-string v2, "minute_set_able"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mMinuteSetAble:Z

    .line 112
    :cond_0
    invoke-direct {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->initWheel()V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    const-string/jumbo v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 64
    invoke-virtual {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 65
    invoke-virtual {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 66
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->getMargin()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->getMargin()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->getMargin()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 67
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 68
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 69
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v2, 0x12

    .line 70
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 71
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 73
    :cond_3
    iget-object p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    const-string v1, "binding"

    if-nez p1, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_4
    iget-object p1, p1, Lcom/ido/common/databinding/DialogTimePickerBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    move-object v2, p0

    check-cast v2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    iget-object p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-object v0, p1

    :goto_3
    iget-object p1, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 211
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 212
    :goto_0
    sget v1, Lcom/ido/common/R$id;->tv_confirm:I

    if-nez p1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v2, v1, :cond_6

    .line 213
    invoke-virtual {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->dismissAllowingStateLoss()V

    .line 214
    iget-object p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mOnItemSelectedListener:Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_8

    .line 215
    iget-object p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    const-string v1, "binding"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {p1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p1

    .line 216
    iget-boolean v2, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mIsFormat24:Z

    if-eqz v2, :cond_3

    goto :goto_1

    .line 219
    :cond_3
    iget p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mCurrentHour:I

    .line 221
    :goto_1
    iget-object v2, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mOnItemSelectedListener:Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    if-eqz v2, :cond_8

    .line 222
    iget-object v3, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v3, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_4
    iget-object v3, v3, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v3}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v3

    .line 224
    iget-object v4, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v4, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v0, v4

    :goto_2
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    .line 221
    invoke-interface {v2, v3, p1, v0}, Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;->onTimeSelected(III)V

    goto :goto_4

    .line 229
    :cond_6
    :goto_3
    sget v0, Lcom/ido/common/R$id;->tv_cancel:I

    if-nez p1, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-ne p1, v0, :cond_8

    .line 230
    invoke-virtual {p0}, Lcom/ido/common/dialog/TimeDialogFragment;->dismissAllowingStateLoss()V

    :cond_8
    :goto_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    sget p3, Lcom/ido/common/R$layout;->dialog_time_picker:I

    const/4 v0, 0x0

    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/common/databinding/DialogTimePickerBinding;

    iput-object p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_0

    .line 47
    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p1}, Lcom/ido/common/databinding/DialogTimePickerBinding;->getRoot()Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method protected onThemeChange()V
    .locals 4

    .line 78
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onThemeChange()V

    .line 79
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 80
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 81
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 82
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 83
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 84
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 85
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 86
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 87
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_8

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_8
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    return-void
.end method

.method public final setOnItemSelectedListener(Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;)V
    .locals 0

    .line 59
    iput-object p1, p0, Lcom/ido/common/dialog/TimeDialogFragment;->mOnItemSelectedListener:Lcom/ido/common/dialog/TimeDialogFragment$OnItemSelectedListener;

    return-void
.end method

.method public final setSelectColor(I)V
    .locals 3

    .line 95
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    const/4 v1, 0x0

    const-string v2, "binding"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_0
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 96
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 97
    iget-object v0, p0, Lcom/ido/common/dialog/TimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, v1, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, p1}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    return-void
.end method
