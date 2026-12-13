.class public final Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "BloodSugarTimeDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;,
        Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u000c\u0018\u0000 -2\u00020\u00012\u00020\u0002:\u0002,-B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J&\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u000fH\u0014J\u0008\u0010 \u001a\u00020\u000fH\u0014J\u0010\u0010!\u001a\u00020\"2\u0008\u0010#\u001a\u0004\u0018\u00010\u0006J\u0010\u0010$\u001a\u00020\"2\u0006\u0010%\u001a\u00020\u0018H\u0014J\u0008\u0010&\u001a\u00020\"H\u0014J\u0008\u0010\'\u001a\u00020\"H\u0014J\u0008\u0010)\u001a\u00020\"H\u0002J\u0012\u0010*\u001a\u00020\"2\u0008\u0010+\u001a\u0004\u0018\u00010\u0018H\u0016R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0018\u0010\u000b\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0012\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0016X\u0082.\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mOnItemSelectedListener",
        "Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;",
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
        "tip",
        "time",
        "",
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
        "initData",
        "isAm",
        "initWheel",
        "onClick",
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
.field private static final CURRENT_HOUR:Ljava/lang/String; = "current_hour"

.field private static final CURRENT_MIN:Ljava/lang/String; = "current_min"

.field public static final Companion:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;

.field private static final FORMAT_STR:Ljava/lang/String; = "format_str"

.field private static final IS_FORMAT_24:Ljava/lang/String; = "is_format_24"

.field private static final MINUTE_SET_ABLE:Ljava/lang/String; = "minute_set_able"

.field private static final TIME:Ljava/lang/String; = "time"

.field private static final TIP:Ljava/lang/String; = "tip"

.field private static final TITLE:Ljava/lang/String; = "title"


# instance fields
.field private binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

.field private isAm:Z

.field private mCurrentHour:I

.field private mCurrentMin:I

.field private mFormatStrs:[Ljava/lang/String;

.field private mIsFormat24:Z

.field private mMinuteSetAble:Z

.field private mOnItemSelectedListener:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;

.field private mTitle:Ljava/lang/String;

.field private time:J

.field private tip:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$DBxDe0mN8o2eu0403wpEZbHFduA(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->initWheel$lambda$0(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$i-GIGAD7uUlMF_HLjrGoBc620ZE(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->initWheel$lambda$1(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->Companion:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 30
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    return-void
.end method

.method private final initWheel()V
    .locals 9

    .line 117
    iget-boolean v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mIsFormat24:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mFormatStrs:[Ljava/lang/String;

    if-eqz v0, :cond_2

    array-length v3, v0

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-nez v0, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    xor-int/2addr v0, v1

    if-eqz v0, :cond_2

    move v0, v1

    goto :goto_2

    :cond_2
    :goto_1
    move v0, v2

    .line 118
    :goto_2
    iget-object v3, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    const/4 v4, 0x0

    const-string v5, "binding"

    if-nez v3, :cond_3

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_3
    iget-object v3, v3, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    const/16 v6, 0x8

    if-eqz v0, :cond_4

    move v7, v2

    goto :goto_3

    :cond_4
    move v7, v6

    :goto_3
    invoke-virtual {v3, v7}, Lcom/watch/life/wheelview/view/WheelView;->setVisibility(I)V

    const/16 v3, 0x18

    const/4 v7, 0x5

    if-eqz v0, :cond_c

    .line 121
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_5
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 122
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_6

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_6
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v7}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 123
    new-instance v0, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;

    iget-object v8, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mFormatStrs:[Ljava/lang/String;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-direct {v0, v8}, Lcom/watch/life/wheelview/adapter/ArrayWheelAdapter;-><init>(Ljava/util/List;)V

    .line 124
    iget-object v8, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v8, :cond_7

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v8, v4

    :cond_7
    iget-object v8, v8, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v8, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 125
    iget v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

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
    iput-boolean v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->isAm:Z

    .line 126
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_b
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    iget-boolean v8, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->isAm:Z

    xor-int/2addr v8, v1

    invoke-virtual {v0, v8}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 129
    :cond_c
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_d

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_d
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v7}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 130
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_e
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 131
    iget-boolean v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mIsFormat24:Z

    const/16 v8, 0x17

    if-eqz v0, :cond_11

    .line 132
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_f
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v1, v2, v8}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 133
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_10

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_10
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    iget v1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_7

    .line 139
    :cond_11
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_12

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_12
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 140
    new-instance v0, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    invoke-direct {v0, v1, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    .line 141
    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;->setLoop(Z)V

    .line 142
    iget-object v3, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v3, :cond_13

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v4

    :cond_13
    iget-object v3, v3, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    check-cast v0, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v3, v0}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 143
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_14

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_14
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    iget v3, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    if-nez v3, :cond_15

    goto :goto_6

    :cond_15
    add-int/lit8 v8, v3, -0x1

    :goto_6
    invoke-virtual {v0, v8}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 146
    :goto_7
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_16

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_16
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v2}, Lcom/watch/life/wheelview/view/WheelView;->setCyclic(Z)V

    .line 147
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_17

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_17
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0, v7}, Lcom/watch/life/wheelview/view/WheelView;->setItemsVisibleCount(I)V

    .line 148
    iget-boolean v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mMinuteSetAble:Z

    if-eqz v0, :cond_19

    .line 149
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_18

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_18
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    const/16 v3, 0x3b

    invoke-direct {v1, v2, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    goto :goto_8

    .line 151
    :cond_19
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1a
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;

    iget v3, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentMin:I

    invoke-direct {v1, v3, v3}, Lcom/watch/life/wheelview/adapter/NumericWheelAdapter;-><init>(II)V

    check-cast v1, Lcom/watch/life/wheelview/adapter/WheelAdapter;

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setAdapter(Lcom/watch/life/wheelview/adapter/WheelAdapter;)V

    .line 153
    :goto_8
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1b

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1b
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    iget v1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentMin:I

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    .line 155
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mTitle:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 156
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1c

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1c
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    iget-object v0, v0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    goto :goto_9

    .line 158
    :cond_1d
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1e

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1e
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    iget-object v0, v0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 159
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_1f
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->layTitle:Lcom/ido/common/databinding/LayoutPickerTitleBinding;

    iget-object v0, v0, Lcom/ido/common/databinding/LayoutPickerTitleBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    iget-object v1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mTitle:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 164
    :goto_9
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_20

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    :cond_20
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    .line 192
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_21

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_a

    :cond_21
    move-object v4, v0

    :goto_a
    iget-object v0, v4, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    new-instance v1, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;)V

    invoke-virtual {v0, v1}, Lcom/watch/life/wheelview/view/WheelView;->setOnItemSelectedListener(Lcom/watch/life/wheelview/listener/OnItemSelectedListener;)V

    return-void
.end method

.method private static final initWheel$lambda$0(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;I)V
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
    iput-boolean v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->isAm:Z

    .line 167
    iget-boolean v3, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mIsFormat24:Z

    if-nez v3, :cond_9

    .line 168
    iget v3, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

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
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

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
    iput v1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    goto :goto_5

    :cond_3
    if-ne v5, v4, :cond_5

    if-nez v2, :cond_5

    .line 175
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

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
    iput v8, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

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
    iput-boolean v1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->isAm:Z

    .line 181
    invoke-static {v3, v1}, Lcom/ido/common/utils/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p1

    .line 180
    iput p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    .line 183
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_8

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_4

    :cond_8
    move-object v6, p1

    :goto_4
    iget-object p1, v6, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    iget p0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    sub-int/2addr p0, v0

    invoke-virtual {p1, p0}, Lcom/watch/life/wheelview/view/WheelView;->setCurrentItem(I)V

    goto :goto_5

    .line 187
    :cond_9
    iget p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    invoke-static {p1, v2}, Lcom/ido/common/utils/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p1

    .line 186
    iput p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    :cond_a
    :goto_5
    return-void
.end method

.method private static final initWheel$lambda$1(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;I)V
    .locals 7

    .line 193
    iget-boolean v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mIsFormat24:Z

    if-eqz v0, :cond_0

    .line 194
    iput p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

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
    iget-object v3, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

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
    iput-boolean v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->isAm:Z

    goto :goto_4

    .line 201
    :cond_3
    iget-object v6, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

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
    iput-boolean v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->isAm:Z

    .line 205
    :goto_4
    iget-boolean v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->isAm:Z

    invoke-static {p1, v0}, Lcom/ido/common/utils/TimeUtil;->formatHourByAm_or_pm(IZ)I

    move-result p1

    iput p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    :goto_5
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0443

    return v0
.end method

.method protected getWindowAnimations()I
    .locals 1

    const v0, 0x7f140144

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 98
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->initData()V

    .line 99
    invoke-virtual {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const/4 v1, 0x1

    .line 100
    iput-boolean v1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mIsFormat24:Z

    if-eqz v0, :cond_0

    .line 102
    const-string v2, "is_format_24"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v2

    iput-boolean v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mIsFormat24:Z

    .line 103
    const-string v2, "format_str"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getStringArray(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mFormatStrs:[Ljava/lang/String;

    .line 104
    const-string v2, "current_hour"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    .line 105
    const-string v2, "current_min"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentMin:I

    .line 106
    const-string v2, "title"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mTitle:Ljava/lang/String;

    .line 107
    const-string v2, "tip"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->tip:Ljava/lang/String;

    .line 108
    const-string v2, "time"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->time:J

    .line 109
    const-string v2, "minute_set_able"

    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mMinuteSetAble:Z

    .line 111
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->initWheel()V

    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 6

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_3

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 71
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->getMargin()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->getMargin()I

    move-result v3

    invoke-virtual {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->getMargin()I

    move-result v4

    const/4 v5, 0x0

    invoke-virtual {v1, v2, v5, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 73
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 74
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v2, 0x12

    .line 75
    invoke-virtual {p1, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 76
    invoke-virtual {p1, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 78
    :cond_3
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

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

    .line 79
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_5
    iget-object p1, p1, Lcom/ido/common/databinding/DialogTimePickerBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 80
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_6
    iget-object p1, p1, Lcom/ido/common/databinding/DialogTimePickerBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvCancel:Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;

    const v2, 0x7f131740

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/button/ThemeColorDialogBtnTimeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_3

    :cond_7
    move-object v0, p1

    :goto_3
    iget-object p1, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->widgetPickTitleBar:Lcom/ido/common/databinding/WidgetPickTitleBarBinding;

    iget-object p1, p1, Lcom/ido/common/databinding/WidgetPickTitleBarBinding;->tvConfirm:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    const v0, 0x7f13177c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    goto/16 :goto_3

    .line 218
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const v2, 0x7f0a1e8d

    if-ne v1, v2, :cond_9

    .line 219
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_b

    .line 220
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    const-string v1, "binding"

    if-nez p1, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_2
    iget-object p1, p1, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {p1}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result p1

    .line 221
    iget-boolean v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mIsFormat24:Z

    if-eqz v2, :cond_3

    goto :goto_1

    .line 224
    :cond_3
    iget p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mCurrentHour:I

    .line 226
    :goto_1
    iget-wide v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->time:J

    mul-int/lit8 v4, p1, 0x3c

    iget-object v5, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v5, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v0

    :cond_4
    iget-object v5, v5, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v5}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v5

    add-int/2addr v4, v5

    const v5, 0xea60

    mul-int/2addr v4, v5

    int-to-long v4, v4

    add-long/2addr v2, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_6

    .line 228
    iget-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;->noSelectAFutureTime()V

    :cond_5
    return-void

    .line 231
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->dismiss()V

    .line 232
    iget-object v2, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;

    if-eqz v2, :cond_b

    .line 233
    iget-object v3, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v3, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v3, v0

    :cond_7
    iget-object v3, v3, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v3}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v3

    .line 235
    iget-object v4, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v4, :cond_8

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    move-object v0, v4

    :goto_2
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-virtual {v0}, Lcom/watch/life/wheelview/view/WheelView;->getCurrentItem()I

    move-result v0

    .line 232
    invoke-interface {v2, v3, p1, v0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;->onTimeSelected(III)V

    goto :goto_4

    :cond_9
    :goto_3
    if-nez p1, :cond_a

    goto :goto_4

    .line 240
    :cond_a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a1e5b

    if-ne p1, v0, :cond_b

    .line 241
    invoke-virtual {p0}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->dismissAllowingStateLoss()V

    :cond_b
    :goto_4
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0443

    const/4 v0, 0x0

    .line 51
    invoke-static {p1, p3, p2, v0}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/common/databinding/DialogTimePickerBinding;

    iput-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez p1, :cond_0

    .line 52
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

    .line 85
    invoke-super {p0}, Lcom/ido/common/base/BaseDialogFragment;->onThemeChange()V

    .line 86
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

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

    .line 87
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_1
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 88
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_2
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelTimeFormat:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 89
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_3

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_3
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 90
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_4

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_4
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 91
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_5

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_5
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelHour:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setDividerColor(I)V

    .line 92
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_6

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_6
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorCenter(I)V

    .line 93
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

    if-nez v0, :cond_7

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    :cond_7
    iget-object v0, v0, Lcom/ido/common/databinding/DialogTimePickerBinding;->wheelMinuter:Lcom/watch/life/wheelview/view/WheelView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/watch/life/wheelview/view/WheelView;->setTextColorOut(I)V

    .line 94
    iget-object v0, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->binding:Lcom/ido/common/databinding/DialogTimePickerBinding;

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

.method public final setOnItemSelectedListener(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->mOnItemSelectedListener:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;

    return-void
.end method
