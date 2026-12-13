.class public final Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "AlarmTypeEditActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityAlarmTypeEditBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmTypePresenter;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0003\u0018\u0000 \u001c2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001\u001cB\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u000e\u001a\u00020\u0008H\u0014J\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0008\u0010\u0011\u001a\u00020\u0010H\u0014J\u0008\u0010\u0012\u001a\u00020\u0010H\u0002J \u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0008H\u0016J \u0010\u0019\u001a\u00020\u001a2\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u0008H\u0016J\u0008\u0010\u001b\u001a\u00020\u0010H\u0016R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\n\u0012\u0004\u0012\u00020\u000b\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityAlarmTypeEditBinding;",
        "Lcom/ido/life/module/device/presenter/AlarmTypePresenter;",
        "Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;",
        "<init>",
        "()V",
        "mCheckedType",
        "",
        "mAdapter",
        "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;",
        "Lcom/ido/life/bean/AlarmType;",
        "mAlarmTypeList",
        "",
        "getLayoutResId",
        "initData",
        "",
        "initEvent",
        "initRecyclerView",
        "onItemClick",
        "view",
        "Landroid/view/View;",
        "holder",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "position",
        "onItemLongClick",
        "",
        "onBackPressed",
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
.field public static final ALARM_TYPE:Ljava/lang/String; = "alarm_type"

.field public static final ALARM_TYPE_DEFAULT:I = 0x7

.field public static final CODE_ALARM_TYPE:I = 0x21

.field public static final Companion:Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$Companion;


# instance fields
.field private mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter<",
            "Lcom/ido/life/bean/AlarmType;",
            ">;"
        }
    .end annotation
.end field

.field private mAlarmTypeList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/AlarmType;",
            ">;"
        }
    .end annotation
.end field

.field private mCheckedType:I


# direct methods
.method public static synthetic $r8$lambda$7OEARCIJ91Lszm55B2ox-Ly5D4Q(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->Companion:Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 25
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAlarmTypeList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMAlarmTypeList$p(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;)Ljava/util/List;
    .locals 0

    .line 25
    iget-object p0, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAlarmTypeList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMCheckedType$p(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;)I
    .locals 0

    .line 25
    iget p0, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mCheckedType:I

    return p0
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;Landroid/view/View;)V
    .locals 0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->onBackPressed()V

    return-void
.end method

.method private final initRecyclerView()V
    .locals 3

    .line 54
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/presenter/AlarmTypePresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/AlarmTypePresenter;->getSupportAlarmType()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 55
    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_1

    .line 56
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAlarmTypeList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 58
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmTypeEditBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmTypeEditBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    invoke-direct {v1, v2}, Lcom/ido/life/customview/recyclerview/BaseLinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 60
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAlarmTypeList:Ljava/util/List;

    .line 59
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$initRecyclerView$1;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$initRecyclerView$1;-><init>(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;Ljava/util/List;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    iput-object v1, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityAlarmTypeEditBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityAlarmTypeEditBinding;->recyclerView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 73
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    :cond_5
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d002a

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 39
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 40
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "alarm_type"

    const/4 v2, 0x7

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mCheckedType:I

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 44
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 45
    iget-object v0, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314f4

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 46
    new-instance v1, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 47
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->initRecyclerView()V

    return-void
.end method

.method public onBackPressed()V
    .locals 3

    .line 94
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "alarm_type"

    iget v2, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mCheckedType:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v0

    const/16 v1, 0x21

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->setResult(ILandroid/content/Intent;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->finish()V

    return-void
.end method

.method public onItemClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAlarmTypeList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/AlarmType;

    iget p1, p1, Lcom/ido/life/bean/AlarmType;->type:I

    .line 78
    iget p2, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mCheckedType:I

    if-ne p2, p1, :cond_0

    return-void

    .line 81
    :cond_0
    iput p1, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mCheckedType:I

    .line 82
    iget-object p1, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAdapter:Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/ido/life/module/device/activity/AlarmTypeEditActivity;->mAlarmTypeList:Ljava/util/List;

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/recyclerview/CommonRecyclerViewAdapter;->setData(Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public onItemLongClick(Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)Z
    .locals 0

    const-string p3, "view"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "holder"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
