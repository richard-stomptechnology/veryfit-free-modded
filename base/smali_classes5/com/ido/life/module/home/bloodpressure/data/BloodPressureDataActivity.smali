.class public final Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BloodPressureDataActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodpressure/data/IBloodPressureDataView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bloodpressure/data/IBloodPressureDataView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0011\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0008\u0018\u0000 &2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0001&B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u001c\u001a\u00020\u001dH\u0014J\u0008\u0010\u001e\u001a\u00020\u001fH\u0016J\u0008\u0010 \u001a\u00020\u001fH\u0014JB\u0010!\u001a\u00020\u001f2\u0018\u0010\"\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t0\u00082\u001e\u0010#\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t0\u00080\u0008H\u0016J\u0010\u0010$\u001a\u00020\u001f2\u0006\u0010%\u001a\u00020\u001dH\u0016R#\u0010\u0007\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t0\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR)\u0010\r\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\n\u0012\u0004\u0012\u00020\n0\t0\u00080\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0016\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\n0\u0010X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u000e\u0010\u0015\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0016\u001a\u00020\u00178FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001a\u0010\u001b\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;",
        "Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;",
        "Lcom/ido/life/module/home/bloodpressure/data/IBloodPressureDataView;",
        "<init>",
        "()V",
        "mGroupDataList",
        "",
        "",
        "",
        "getMGroupDataList",
        "()Ljava/util/List;",
        "mChildDataList",
        "getMChildDataList",
        "mGroupFrom",
        "",
        "[Ljava/lang/String;",
        "mGroupTo",
        "",
        "mChildFrom",
        "mChildTo",
        "mAdapter",
        "Landroid/widget/SimpleExpandableListAdapter;",
        "getMAdapter",
        "()Landroid/widget/SimpleExpandableListAdapter;",
        "mAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "initViews",
        "",
        "initData",
        "onDataLoadSuccess",
        "groupDataList",
        "childDataList",
        "expandGroup",
        "groupPosition",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;

.field private static final KEY_DATE:Ljava/lang/String;

.field private static final KEY_TITLE:Ljava/lang/String;

.field private static final KEY_VALUE:Ljava/lang/String;


# instance fields
.field private final mAdapter$delegate:Lkotlin/Lazy;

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
.method public static synthetic $r8$lambda$MntenWoCZNyhEgIJAcHgFlxn4AA(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;)Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$mAdapter$2$1;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;)Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$mAdapter$2$1;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;

    .line 133
    const-string v0, "title"

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->KEY_TITLE:Ljava/lang/String;

    .line 136
    const-string v0, "value"

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->KEY_VALUE:Ljava/lang/String;

    .line 139
    const-string v0, "date"

    sput-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->KEY_DATE:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 21
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupDataList:Ljava/util/List;

    .line 25
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildDataList:Ljava/util/List;

    const/4 v0, 0x1

    .line 26
    new-array v1, v0, [Ljava/lang/String;

    sget-object v2, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->KEY_TITLE:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupFrom:[Ljava/lang/String;

    const v1, 0x7f0a240c

    .line 27
    filled-new-array {v1}, [I

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupTo:[I

    const/4 v1, 0x2

    .line 29
    new-array v1, v1, [Ljava/lang/String;

    sget-object v2, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->KEY_VALUE:Ljava/lang/String;

    aput-object v2, v1, v3

    sget-object v2, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->KEY_DATE:Ljava/lang/String;

    aput-object v2, v1, v0

    .line 28
    iput-object v1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildFrom:[Ljava/lang/String;

    const v0, 0x7f0a24d7

    const v1, 0x7f0a1ede

    .line 31
    filled-new-array {v0, v1}, [I

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildTo:[I

    .line 32
    new-instance v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getKEY_DATE$cp()Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->KEY_DATE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getKEY_TITLE$cp()Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->KEY_TITLE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getKEY_VALUE$cp()Ljava/lang/String;
    .locals 1

    .line 21
    sget-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->KEY_VALUE:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic access$getMChildFrom$p(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;)[Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildFrom:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMChildTo$p(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;)[I
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildTo:[I

    return-object p0
.end method

.method public static final synthetic access$getMGroupFrom$p(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;)[Ljava/lang/String;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupFrom:[Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMGroupTo$p(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;)[I
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupTo:[I

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1658863432(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 21
    iget-object p0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final getKEY_DATE()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;->getKEY_DATE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getKEY_TITLE()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;->getKEY_TITLE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final getKEY_VALUE()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;->getKEY_VALUE()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final mAdapter_delegate$lambda$0(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;)Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$mAdapter$2$1;
    .locals 9

    .line 35
    iget-object v2, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupDataList:Ljava/util/List;

    .line 38
    iget-object v3, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupFrom:[Ljava/lang/String;

    .line 39
    iget-object v4, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupTo:[I

    .line 40
    iget-object v5, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildDataList:Ljava/util/List;

    .line 43
    iget-object v6, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildFrom:[Ljava/lang/String;

    .line 44
    iget-object v7, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildTo:[I

    .line 33
    new-instance v8, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$mAdapter$2$1;

    move-object v0, v8

    move-object v1, p0

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$mAdapter$2$1;-><init>(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;Ljava/util/List;[Ljava/lang/String;[ILjava/util/List;[Ljava/lang/String;[I)V

    return-object v8
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->Companion:Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method


# virtual methods
.method public expandGroup(I)V
    .locals 2

    if-ltz p1, :cond_0

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupDataList:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;->expandableView:Landroid/widget/ExpandableListView;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Landroid/widget/ExpandableListView;->expandGroup(IZ)Z

    :cond_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d003c

    return v0
.end method

.method public final getMAdapter()Landroid/widget/SimpleExpandableListAdapter;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/SimpleExpandableListAdapter;

    return-object v0
.end method

.method public final getMChildDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getMGroupDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 24
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupDataList:Ljava/util/List;

    return-object v0
.end method

.method protected initData()V
    .locals 9

    .line 122
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 123
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 123
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataPresenter;->setMUserId(J)V

    .line 125
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity$initData$1;-><init>(Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 128
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;->rateNoticeEmpty:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    const v1, 0x7f100963

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 115
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 116
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->getTitleLayoutAll(Landroid/app/Activity;)Landroid/widget/LinearLayout;

    .line 117
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;->expandableView:Landroid/widget/ExpandableListView;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getMAdapter()Landroid/widget/SimpleExpandableListAdapter;

    move-result-object v1

    check-cast v1, Landroid/widget/ExpandableListAdapter;

    invoke-virtual {v0, v1}, Landroid/widget/ExpandableListView;->setAdapter(Landroid/widget/ExpandableListAdapter;)V

    .line 118
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1314a8

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public onDataLoadSuccess(Ljava/util/List;Ljava/util/List;)V
    .locals 3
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

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 155
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;->layEmpty:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 157
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;->expandableView:Landroid/widget/ExpandableListView;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v1}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    goto :goto_0

    .line 159
    :cond_1
    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mGroupDataList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 160
    :cond_2
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->mChildDataList:Ljava/util/List;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 161
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;->layEmpty:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 162
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodDataLayoutBinding;->expandableView:Landroid/widget/ExpandableListView;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v2}, Landroid/widget/ExpandableListView;->setVisibility(I)V

    .line 163
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodpressure/data/BloodPressureDataActivity;->getMAdapter()Landroid/widget/SimpleExpandableListAdapter;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/SimpleExpandableListAdapter;->notifyDataSetChanged()V

    :cond_6
    :goto_0
    return-void
.end method
