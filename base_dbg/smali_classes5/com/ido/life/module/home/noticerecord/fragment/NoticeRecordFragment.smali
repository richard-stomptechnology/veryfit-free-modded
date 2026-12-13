.class public final Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;
.super Lcom/ido/life/base/BaseBindingClickFragment;
.source "NoticeRecordFragment.kt"

# interfaces
.implements Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingClickFragment<",
        "Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;",
        "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;",
        ">;",
        "Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 12\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00011B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001eH\u0016J\u0008\u0010\u001f\u001a\u00020\u001cH\u0014J\u0008\u0010 \u001a\u00020\u001cH\u0014J\u0008\u0010!\u001a\u00020\"H\u0014JB\u0010#\u001a\u00020\u001c2\u0018\u0010$\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00130\u00122\u001e\u0010%\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00130\u00120\u0012H\u0016J\u0010\u0010&\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020\"H\u0016J\n\u0010(\u001a\u0004\u0018\u00010)H\u0016J\u0008\u0010*\u001a\u00020+H\u0016J\u001c\u0010,\u001a\u00020\u001c2\u0008\u0010-\u001a\u0004\u0018\u00010.2\u0008\u0010/\u001a\u0004\u0018\u00010.H\u0016J\u0014\u00100\u001a\u0004\u0018\u00010.2\u0008\u0010-\u001a\u0004\u0018\u00010.H\u0016R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\r\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u000cR\u000e\u0010\u0010\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u0010\u0011\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00130\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R&\u0010\u0014\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00020\u000b0\u00130\u00120\u0012X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0015\u001a\u00020\u00168BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u0017\u0010\u0018\u00a8\u00062"
    }
    d2 = {
        "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;",
        "Lcom/ido/life/base/BaseBindingClickFragment;",
        "Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;",
        "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;",
        "Lcom/ido/life/module/home/noticerecord/fragment/INoticeRecordView;",
        "<init>",
        "()V",
        "mCallback",
        "Lcom/ido/life/module/home/noticerecord/INoticeRecordView;",
        "mGroupFrom",
        "",
        "",
        "[Ljava/lang/String;",
        "mGroupTo",
        "",
        "mChildFrom",
        "mChildTo",
        "mGroupDataList",
        "",
        "",
        "mChildDataList",
        "mAdapter",
        "Landroid/widget/SimpleExpandableListAdapter;",
        "getMAdapter",
        "()Landroid/widget/SimpleExpandableListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "onAttach",
        "",
        "context",
        "Landroid/content/Context;",
        "initView",
        "initData",
        "getLayoutResId",
        "",
        "onDataLoadSuccess",
        "groupDataList",
        "childDataList",
        "expandGroup",
        "groupPosition",
        "getCardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getUserId",
        "",
        "updateCacheData",
        "key",
        "",
        "value",
        "getCacheData",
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
.field public static final Companion:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

.field private static final INTENT_RATE_TYPE:Ljava/lang/String;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mCallback:Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

.field private final mChildDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field private final mChildFrom:[Ljava/lang/String;

.field private final mChildTo:[I

.field private final mGroupDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mGroupFrom:[Ljava/lang/String;

.field private final mGroupTo:[I


# direct methods
.method public static synthetic $r8$lambda$wJUS_XW6tZLD1Hn70oH3eH9Qa4g(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->Companion:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

    .line 187
    const-string v0, "intent_rate_type"

    sput-object v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->INTENT_RATE_TYPE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingClickFragment;-><init>()V

    const/4 v0, 0x1

    .line 25
    new-array v1, v0, [Ljava/lang/String;

    const-string v2, "title"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupFrom:[Ljava/lang/String;

    const v1, 0x7f0a240c

    .line 26
    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupTo:[I

    const/4 v1, 0x3

    .line 28
    new-array v1, v1, [Ljava/lang/String;

    const-string v2, "value"

    aput-object v2, v1, v3

    .line 29
    sget-object v2, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->getKEY_UNIT()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v0

    const/4 v0, 0x2

    const-string v2, "date"

    aput-object v2, v1, v0

    .line 27
    iput-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildFrom:[Ljava/lang/String;

    const v0, 0x7f0a24a9

    const v1, 0x7f0a1ede

    const v2, 0x7f0a24d7

    .line 31
    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildTo:[I

    .line 32
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupDataList:Ljava/util/List;

    .line 33
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildDataList:Ljava/util/List;

    .line 34
    new-instance v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getINTENT_RATE_TYPE$cp()Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->INTENT_RATE_TYPE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMChildDataList$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Ljava/util/List;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMChildFrom$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildFrom:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMChildTo$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[I
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildTo:[I

    return-object p0
.end method

.method public static final synthetic access$getMGroupDataList$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Ljava/util/List;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupDataList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMGroupFrom$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupFrom:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMGroupTo$p(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)[I
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupTo:[I

    return-object p0
.end method

.method public static final getINTENT_RATE_TYPE()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->Companion:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;->getINTENT_RATE_TYPE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final getMAdapter()Landroid/widget/SimpleExpandableListAdapter;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SimpleExpandableListAdapter;

    return-object v0
.end method

.method public static final instance(Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->Companion:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;->instance(Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    move-result-object p0

    return-object p0
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;)Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;
    .locals 10

    .line 36
    iget-object v2, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mActivity:Lcom/ido/life/base/BaseActivity;

    .line 37
    iget-object v3, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupDataList:Ljava/util/List;

    .line 40
    iget-object v4, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupFrom:[Ljava/lang/String;

    .line 41
    iget-object v5, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupTo:[I

    .line 42
    iget-object v6, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildDataList:Ljava/util/List;

    .line 45
    iget-object v7, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildFrom:[Ljava/lang/String;

    .line 46
    iget-object v8, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildTo:[I

    .line 35
    new-instance v9, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;

    move-object v0, v9

    move-object v1, p0

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$mAdapter$2$1;-><init>(Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;Lcom/ido/life/base/BaseActivity;Ljava/util/List;[Ljava/lang/String;[ILjava/util/List;[Ljava/lang/String;[I)V

    return-object v9
.end method


# virtual methods
.method public expandGroup(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 163
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 164
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;->expandableView:Landroid/widget/ExpandableListView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/ExpandableListView;->expandGroup(IZ)Z

    :cond_0
    return-void
.end method

.method public getCacheData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mCallback:Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;->getCacheData(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getCardEnum()Lcom/ido/life/enums/HomeCardEnum;
    .locals 1

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mCallback:Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;->getCardEnum()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d04d6

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mCallback:Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/32 v0, -0x80000000

    :goto_0
    return-wide v0
.end method

.method protected initData()V
    .locals 2

    .line 122
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initData()V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 124
    sget-object v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->INTENT_RATE_TYPE:Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 125
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    if-eqz v1, :cond_1

    invoke-static {v0}, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->valueOf(Ljava/lang/String;)Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->setMRateType(Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)V

    .line 129
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordPresenter;->loadData()V

    :cond_2
    return-void
.end method

.method protected initView()V
    .locals 2

    .line 117
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingClickFragment;->initView()V

    .line 118
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;->expandableView:Landroid/widget/ExpandableListView;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMAdapter()Landroid/widget/SimpleExpandableListAdapter;

    move-result-object v1

    check-cast v1, Landroid/widget/ExpandableListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    :cond_0
    return-void
.end method

.method public onAttach(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingClickFragment;->onAttach(Landroid/content/Context;)V

    .line 111
    instance-of v0, p1, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    if-eqz v0, :cond_0

    .line 112
    check-cast p1, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    iput-object p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mCallback:Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    :cond_0
    return-void
.end method

.method public onDataLoadSuccess(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "groupDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "childDataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 141
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 142
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    .line 143
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 145
    :cond_0
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_1

    .line 146
    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildDataList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 148
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMAdapter()Landroid/widget/SimpleExpandableListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SimpleExpandableListAdapter;->notifyDataSetChanged()V

    .line 149
    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mGroupDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mChildDataList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    goto :goto_0

    .line 157
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;->stubEmpty:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    .line 158
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;->expandableView:Landroid/widget/ExpandableListView;

    if-eqz p1, :cond_7

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    goto :goto_1

    .line 150
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;->stubEmpty:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->isInflated()Z

    move-result p1

    if-nez p1, :cond_5

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;->stubEmpty:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 153
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;->stubEmpty:Landroidx/databinding/ViewStubProxy;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/databinding/ViewStubProxy;->getRoot()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->visible(Landroid/view/View;)V

    .line 154
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentNoticeRecordLayoutBinding;->expandableView:Landroid/widget/ExpandableListView;

    if-eqz p1, :cond_7

    check-cast p1, Landroid/view/View;

    invoke-static {p1}, Lcom/ido/life/util/ExtUtilsKt;->gone(Landroid/view/View;)V

    :cond_7
    :goto_1
    return-void
.end method

.method public updateCacheData(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->mCallback:Lcom/ido/life/module/home/noticerecord/INoticeRecordView;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/module/home/noticerecord/INoticeRecordView;->updateCacheData(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
