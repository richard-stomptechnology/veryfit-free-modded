.class public final Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "SportsBuddyActionMenuDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$Companion;,
        Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u001d2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001c\u001dB\u0013\u0012\n\u0008\u0002\u0010\u0003\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0013\u001a\u00020\u0014H\u0014J\u0012\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0012\u0010\u0019\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u0014J\u0008\u0010\u001a\u001a\u00020\u0016H\u0014J\u0008\u0010\u001b\u001a\u00020\u0016H\u0002R\u001c\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\u0006R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;",
        "onItemClickListener",
        "Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;",
        "<init>",
        "(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;)V",
        "getOnItemClickListener",
        "()Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;",
        "setOnItemClickListener",
        "mMenuList",
        "",
        "Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;",
        "mMenuAdapter",
        "Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;",
        "getMMenuAdapter",
        "()Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;",
        "mMenuAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initUI",
        "",
        "view",
        "Landroid/view/View;",
        "initListener",
        "initData",
        "initMenuList",
        "OnItemClickListener",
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
.field public static final Companion:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$Companion;


# instance fields
.field private final mMenuAdapter$delegate:Lkotlin/Lazy;

.field private mMenuList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$FDj0HiXWC0ERNRxd6VPx2KJU9XI(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->mMenuAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Gh6pJPYQ-wx4Be6CXJJHhQjozhQ(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->initMenuList$lambda$0(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$q3Vo8UOdK30dqHR3xF57rlprp2M(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->initListener$lambda$0(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->Companion:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;-><init>(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;)V
    .locals 0

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->onItemClickListener:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;

    .line 22
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->mMenuList:Ljava/util/List;

    .line 23
    new-instance p1, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$$ExternalSyntheticLambda1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;)V

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->mMenuAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 21
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;-><init>(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;)V

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;)Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;
    .locals 0

    .line 21
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;

    return-object p0
.end method

.method private final getMMenuAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->mMenuAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;

    return-object v0
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;Landroid/view/View;)V
    .locals 0

    .line 53
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final initMenuList()V
    .locals 8

    .line 69
    sget-object v0, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getActionsList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;

    .line 70
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "INTERACTIVE"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v3

    const-string v4, "MEET"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 72
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActions()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_0

    .line 73
    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActions()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    .line 74
    iget-object v5, p0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->mMenuList:Ljava/util/List;

    new-instance v6, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;

    invoke-virtual {v1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean;->getActionType()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v4, v2, v7}, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;-><init>(Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;ZLjava/lang/String;)V

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 79
    :cond_2
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 80
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;->rvMenuList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_3

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->getMMenuAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;->rvMenuList:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_4

    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->getMMenuAdapter()Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_4
    return-void
.end method

.method private static final initMenuList$lambda$0(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 9

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.sportsbuddy.bean.BuddyActionMenuBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/BuddyActionMenuBean;->getBean()Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object p2

    if-eqz p2, :cond_1

    .line 86
    sget-object p2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object p2

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getSourceMaterialUrl()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    .line 87
    const-string p3, ""

    .line 86
    :cond_0
    invoke-virtual {p2, p3}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setInterActionUrl(Ljava/lang/String;)V

    .line 88
    sget-object p2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object v0

    sget-object p2, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->Companion:Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper$Companion;->getInstance()Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->getCurrentBuddyId()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/SportsBuddyBean$SupportActionsBean$ActionsBean;->getCurrentSourceMaterial()Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sportsbuddy/bean/CurrentSourceMaterial;->getBusinessId()Ljava/lang/Integer;

    move-result-object v5

    const/16 v7, 0x2e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-static/range {v0 .. v8}, Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;->setCurrentUseSportsBuddy$default(Lcom/ido/life/module/sportsbuddy/help/SportsBuddyHelper;ILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/ido/life/data/me/remote/AccountManager$CommonCallback;ILjava/lang/Object;)V

    .line 89
    iget-object p1, p0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->onItemClickListener:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;

    if-eqz p1, :cond_1

    if-eqz p1, :cond_1

    .line 90
    invoke-interface {p1}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;->onItemClick()V

    .line 93
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final mMenuAdapter_delegate$lambda$0(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;)Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;
    .locals 1

    .line 24
    new-instance v0, Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;

    iget-object p0, p0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->mMenuList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/adapter/BuddyActionMenuAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final newInstance()Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->Companion:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$Companion;->newInstance()Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d043b

    return v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->onItemClickListener:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;

    return-object v0
.end method

.method protected initData()V
    .locals 6

    .line 58
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->initMenuList()V

    .line 60
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v1, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$initData$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$initData$1;-><init>(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 51
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogSportsBuddyActionMenuBinding;->imageBuddy:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 3

    .line 32
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 33
    invoke-virtual {p0}, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    .line 35
    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 41
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/16 v2, 0x30

    .line 42
    iput v2, v0, Landroid/view/WindowManager$LayoutParams;->gravity:I

    .line 45
    invoke-virtual {p1, v1}, Landroid/view/Window;->setWindowAnimations(I)V

    .line 46
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_1
    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;)V
    .locals 0

    .line 21
    iput-object p1, p0, Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog;->onItemClickListener:Lcom/ido/life/module/sportsbuddy/dialog/SportsBuddyActionMenuDialog$OnItemClickListener;

    return-void
.end method
