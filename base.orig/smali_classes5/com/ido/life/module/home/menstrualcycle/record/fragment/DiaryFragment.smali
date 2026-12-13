.class public final Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;
.super Lcom/ido/life/base/BaseBindingFragment;
.source "DiaryFragment.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingFragment<",
        "Lcom/ido/life/databinding/FragmentRecordDiaryBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordFragmentPresenter;",
        ">;",
        "Lcom/ido/life/base/IBaseView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0018\u0000 \u000e2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u000eB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0006\u0010\t\u001a\u00020\u0008J\u0008\u0010\n\u001a\u00020\u000bH\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0014R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;",
        "Lcom/ido/life/base/BaseBindingFragment;",
        "Lcom/ido/life/databinding/FragmentRecordDiaryBinding;",
        "Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualRecordFragmentPresenter;",
        "Lcom/ido/life/base/IBaseView;",
        "<init>",
        "()V",
        "diaryText",
        "",
        "getDiary",
        "getLayoutResId",
        "",
        "initView",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment$Companion;


# instance fields
.field private diaryText:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->Companion:Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 11
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingFragment;-><init>()V

    .line 25
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->diaryText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getDiary()Ljava/lang/String;
    .locals 1

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecordDiaryBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecordDiaryBinding;->etDiary:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeColorEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04e0

    return v0
.end method

.method protected initView()V
    .locals 4

    .line 36
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingFragment;->initView()V

    .line 37
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "data"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->diaryText:Ljava/lang/String;

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecordDiaryBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecordDiaryBinding;->etDiary:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    new-array v1, v1, [Landroid/text/InputFilter$LengthFilter;

    new-instance v2, Landroid/text/InputFilter$LengthFilter;

    const/16 v3, 0x3e8

    invoke-direct {v2, v3}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    check-cast v1, [Landroid/text/InputFilter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorEditText;->setFilters([Landroid/text/InputFilter;)V

    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentRecordDiaryBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentRecordDiaryBinding;->etDiary:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/menstrualcycle/record/fragment/DiaryFragment;->diaryText:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    return-void
.end method
