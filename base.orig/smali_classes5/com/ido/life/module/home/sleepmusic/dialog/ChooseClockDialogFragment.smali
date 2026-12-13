.class public final Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "ChooseClockDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;,
        Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nChooseClockDialogFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ChooseClockDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,132:1\n363#2,7:133\n1#3:140\n*S KotlinDebug\n*F\n+ 1 ChooseClockDialogFragment.kt\ncom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment\n*L\n39#1:133,7\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0012\u0010\u0010\u001a\u00020\u00112\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0016J\u0008\u0010\u0014\u001a\u00020\u000bH\u0014J\u0010\u0010\u0015\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0014J\u0010\u0010\u0018\u001a\u00020\u00112\u0006\u0010\u0016\u001a\u00020\u0017H\u0016J\u0010\u0010\u0019\u001a\u00020\u00112\u0006\u0010\u001a\u001a\u00020\u001bH\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;",
        "<init>",
        "()V",
        "chooseItemBeans",
        "",
        "Lcom/ido/life/bean/ChooseItemBean;",
        "title",
        "",
        "selectPosition",
        "",
        "name",
        "type",
        "autoConfirm",
        "",
        "onCreate",
        "",
        "savedInstanceState",
        "Landroid/os/Bundle;",
        "getLayoutResId",
        "initUI",
        "view",
        "Landroid/view/View;",
        "clickAction",
        "onConfigurationChanged",
        "newConfig",
        "Landroid/content/res/Configuration;",
        "OnChooseItemListener",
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
.field private static final AUTO_CONFIRM:Ljava/lang/String; = "auto_confirm"

.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;

.field private static final DATA:Ljava/lang/String; = "data"

.field private static final TITLE:Ljava/lang/String; = "title"

.field private static final TYPE:Ljava/lang/String; = "type"

.field private static onChooseItemListener:Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;


# instance fields
.field private autoConfirm:Z

.field private final chooseItemBeans:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/ChooseItemBean;",
            ">;"
        }
    .end annotation
.end field

.field private name:Ljava/lang/String;

.field private selectPosition:I

.field private title:Ljava/lang/String;

.field private type:I


# direct methods
.method public static synthetic $r8$lambda$qnPrtU7964Xf89BLWpShntZYubQ(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicTimerOptionAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->initUI$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicTimerOptionAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 19
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 22
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->chooseItemBeans:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$setOnChooseItemListener$cp(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;)V
    .locals 0

    .line 19
    sput-object p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->onChooseItemListener:Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;

    return-void
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicTimerOptionAdapter;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    const-string p3, "adapter1"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string p3, "null cannot be cast to non-null type com.ido.life.bean.ChooseItemBean"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/bean/ChooseItemBean;

    .line 67
    iput p4, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->selectPosition:I

    .line 68
    invoke-virtual {p2}, Lcom/ido/life/bean/ChooseItemBean;->getType()I

    move-result p3

    iput p3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->type:I

    .line 69
    invoke-virtual {p2}, Lcom/ido/life/bean/ChooseItemBean;->getItemName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->name:Ljava/lang/String;

    .line 70
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->type:I

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicTimerOptionAdapter;->setType(I)V

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicTimerOptionAdapter;->notifyDataSetChanged()V

    .line 72
    iget-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->autoConfirm:Z

    if-eqz p1, :cond_1

    .line 73
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->onChooseItemListener:Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;

    if-eqz p1, :cond_0

    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->selectPosition:I

    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->name:Ljava/lang/String;

    invoke-interface {p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;->chooseResult(ILjava/lang/String;)V

    .line 74
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->dismissAllowingStateLoss()V

    :cond_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 2

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1cc9

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 89
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 85
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->onChooseItemListener:Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;

    if-eqz p1, :cond_2

    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->selectPosition:I

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->name:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$OnChooseItemListener;->chooseResult(ILjava/lang/String;)V

    .line 86
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0429

    return v0
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_6

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_2

    .line 51
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    const/high16 v2, 0x41000000    # 8.0f

    .line 52
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 54
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    const/4 v4, 0x0

    .line 51
    invoke-virtual {v1, v3, v4, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    if-eqz p1, :cond_3

    .line 57
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    :cond_3
    if-eqz v0, :cond_4

    const/16 v1, 0x50

    .line 58
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    :cond_4
    if-eqz v0, :cond_5

    const/4 v1, -0x1

    .line 59
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    :cond_5
    if-eqz p1, :cond_6

    .line 60
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 62
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;->tvTitle:Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeMainTextView;

    if-eqz p1, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->title:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/theme/view/MusicServiceThemeMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_8

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 64
    :cond_8
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicTimerOptionAdapter;

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->chooseItemBeans:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->type:I

    invoke-direct {p1, v0, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicTimerOptionAdapter;-><init>(Ljava/util/List;I)V

    .line 65
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicTimerOptionAdapter;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/sleepmusic/dialog/SleepMusicTimerOptionAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 77
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_9

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 78
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;->tvOk:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_a

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSleepMusicTimerBinding;->tvCancel:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_b

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 99
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 100
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    const/4 v0, 0x2

    if-ne p1, v0, :cond_0

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->dismissAllowingStateLoss()V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    .line 30
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onCreate(Landroid/os/Bundle;)V

    .line 31
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->requireArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "requireArguments(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    const-string v0, "data"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 34
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->chooseItemBeans:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 36
    :cond_1
    :goto_0
    const-string v0, "type"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->type:I

    .line 37
    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->title:Ljava/lang/String;

    .line 38
    const-string v0, "auto_confirm"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->autoConfirm:Z

    .line 39
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->chooseItemBeans:Ljava/util/List;

    .line 134
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 135
    check-cast v2, Lcom/ido/life/bean/ChooseItemBean;

    .line 39
    invoke-virtual {v2}, Lcom/ido/life/bean/ChooseItemBean;->getType()I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->type:I

    if-ne v2, v3, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, -0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 40
    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v2, 0x0

    if-ltz v0, :cond_4

    goto :goto_3

    :cond_4
    move-object p1, v2

    :goto_3
    if-eqz p1, :cond_5

    .line 39
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_5
    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->selectPosition:I

    .line 41
    iget-object p1, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->chooseItemBeans:Ljava/util/List;

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/ChooseItemBean;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/bean/ChooseItemBean;->getItemName()Ljava/lang/String;

    move-result-object v2

    :cond_6
    iput-object v2, p0, Lcom/ido/life/module/home/sleepmusic/dialog/ChooseClockDialogFragment;->name:Ljava/lang/String;

    return-void
.end method
