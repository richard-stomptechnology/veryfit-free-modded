.class public final Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "NoticeRecordActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/noticerecord/INoticeRecordView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;,
        Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityNoticeRecordLayoutBinding;",
        "Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;",
        ">;",
        "Lcom/ido/life/module/home/noticerecord/INoticeRecordView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000V\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010%\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0007\u0018\u0000 #2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001#B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0015\u001a\u00020\u0016H\u0014J\u0008\u0010\u0017\u001a\u00020\u0018H\u0016J\u0008\u0010\u0019\u001a\u00020\u0018H\u0014J\n\u0010\u001a\u001a\u0004\u0018\u00010\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0018H\u0016J\u001c\u0010\u001f\u001a\u00020\u00182\u0008\u0010 \u001a\u0004\u0018\u00010\u00142\u0008\u0010!\u001a\u0004\u0018\u00010\u0014H\u0016J\u0014\u0010\"\u001a\u0004\u0018\u00010\u00142\u0008\u0010 \u001a\u0004\u0018\u00010\u0014H\u0016R\u0014\u0010\u0007\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\u0008X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u000c\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u000e\u0010\u000fR\u001a\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006$"
    }
    d2 = {
        "Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityNoticeRecordLayoutBinding;",
        "Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;",
        "Lcom/ido/life/module/home/noticerecord/INoticeRecordView;",
        "<init>",
        "()V",
        "mFragmentList",
        "",
        "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;",
        "mTitleList",
        "",
        "mAdapter",
        "Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;",
        "getMAdapter",
        "()Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "mCacheData",
        "",
        "",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "getCardEnum",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getUserId",
        "",
        "onError",
        "updateCacheData",
        "key",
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
.field public static final Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

.field public static final KEY_DATE:Ljava/lang/String; = "date"

.field public static final KEY_TITLE:Ljava/lang/String; = "title"

.field private static final KEY_UNIT:Ljava/lang/String;

.field public static final KEY_VALUE:Ljava/lang/String; = "value"


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

.field private mCacheData:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private final mFragmentList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mTitleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$mjqOpWl4dhugN7x4FCG7l_jdtX0(Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;)Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;)Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    .line 107
    const-string v0, "unit"

    sput-object v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->KEY_UNIT:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 20
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 23
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mFragmentList:Ljava/util/List;

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mTitleList:Ljava/util/List;

    .line 25
    new-instance v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mAdapter$delegate:Lkotlin/Lazy;

    .line 28
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mCacheData:Ljava/util/Map;

    return-void
.end method

.method public static final synthetic access$getKEY_UNIT$cp()Ljava/lang/String;
    .locals 1

    .line 20
    sget-object v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->KEY_UNIT:Ljava/lang/String;

    return-object v0
.end method

.method private final getMAdapter()Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;

    return-object v0
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;)Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;
    .locals 4

    .line 26
    new-instance v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;

    iget-object v1, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mFragmentList:Ljava/util/List;

    iget-object v2, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mTitleList:Ljava/util/List;

    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p0

    const-string v3, "getSupportFragmentManager(...)"

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;-><init>(Ljava/util/List;Ljava/util/List;Landroidx/fragment/app/FragmentManager;)V

    return-object v0
.end method

.method public static final startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->Companion:Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$Companion;->startActivity(Landroid/app/Activity;JLcom/ido/life/enums/HomeCardEnum;Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)V

    return-void
.end method


# virtual methods
.method public getCacheData(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return-object v0

    .line 98
    :cond_0
    instance-of v1, p1, Ljava/lang/String;

    if-eqz v1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    return-object v0

    .line 99
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mCacheData:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getCardEnum()Lcom/ido/life/enums/HomeCardEnum;
    .locals 1

    .line 79
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->getCardType()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0118

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method protected initData()V
    .locals 6

    .line 43
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 44
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    if-eqz v0, :cond_0

    const v1, 0x7f130b9b

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_userId"

    const-wide/32 v2, -0x80000000

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 46
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v3, "intent_key"

    const/4 v4, -0x1

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 47
    iget-object v3, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;

    if-eqz v3, :cond_1

    invoke-virtual {v3, v0, v1, v2}, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->updateData(JI)V

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordPresenter;->getCardType()Lcom/ido/life/enums/HomeCardEnum;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    sget-object v2, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result v0

    aget v4, v2, v0

    :goto_1
    const/4 v0, 0x1

    if-ne v4, v0, :cond_d

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    sget-object v3, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->Companion:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;->getINTENT_RATE_TYPE()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 51
    sget-object v3, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->ALL:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    .line 52
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_5

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    if-nez v0, :cond_6

    .line 53
    invoke-static {v2}, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->valueOf(Ljava/lang/String;)Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    move-result-object v3

    .line 55
    :cond_6
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mTitleList:Ljava/util/List;

    const v2, 0x7f13175b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 56
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mTitleList:Ljava/util/List;

    const v2, 0x7f130b1b

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 57
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mTitleList:Ljava/util/List;

    const v2, 0x7f130b1c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mFragmentList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->Companion:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

    sget-object v4, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->ALL:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;->instance(Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mFragmentList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->Companion:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

    sget-object v4, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->HIGH:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;->instance(Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mFragmentList:Ljava/util/List;

    sget-object v2, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;->Companion:Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;

    sget-object v4, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->LOW:Lcom/ido/life/module/home/noticerecord/RateTypeEnum;

    invoke-virtual {v2, v4}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment$Companion;->instance(Lcom/ido/life/module/home/noticerecord/RateTypeEnum;)Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoticeRecordLayoutBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoticeRecordLayoutBinding;->stubPager:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getViewStub()Landroid/view/ViewStub;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 63
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityNoticeRecordLayoutBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityNoticeRecordLayoutBinding;->stubPager:Landroidx/databinding/ViewStubProxy;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/databinding/ViewStubProxy;->getBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    :cond_8
    check-cast v1, Lcom/ido/life/databinding/StubNoticeRecordPagerLayoutBinding;

    if-eqz v1, :cond_9

    .line 64
    iget-object v0, v1, Lcom/ido/life/databinding/StubNoticeRecordPagerLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_9

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    :cond_9
    if-eqz v1, :cond_a

    .line 65
    iget-object v0, v1, Lcom/ido/life/databinding/StubNoticeRecordPagerLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_a

    invoke-direct {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getMAdapter()Lcom/ido/life/module/home/noticerecord/NoticeRecordPageAdapter;

    move-result-object v2

    check-cast v2, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    :cond_a
    if-eqz v1, :cond_b

    .line 66
    iget-object v0, v1, Lcom/ido/life/databinding/StubNoticeRecordPagerLayoutBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v4, 0x7f0601a7

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getColor(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0600b3

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v2, v4}, Lcom/google/android/material/tabs/TabLayout;->setTabTextColors(II)V

    :cond_b
    if-eqz v1, :cond_c

    .line 67
    iget-object v0, v1, Lcom/ido/life/databinding/StubNoticeRecordPagerLayoutBinding;->tabLayout:Lcom/google/android/material/tabs/TabLayout;

    if-eqz v0, :cond_c

    iget-object v2, v1, Lcom/ido/life/databinding/StubNoticeRecordPagerLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    invoke-virtual {v0, v2}, Lcom/google/android/material/tabs/TabLayout;->setupWithViewPager(Landroidx/viewpager/widget/ViewPager;)V

    :cond_c
    if-eqz v1, :cond_e

    .line 68
    iget-object v0, v1, Lcom/ido/life/databinding/StubNoticeRecordPagerLayoutBinding;->pager:Landroidx/viewpager/widget/ViewPager;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, Lcom/ido/life/module/home/noticerecord/RateTypeEnum;->ordinal()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    goto :goto_3

    .line 72
    :cond_d
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->beginTransaction()Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    .line 73
    new-instance v1, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;

    invoke-direct {v1}, Lcom/ido/life/module/home/noticerecord/fragment/NoticeRecordFragment;-><init>()V

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v2, 0x7f0a0e4f

    invoke-virtual {v0, v2, v1}, Landroidx/fragment/app/FragmentTransaction;->replace(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/FragmentTransaction;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentTransaction;->commitAllowingStateLoss()I

    :cond_e
    :goto_3
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 38
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130b9b

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onError()V
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public updateCacheData(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    if-eqz p1, :cond_2

    if-nez p2, :cond_0

    goto :goto_0

    .line 92
    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 93
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/noticerecord/NoticeRecordActivity;->mCacheData:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void
.end method
