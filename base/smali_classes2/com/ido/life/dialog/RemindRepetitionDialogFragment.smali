.class public final Lcom/ido/life/dialog/RemindRepetitionDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "RemindRepetitionDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/RemindRepetitionDialogFragment$Companion;,
        Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0018\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0012\u001a\u00020\u0008H\u0014J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0012\u0010\u0015\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0008\u0010\u0018\u001a\u00020\u0014H\u0002J\u0012\u0010\u0019\u001a\u00020\u00142\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u0014J\u0010\u0010\u001a\u001a\u00020\u00142\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0008\u0010\u001b\u001a\u00020\u0014H\u0002R\u0010\u0010\u0005\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/dialog/RemindRepetitionDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;",
        "<init>",
        "()V",
        "mRepetitionDays",
        "",
        "mWeekStart",
        "",
        "tv_cancel",
        "Landroid/widget/TextView;",
        "tv_confirm",
        "onWeekSelectedListener",
        "Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;",
        "getOnWeekSelectedListener",
        "()Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;",
        "setOnWeekSelectedListener",
        "(Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;)V",
        "getLayoutResId",
        "initData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "updateWeek",
        "initListener",
        "clickAction",
        "onConfirm",
        "OnWeekSelectedListener",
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
.field public static final Companion:Lcom/ido/life/dialog/RemindRepetitionDialogFragment$Companion;

.field public static final REPETITION_PERIOD:Ljava/lang/String; = "repetition_period"


# instance fields
.field private mRepetitionDays:[Z

.field private mWeekStart:I

.field private onWeekSelectedListener:Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;

.field private tv_cancel:Landroid/widget/TextView;

.field private tv_confirm:Landroid/widget/TextView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->Companion:Lcom/ido/life/dialog/RemindRepetitionDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    return-void
.end method

.method public static final newInstance([Z)Lcom/ido/life/dialog/RemindRepetitionDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->Companion:Lcom/ido/life/dialog/RemindRepetitionDialogFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment$Companion;->newInstance([Z)Lcom/ido/life/dialog/RemindRepetitionDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final onConfirm()V
    .locals 9

    .line 165
    iget v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mWeekStart:I

    const/4 v1, 0x6

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    const/4 v7, 0x0

    if-eq v0, v6, :cond_f

    const/4 v8, 0x7

    if-eq v0, v8, :cond_7

    .line 188
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v8, :cond_0

    iget-object v8, v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v8

    goto :goto_0

    :cond_0
    move v8, v7

    :goto_0
    aput-boolean v8, v0, v7

    .line 189
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v8, :cond_1

    iget-object v8, v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v8

    goto :goto_1

    :cond_1
    move v8, v7

    :goto_1
    aput-boolean v8, v0, v5

    .line 190
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v5, :cond_2

    iget-object v5, v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v5

    goto :goto_2

    :cond_2
    move v5, v7

    :goto_2
    aput-boolean v5, v0, v6

    .line 191
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v5, :cond_3

    iget-object v5, v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v5

    goto :goto_3

    :cond_3
    move v5, v7

    :goto_3
    aput-boolean v5, v0, v4

    .line 192
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v4

    goto :goto_4

    :cond_4
    move v4, v7

    :goto_4
    aput-boolean v4, v0, v3

    .line 193
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v3

    goto :goto_5

    :cond_5
    move v3, v7

    :goto_5
    aput-boolean v3, v0, v2

    .line 194
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v7

    :cond_6
    aput-boolean v7, v0, v1

    goto/16 :goto_12

    .line 178
    :cond_7
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v8, :cond_8

    iget-object v8, v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v8

    goto :goto_6

    :cond_8
    move v8, v7

    :goto_6
    aput-boolean v8, v0, v7

    .line 179
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v8, :cond_9

    iget-object v8, v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v8

    goto :goto_7

    :cond_9
    move v8, v7

    :goto_7
    aput-boolean v8, v0, v5

    .line 180
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v5, :cond_a

    iget-object v5, v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v5

    goto :goto_8

    :cond_a
    move v5, v7

    :goto_8
    aput-boolean v5, v0, v6

    .line 181
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v5, :cond_b

    iget-object v5, v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v5

    goto :goto_9

    :cond_b
    move v5, v7

    :goto_9
    aput-boolean v5, v0, v4

    .line 182
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v4, :cond_c

    iget-object v4, v4, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v4

    goto :goto_a

    :cond_c
    move v4, v7

    :goto_a
    aput-boolean v4, v0, v3

    .line 183
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v3, :cond_d

    iget-object v3, v3, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v3

    goto :goto_b

    :cond_d
    move v3, v7

    :goto_b
    aput-boolean v3, v0, v2

    .line 184
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v2, :cond_e

    iget-object v2, v2, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v7

    :cond_e
    aput-boolean v7, v0, v1

    goto/16 :goto_12

    .line 168
    :cond_f
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v8, :cond_10

    iget-object v8, v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v8

    goto :goto_c

    :cond_10
    move v8, v7

    :goto_c
    aput-boolean v8, v0, v7

    .line 169
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v8

    check-cast v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v8, :cond_11

    iget-object v8, v8, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v8

    goto :goto_d

    :cond_11
    move v8, v7

    :goto_d
    aput-boolean v8, v0, v5

    .line 170
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v5, :cond_12

    iget-object v5, v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v5

    goto :goto_e

    :cond_12
    move v5, v7

    :goto_e
    aput-boolean v5, v0, v6

    .line 171
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v5, :cond_13

    iget-object v5, v5, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v5, :cond_13

    invoke-virtual {v5}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v5

    goto :goto_f

    :cond_13
    move v5, v7

    :goto_f
    aput-boolean v5, v0, v4

    .line 172
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v4, :cond_14

    iget-object v4, v4, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v4

    goto :goto_10

    :cond_14
    move v4, v7

    :goto_10
    aput-boolean v4, v0, v3

    .line 173
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v3, :cond_15

    iget-object v3, v3, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v3

    goto :goto_11

    :cond_15
    move v3, v7

    :goto_11
    aput-boolean v3, v0, v2

    .line 174
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ido/life/module/view/ThemeColorCheckBox;->isChecked()Z

    move-result v7

    :cond_16
    aput-boolean v7, v0, v1

    .line 197
    :goto_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->dismissAllowingStateLoss()V

    .line 198
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->onWeekSelectedListener:Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;->onWeekSelected([Z)V

    :cond_17
    return-void
.end method

.method private final updateWeek()V
    .locals 9

    .line 102
    iget v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mWeekStart:I

    const/4 v1, 0x2

    const v2, 0x7f13147c

    const v3, 0x7f131471

    const v4, 0x7f131469

    const v5, 0x7f131453

    const v6, 0x7f131464

    const v7, 0x7f13145d

    const v8, 0x7f131487

    if-eq v0, v1, :cond_d

    const/4 v1, 0x7

    if-eq v0, v1, :cond_6

    .line 125
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_0

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 126
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_1

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 127
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_2

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 128
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_3

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 129
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_4

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 130
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_5

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 131
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_14

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 115
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_7

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 116
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_8

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_9

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 118
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_a

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 119
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_b

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 120
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_c

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_14

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    .line 105
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_e

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 106
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_f

    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 107
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_10

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 108
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_11

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 109
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_12

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_13

    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    .line 111
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_14

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setText(Ljava/lang/CharSequence;)V

    :cond_14
    :goto_0
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1e5b

    if-ne v0, v1, :cond_0

    .line 158
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 159
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e8d

    if-ne p1, v0, :cond_1

    .line 160
    invoke-direct {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->onConfirm()V

    :cond_1
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0414

    return v0
.end method

.method public final getOnWeekSelectedListener()Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->onWeekSelectedListener:Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;

    return-object v0
.end method

.method protected initData()V
    .locals 9

    .line 40
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 42
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    .line 41
    iput v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mWeekStart:I

    .line 43
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 44
    const-string v1, "repetition_period"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    .line 46
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    const/4 v1, 0x7

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    array-length v0, v0

    if-eq v0, v1, :cond_2

    .line 47
    :cond_1
    new-array v0, v1, [Z

    iput-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    .line 49
    :cond_2
    iget v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mWeekStart:I

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eq v0, v8, :cond_10

    if-eq v0, v1, :cond_9

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v7

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 77
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 78
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_7

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 79
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_8

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 80
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v6

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    goto/16 :goto_0

    .line 63
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v6

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 64
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 65
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v7

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 66
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_d

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 67
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_e

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 68
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_f

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 69
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    goto/16 :goto_0

    .line 52
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek1:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_11

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v7

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 53
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek2:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_12

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v4

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 54
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek3:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 55
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek4:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_14

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 56
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek5:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_15

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v2

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 57
    :cond_15
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek6:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_16

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v6

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    .line 58
    :cond_16
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRemindRepetitionSelectBinding;->rcbWeek7:Lcom/ido/life/module/view/ThemeColorCheckBox;

    if-eqz v0, :cond_17

    iget-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->mRepetitionDays:[Z

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aget-boolean v1, v1, v5

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorCheckBox;->setChecked(Z)V

    :cond_17
    :goto_0
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 137
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 138
    iget-object p1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->tv_cancel:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 139
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->tv_confirm:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 86
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 89
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMargin()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->getMargin()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 90
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 91
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 92
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v2, 0x12

    .line 93
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 94
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const v1, 0x7f0a1e5b

    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->tv_cancel:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const v0, 0x7f0a1e8d

    .line 97
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroid/widget/TextView;

    :cond_2
    iput-object v0, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->tv_confirm:Landroid/widget/TextView;

    .line 98
    invoke-direct {p0}, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->updateWeek()V

    return-void
.end method

.method public final setOnWeekSelectedListener(Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;)V
    .locals 0

    .line 29
    iput-object p1, p0, Lcom/ido/life/dialog/RemindRepetitionDialogFragment;->onWeekSelectedListener:Lcom/ido/life/dialog/RemindRepetitionDialogFragment$OnWeekSelectedListener;

    return-void
.end method
