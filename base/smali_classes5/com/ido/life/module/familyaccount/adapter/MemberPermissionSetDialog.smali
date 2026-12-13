.class public final Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "MemberPermissionSetDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;,
        Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMemberPermissionSetDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MemberPermissionSetDialog.kt\ncom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,125:1\n1915#2,2:126\n*S KotlinDebug\n*F\n+ 1 MemberPermissionSetDialog.kt\ncom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog\n*L\n67#1:126,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 !2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002!\"B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u0018\u001a\u00020\u0008H\u0014J\u0008\u0010\u0019\u001a\u00020\u001aH\u0014J\u0008\u0010\u001b\u001a\u00020\u001aH\u0002J\u0012\u0010\u001c\u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014J\u0008\u0010\u001f\u001a\u00020\u001aH\u0014J\u0012\u0010 \u001a\u00020\u001a2\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u001eH\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\"\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0012\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006#"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;",
        "<init>",
        "()V",
        "mContent",
        "",
        "mSelectPosition",
        "",
        "mList",
        "",
        "Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;",
        "mOnItemClickListener",
        "Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;",
        "getMOnItemClickListener",
        "()Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;",
        "setMOnItemClickListener",
        "(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;)V",
        "mAdapter",
        "Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initData",
        "",
        "cancelAllCheck",
        "initListener",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "initUI",
        "Companion",
        "OnItemClickListener",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;

.field public static final KEY_SELECT_POSITION:Ljava/lang/String; = "selectPosition"


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mContent:Ljava/lang/String;

.field private final mList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;",
            ">;"
        }
    .end annotation
.end field

.field private mOnItemClickListener:Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;

.field private mSelectPosition:I


# direct methods
.method public static synthetic $r8$lambda$-5NOU60I7G7k_zJlhFpXXubKV4I(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;)Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;)Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$O1sQWNzPJm-tQaIeRMfEiPcF59Q(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->initListener$lambda$1(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UQqnIEFjz3-cQZjHo7izktZYXDE(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->initListener$lambda$0(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$yjny9ZS1wswKC9BUHnUebVNe1HE(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->initData$lambda$0(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->Companion:Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 15

    .line 22
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 26
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mContent:Ljava/lang/String;

    const/4 v0, 0x2

    .line 29
    new-array v0, v0, [Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;

    new-instance v7, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;

    const v1, 0x7f13077e

    .line 30
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v8, "getString(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f130780

    .line 31
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    .line 29
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x0

    aput-object v7, v0, v1

    .line 32
    new-instance v1, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;

    const v2, 0x7f130781

    .line 33
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f130782

    .line 34
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/4 v12, 0x0

    move-object v9, v1

    .line 32
    invoke-direct/range {v9 .. v14}, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;-><init>(Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 28
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mList:Ljava/util/List;

    .line 39
    new-instance v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final cancelAllCheck()V
    .locals 3

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 126
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;

    const/4 v2, 0x0

    .line 68
    invoke-virtual {v1, v2}, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;->setSelect(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    iput p3, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mSelectPosition:I

    .line 56
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;

    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;->getTitle()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mContent:Ljava/lang/String;

    .line 57
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->cancelAllCheck()V

    .line 58
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;->setSelect(Z)V

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getMAdapter()Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;Landroid/view/View;)V
    .locals 0

    .line 75
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$1(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;Landroid/view/View;)V
    .locals 2

    .line 78
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mOnItemClickListener:Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 79
    iget v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mSelectPosition:I

    iget-object v1, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mContent:Ljava/lang/String;

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;->onItemClick(ILjava/lang/String;)V

    .line 81
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;)Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;
    .locals 1

    .line 40
    new-instance v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;

    iget-object p0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mList:Ljava/util/List;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;-><init>(Ljava/util/List;)V

    return-object v0
.end method

.method public static final newInstance(I)Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->Companion:Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$Companion;->newInstance(I)Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d03e1

    return v0
.end method

.method public final getMOnItemClickListener()Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mOnItemClickListener:Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;

    return-object v0
.end method

.method protected initData()V
    .locals 3

    .line 48
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "selectPosition"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mSelectPosition:I

    .line 50
    iget-object v1, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;->setSelect(Z)V

    .line 51
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mList:Ljava/util/List;

    iget v1, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mSelectPosition:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;

    invoke-virtual {v0}, Lcom/ido/life/module/familyaccount/bean/MemberPermissionSetBean;->getTitle()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mContent:Ljava/lang/String;

    .line 52
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    new-instance v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 53
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getMAdapter()Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 54
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getMAdapter()Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 73
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 77
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;->tvSure:Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz p1, :cond_1

    new-instance v0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;)V

    invoke-virtual {p1, v0}, Lcom/ido/common/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 91
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 93
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 94
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 95
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 97
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 98
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 94
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 100
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 101
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 102
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 103
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 104
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 86
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogMemberPermissionSetBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f100123

    goto :goto_0

    :cond_0
    const v1, 0x7f100122

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    return-void
.end method

.method public final setMOnItemClickListener(Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog;->mOnItemClickListener:Lcom/ido/life/module/familyaccount/adapter/MemberPermissionSetDialog$OnItemClickListener;

    return-void
.end method
