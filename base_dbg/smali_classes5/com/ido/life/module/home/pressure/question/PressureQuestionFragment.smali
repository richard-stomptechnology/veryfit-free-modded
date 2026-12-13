.class public final Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "PressureQuestionFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0018\u0000 \u00162\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001\u0016B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0008\u001a\u00020\tH\u0014J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\u000bH\u0014J\u0016\u0010\r\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\tJ\u0010\u0010\u0011\u001a\u00020\u000b2\u0006\u0010\u0012\u001a\u00020\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u0015H\u0014R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mCallback",
        "Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;",
        "getLayoutResId",
        "",
        "initData",
        "",
        "refreshLanguage",
        "updateQuestionTitle",
        "questionTitle",
        "",
        "score",
        "clickAction",
        "v",
        "Landroid/view/View;",
        "canDoubleClick",
        "",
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
.field public static final A:I = 0x1

.field public static final B:I = 0x2

.field public static final C:I = 0x3

.field public static final Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment$Companion;

.field public static final D:I = 0x4

.field public static final QUESTION_TITLE:Ljava/lang/String; = "question_title"


# instance fields
.field private mCallback:Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 16
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    return-void
.end method

.method public static final getInstance(Ljava/lang/String;)Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->Companion:Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment$Companion;->getInstance(Ljava/lang/String;)Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected canDoubleClick()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 8

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->clickAction(Landroid/view/View;)V

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0600b3

    const v1, 0x7f0808ac

    const v2, 0x7f0600e7

    const v3, 0x7f0609e1

    const v4, 0x7f06042d

    const/16 v5, 0xc

    const/4 v6, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_8

    .line 135
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometimePre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_0

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 136
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 138
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNever:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 139
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNeverPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 142
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOftenPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 143
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOften:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 145
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlwaysPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 146
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlways:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 148
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerNever:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_0

    :cond_8
    move-object p1, v6

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v5, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 149
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerOften:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_1

    :cond_9
    move-object p1, v6

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v5, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_a

    iget-object v6, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerAlways:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    :cond_a
    check-cast v6, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v6, v5, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerSometime:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_b

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setBackgroundResource(I)V

    .line 152
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->mCallback:Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;

    if-eqz p1, :cond_30

    const/4 v0, 0x2

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;->selectAnswer(I)V

    goto/16 :goto_8

    .line 156
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOftenPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 157
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOften:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_d

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 159
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometimePre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_e

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 160
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 162
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNever:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {p1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 163
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNeverPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_11

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 165
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_12

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlwaysPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_12

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 166
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlways:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_13

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 168
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerNever:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_2

    :cond_14
    move-object p1, v6

    :goto_2
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v5, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerSometime:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_3

    :cond_15
    move-object p1, v6

    :goto_3
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v5, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_16

    iget-object v6, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerAlways:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    :cond_16
    check-cast v6, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v6, v5, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 171
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_17

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerOften:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_17

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setBackgroundResource(I)V

    .line 173
    :cond_17
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->mCallback:Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;

    if-eqz p1, :cond_30

    const/4 v0, 0x3

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;->selectAnswer(I)V

    goto/16 :goto_8

    .line 114
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_18

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNever:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_18

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 115
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_19

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNeverPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_19

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 117
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_1a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometimePre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1a

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 118
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_1b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1b

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 120
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOftenPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1c

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 121
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOften:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1d

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 123
    :cond_1d
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_1e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlwaysPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1e

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 124
    :cond_1e
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_1f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlways:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1f

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 127
    :cond_1f
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_20

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerNever:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_20

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setBackgroundResource(I)V

    .line 128
    :cond_20
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_21

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerSometime:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_4

    :cond_21
    move-object p1, v6

    :goto_4
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v5, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_22

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerOften:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_5

    :cond_22
    move-object p1, v6

    :goto_5
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v5, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_23

    iget-object v6, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerAlways:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    :cond_23
    check-cast v6, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v6, v5, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 131
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->mCallback:Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;

    if-eqz p1, :cond_30

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;->selectAnswer(I)V

    goto/16 :goto_8

    .line 177
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_24

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNever:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_24

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v7

    invoke-virtual {p1, v7}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 178
    :cond_24
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_25

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNeverPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_25

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 180
    :cond_25
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_26

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometimePre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_26

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 181
    :cond_26
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_27

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_27

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 183
    :cond_27
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_28

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOftenPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_28

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 184
    :cond_28
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_29

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOften:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_29

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 186
    :cond_29
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_2a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlwaysPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2a

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 187
    :cond_2a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_2b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlways:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2b

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 189
    :cond_2b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_2c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerNever:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_6

    :cond_2c
    move-object p1, v6

    :goto_6
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v5, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_2d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerSometime:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    goto :goto_7

    :cond_2d
    move-object p1, v6

    :goto_7
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {p1, v5, v0}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 191
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_2e

    iget-object v6, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerOften:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    :cond_2e
    check-cast v6, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result p1

    invoke-static {v6, v5, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_2f

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerAlways:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_2f

    invoke-virtual {p1, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setBackgroundResource(I)V

    .line 193
    :cond_2f
    iget-object p1, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->mCallback:Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;

    if-eqz p1, :cond_30

    const/4 v0, 0x4

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;->selectAnswer(I)V

    :cond_30
    :goto_8
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0a108e
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04da

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 44
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 45
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "question_title"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 46
    :goto_0
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    .line 47
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->updateQuestionTitle(Ljava/lang/String;I)V

    .line 50
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type com.ido.life.module.home.pressure.question.PressureQuestionCallback"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;

    iput-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->mCallback:Lcom/ido/life/module/home/pressure/question/PressureQuestionCallback;

    .line 51
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerNever:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 52
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerSometime:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 53
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerOften:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz v0, :cond_6

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 54
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerAlways:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_7
    return-void
.end method

.method protected refreshLanguage()V
    .locals 2

    .line 58
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->refreshLanguage()V

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNever:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f130043

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_1

    const v1, 0x7f130045

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 61
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOften:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_2

    const v1, 0x7f130044

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 62
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlways:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v1, 0x7f130042

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public final updateQuestionTitle(Ljava/lang/String;I)V
    .locals 4

    const-string v0, "questionTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    if-eqz v0, :cond_15

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvQuestion:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    invoke-virtual {v2}, Lcom/ido/life/base/BaseActivity;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "string"

    invoke-virtual {v1, p1, v3, v2}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    const v0, 0x7f0600b3

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNeverPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 73
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometimePre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 74
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOftenPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 75
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlwaysPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_4

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 76
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNever:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 77
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 78
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOften:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 79
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlways:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_8

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    :cond_8
    const/4 p1, 0x1

    const v0, 0x7f0808ac

    const v1, 0x7f0600e7

    const v2, 0x7f0609e1

    if-eq p2, p1, :cond_12

    const/4 p1, 0x2

    if-eq p2, p1, :cond_f

    const/4 p1, 0x3

    if-eq p2, p1, :cond_c

    const/4 p1, 0x4

    if-eq p2, p1, :cond_9

    goto/16 :goto_0

    .line 101
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlwaysPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_a

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 102
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerAlways:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 103
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerAlways:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setBackgroundResource(I)V

    goto/16 :goto_0

    .line 96
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOftenPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 97
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_e

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerOften:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 98
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerOften:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 91
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_10

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometimePre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_10

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 92
    :cond_10
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerSometime:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_11

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 93
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerSometime:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setBackgroundResource(I)V

    goto :goto_0

    .line 86
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNever:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_13

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 87
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_14

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->tvAnswerNeverPre:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_14

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 88
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/home/pressure/question/PressureQuestionFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;

    if-eqz p1, :cond_15

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentPressureQuestionLayoutBinding;->llAnswerNever:Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;

    if-eqz p1, :cond_15

    invoke-virtual {p1, v0}, Lcom/ido/common/view/layout/ThemeBgTwelveColorLinearLayout;->setBackgroundResource(I)V

    :cond_15
    :goto_0
    return-void
.end method
