.class public final Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;
.super Lcom/ido/common/base/BaseDialogFragment;
.source "DialTimerTimeSelectDialogFragment.kt"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;,
        Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 $2\u00020\u00012\u00020\u0002:\u0002#$B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0002J\u0012\u0010\u001c\u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u001bH\u0002J\u0012\u0010 \u001a\u00020\u001b2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014J\u0010\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020\u001eH\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000b\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R\u0010\u0010\u0015\u001a\u0004\u0018\u00010\u0016X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006%"
    }
    d2 = {
        "Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;",
        "Lcom/ido/common/base/BaseDialogFragment;",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "()V",
        "mTimeLists",
        "",
        "Lcom/ido/life/bean/DialTimerTimeBean;",
        "mTvCancel",
        "Landroid/widget/TextView;",
        "mTvConfirm",
        "mRvTimer",
        "Landroidx/recyclerview/widget/RecyclerView;",
        "mTimeAdapter",
        "Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;",
        "onTimeSelectedListener",
        "Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;",
        "getOnTimeSelectedListener",
        "()Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;",
        "setOnTimeSelectedListener",
        "(Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;)V",
        "timerList",
        "Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;",
        "mPosition",
        "",
        "getLayoutResId",
        "resolveData",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "setAllUnSelect",
        "initListener",
        "onClick",
        "v",
        "OnTimeSelectedListener",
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
.field public static final Companion:Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;

.field public static final KEY_TIMER_LIST:Ljava/lang/String; = "key_timer_list"

.field public static final KEY_TIMER_TIME:Ljava/lang/String; = "key_timer_time_position"


# instance fields
.field private mPosition:I

.field private mRvTimer:Landroidx/recyclerview/widget/RecyclerView;

.field private mTimeAdapter:Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;

.field private mTimeLists:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/DialTimerTimeBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTvCancel:Landroid/widget/TextView;

.field private mTvConfirm:Landroid/widget/TextView;

.field private onTimeSelectedListener:Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;

.field private timerList:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;


# direct methods
.method public static synthetic $r8$lambda$ghUDO1_OtlUkl1hC0pQh_VjttmE(Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->initUI$lambda$0(Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->Companion:Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 22
    invoke-direct {p0}, Lcom/ido/common/base/BaseDialogFragment;-><init>()V

    .line 27
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeLists:Ljava/util/List;

    return-void
.end method

.method private static final initUI$lambda$0(Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    invoke-direct {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->setAllUnSelect()V

    .line 103
    iput p3, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mPosition:I

    .line 104
    iget-object p1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeLists:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/DialTimerTimeBean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/bean/DialTimerTimeBean;->setSelect(Z)V

    .line 105
    iget-object p0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeAdapter:Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final newInstance(ILcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;)Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->Companion:Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$Companion;->newInstance(ILcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;)Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;

    move-result-object p0

    return-object p0
.end method

.method private final resolveData()V
    .locals 8

    .line 66
    iget-object v0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 67
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 68
    const-string v1, "key_timer_time_position"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mPosition:I

    .line 69
    const-string v1, "key_timer_list"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    iput-object v0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->timerList:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    .line 72
    :cond_0
    iget-object v0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->timerList:Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/DialDefinedFunctionEntity$CounterTimersBean;->getTimers()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    .line 73
    iget-object v5, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeLists:Ljava/util/List;

    new-instance v6, Lcom/ido/life/bean/DialTimerTimeBean;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget v7, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mPosition:I

    if-ne v2, v7, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v1

    :goto_2
    invoke-direct {v6, v4, v2}, Lcom/ido/life/bean/DialTimerTimeBean;-><init>(IZ)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, v3

    goto :goto_1

    :cond_3
    return-void
.end method

.method private final setAllUnSelect()V
    .locals 3

    .line 111
    iget-object v0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeLists:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DialTimerTimeBean;

    const/4 v2, 0x0

    .line 112
    invoke-virtual {v1, v2}, Lcom/ido/life/bean/DialTimerTimeBean;->setSelect(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d038a

    return v0
.end method

.method public final getOnTimeSelectedListener()Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->onTimeSelectedListener:Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;

    return-object v0
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 117
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initListener(Landroid/view/View;)V

    .line 118
    iget-object p1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTvCancel:Landroid/widget/TextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    :cond_0
    iget-object p1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTvConfirm:Landroid/widget/TextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 78
    invoke-super {p0, p1}, Lcom/ido/common/base/BaseDialogFragment;->initUI(Landroid/view/View;)V

    .line 79
    invoke-direct {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->resolveData()V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->getDialog()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v0

    .line 82
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->getMargin()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->getMargin()I

    move-result v3

    const/4 v4, 0x0

    invoke-virtual {v1, v2, v4, v3, v4}, Landroid/view/View;->setPadding(IIII)V

    .line 83
    invoke-virtual {v0}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 84
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const/4 v2, -0x1

    .line 85
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    const/16 v2, 0x12

    .line 86
    invoke-virtual {v0, v2}, Landroid/view/Window;->setSoftInputMode(I)V

    .line 87
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    const v1, 0x7f0a1e5b

    .line 89
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTvCancel:Landroid/widget/TextView;

    if-eqz p1, :cond_2

    const v1, 0x7f0a1e8d

    .line 90
    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    iput-object v1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTvConfirm:Landroid/widget/TextView;

    if-eqz p1, :cond_3

    const v0, 0x7f0a17d1

    .line 91
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    :cond_3
    iput-object v0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mRvTimer:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    .line 92
    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 93
    :cond_4
    iget-object p1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeAdapter:Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;

    if-nez p1, :cond_5

    .line 94
    new-instance p1, Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;

    const v0, 0x7f0d05d3

    iget-object v1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeLists:Ljava/util/List;

    invoke-direct {p1, v0, v1}, Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;-><init>(ILjava/util/List;)V

    iput-object p1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeAdapter:Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;

    .line 95
    iget-object v0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mRvTimer:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_5

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 100
    :cond_5
    iget-object p1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeAdapter:Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;

    if-eqz p1, :cond_6

    new-instance v0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/adapter/DialTimerTimeSelectAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    :cond_6
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const v1, 0x7f0a1e5b

    if-ne v0, v1, :cond_0

    .line 140
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 141
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1e8d

    if-ne p1, v0, :cond_2

    .line 142
    iget-object p1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->onTimeSelectedListener:Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 143
    iget v0, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mPosition:I

    iget-object v1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->mTimeLists:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/DialTimerTimeBean;

    invoke-virtual {v1}, Lcom/ido/life/bean/DialTimerTimeBean;->getTime()I

    move-result v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;->onTimeSelected(II)V

    .line 145
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->dismissAllowingStateLoss()V

    :cond_2
    :goto_0
    return-void
.end method

.method public final setOnTimeSelectedListener(Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment;->onTimeSelectedListener:Lcom/ido/life/dialog/DialTimerTimeSelectDialogFragment$OnTimeSelectedListener;

    return-void
.end method
