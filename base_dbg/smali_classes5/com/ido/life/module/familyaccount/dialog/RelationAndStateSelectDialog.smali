.class public final Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;
.super Lcom/ido/life/base/BaseBindingDialogFragment;
.source "RelationAndStateSelectDialog.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;,
        Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nRelationAndStateSelectDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RelationAndStateSelectDialog.kt\ncom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,179:1\n1915#2,2:180\n1915#2,2:182\n*S KotlinDebug\n*F\n+ 1 RelationAndStateSelectDialog.kt\ncom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog\n*L\n118#1:180,2\n127#1:182,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 $2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002$%B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0008\u0010\u001a\u001a\u00020\u0006H\u0014J\u0008\u0010\u001b\u001a\u00020\u001cH\u0014J\u0012\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0014J\u0008\u0010 \u001a\u00020\u001cH\u0014J\u0008\u0010!\u001a\u00020\u001cH\u0002J\u0008\u0010\"\u001a\u00020\u001cH\u0002J\u0012\u0010#\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0014R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\r0\nX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001b\u0010\u0014\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006&"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;",
        "Lcom/ido/life/base/BaseBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;",
        "<init>",
        "()V",
        "mType",
        "",
        "mUserStatusType",
        "",
        "mStateList",
        "",
        "Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;",
        "mRelationList",
        "Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;",
        "mOnItemClickListener",
        "Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;",
        "getMOnItemClickListener",
        "()Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;",
        "setMOnItemClickListener",
        "(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;)V",
        "mAdapter",
        "Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initData",
        "",
        "initListener",
        "view",
        "Landroid/view/View;",
        "onThemeChange",
        "cancelStateAllCheck",
        "cancelRelationAllCheck",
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
.field public static final Companion:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;

.field public static final KEY_SELECT_TYPE:Ljava/lang/String; = "selectType"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field public static final TYPE_RELATION:I = 0x1

.field public static final TYPE_STATE:I


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mOnItemClickListener:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;

.field private final mRelationList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;",
            ">;"
        }
    .end annotation
.end field

.field private final mStateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;",
            ">;"
        }
    .end annotation
.end field

.field private mType:I

.field private mUserStatusType:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$IYz0BlgQ3OwlB2pFnk9ks24oEcw(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->initData$lambda$0(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic $r8$lambda$VkkuzPOVba8d4vpI9XRQLl3nXUA(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->initData$lambda$1(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$wd6CiT3yE7Z4t70lsrmsb06FO70(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;)Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;)Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zisavalI-aQZQwll7dbhZRpOO7o(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->initListener$lambda$0(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->Companion:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 24
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;-><init>()V

    .line 33
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mUserStatusType:Ljava/lang/String;

    .line 34
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mStateList:Ljava/util/List;

    .line 35
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mRelationList:Ljava/util/List;

    .line 41
    new-instance v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method private final cancelRelationAllCheck()V
    .locals 3

    .line 127
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mRelationList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 182
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    const/4 v2, 0x0

    .line 128
    invoke-virtual {v1, v2}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->setSelect(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final cancelStateAllCheck()V
    .locals 3

    .line 118
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mStateList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 180
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    const/4 v2, 0x0

    .line 119
    invoke-virtual {v1, v2}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->setSelect(Z)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final getMAdapter()Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;
    .locals 1

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;

    return-object v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    const-string v0, "adapter"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    iget p2, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mType:I

    const/4 v0, 0x1

    if-nez p2, :cond_0

    .line 82
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->cancelStateAllCheck()V

    .line 83
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.familyaccount.helper.MemberStateEnum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    .line 84
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mUserStatusType:Ljava/lang/String;

    .line 85
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mStateList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->setSelect(Z)V

    goto :goto_0

    :cond_0
    if-ne p2, v0, :cond_1

    .line 87
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->cancelRelationAllCheck()V

    .line 88
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.ido.life.module.familyaccount.helper.MemberRelationEnum"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->name()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mUserStatusType:Ljava/lang/String;

    .line 90
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mRelationList:Ljava/util/List;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->setSelect(Z)V

    .line 92
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMAdapter()Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Landroid/view/View;)V
    .locals 1

    .line 95
    iget-object p1, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mOnItemClickListener:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;

    if-eqz p1, :cond_0

    if-eqz p1, :cond_0

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mUserStatusType:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;->onItemClick(Ljava/lang/String;)V

    .line 98
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final initListener$lambda$0(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;Landroid/view/View;)V
    .locals 0

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;)Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;
    .locals 3

    .line 42
    new-instance v0, Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;

    .line 43
    iget v1, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mType:I

    if-nez v1, :cond_0

    .line 44
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mStateList:Ljava/util/List;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mRelationList:Ljava/util/List;

    :goto_0
    if-nez v1, :cond_1

    const v2, 0x7f0d0660

    goto :goto_1

    :cond_1
    const v2, 0x7f0d065f

    .line 42
    :goto_1
    invoke-direct {v0, v1, p0, v2}, Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;-><init>(ILjava/lang/Object;I)V

    return-object v0
.end method

.method public static final newInstance(ILjava/lang/String;)Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->Companion:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$Companion;->newInstance(ILjava/lang/String;)Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0413

    return v0
.end method

.method public final getMOnItemClickListener()Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mOnItemClickListener:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;

    return-object v0
.end method

.method protected initData()V
    .locals 5

    .line 54
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->initData()V

    .line 55
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "type"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mType:I

    .line 56
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "selectType"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    const-string v0, ""

    :cond_2
    iput-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mUserStatusType:Ljava/lang/String;

    .line 57
    iget v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mType:I

    const/4 v1, 0x1

    if-nez v0, :cond_5

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_3

    const v2, 0x7f13079e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 59
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mStateList:Ljava/util/List;

    invoke-static {}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->values()[Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 60
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->cancelStateAllCheck()V

    .line 61
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mStateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;

    .line 62
    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mUserStatusType:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 63
    invoke-virtual {v2, v1}, Lcom/ido/life/module/familyaccount/helper/MemberStateEnum;->setSelect(Z)V

    goto :goto_1

    :cond_5
    if-ne v0, v1, :cond_8

    .line 68
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_6

    const v2, 0x7f130783

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v0, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 69
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mRelationList:Ljava/util/List;

    invoke-static {}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->values()[Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 70
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->cancelRelationAllCheck()V

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mRelationList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;

    .line 72
    invoke-virtual {v2}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v4, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mUserStatusType:Ljava/lang/String;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 73
    invoke-virtual {v2, v1}, Lcom/ido/life/module/familyaccount/helper/MemberRelationEnum;->setSelect(Z)V

    .line 78
    :cond_8
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_a

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mType:I

    if-nez v3, :cond_9

    const/4 v3, 0x4

    goto :goto_2

    :cond_9
    const/4 v3, 0x3

    :goto_2
    invoke-direct {v1, v2, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 79
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;->recycleView:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_b

    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMAdapter()Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 80
    :cond_b
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMAdapter()Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/familyaccount/adapter/RelationAndStateListAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/listener/OnItemClickListener;)V

    .line 94
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;->tvSure:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_c

    new-instance v1, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_c
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 103
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;->imageClose:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 5

    .line 133
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingDialogFragment;->initUI(Landroid/view/View;)V

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getDialog()Landroid/app/Dialog;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    .line 136
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/high16 v1, 0x41000000    # 8.0f

    .line 137
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    .line 139
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    .line 140
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    const/4 v4, 0x0

    .line 136
    invoke-virtual {v0, v2, v4, v3, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 142
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v0

    const/4 v1, -0x1

    .line 143
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->width:I

    const/4 v1, -0x2

    .line 144
    iput v1, v0, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 145
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    iput v4, v1, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    .line 146
    invoke-virtual {p1, v0}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange()V
    .locals 2

    .line 110
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingDialogFragment;->onThemeChange()V

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogRelationAndStateSelectBinding;->imageClose:Landroid/widget/ImageView;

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

.method public final setMOnItemClickListener(Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog;->mOnItemClickListener:Lcom/ido/life/module/familyaccount/dialog/RelationAndStateSelectDialog$OnItemClickListener;

    return-void
.end method
