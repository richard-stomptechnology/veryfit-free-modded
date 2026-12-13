.class public final Lcom/ido/life/module/user/integral/IntegralTaskAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "IntegralTaskAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/IntegralTaskAdapter$Companion;,
        Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;,
        Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 42\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003456BC\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u0008\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\t\u0012\u0008\u0008\u0002\u0010\r\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0018\u0010&\u001a\u00020\u00022\u0006\u0010\'\u001a\u00020(2\u0006\u0010)\u001a\u00020\tH\u0016J\u0010\u0010*\u001a\u00020\t2\u0006\u0010+\u001a\u00020\tH\u0016J\u0018\u0010,\u001a\u00020-2\u0006\u0010.\u001a\u00020\u00022\u0006\u0010+\u001a\u00020\tH\u0016J\u0008\u0010/\u001a\u00020\tH\u0016J\u000e\u00100\u001a\u00020\u00072\u0006\u0010+\u001a\u00020\tJ \u00101\u001a\u0002022\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u000203\u0018\u00010\u00062\u0006\u0010\u0008\u001a\u000202H\u0002R\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u0008\u001a\u00020\t\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\n\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\n\u0010\u0018\"\u0004\u0008\u0019\u0010\u001aR\u001a\u0010\u000c\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u001dR\u001a\u0010\r\u001a\u00020\tX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u001dR\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%\u00a8\u00067"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/IntegralTaskAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "list",
        "",
        "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
        "type",
        "",
        "isExpand",
        "",
        "stepNum",
        "adLookCount",
        "<init>",
        "(Landroid/app/Activity;Ljava/util/List;IZII)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "getList",
        "()Ljava/util/List;",
        "setList",
        "(Ljava/util/List;)V",
        "getType",
        "()I",
        "()Z",
        "setExpand",
        "(Z)V",
        "getStepNum",
        "setStepNum",
        "(I)V",
        "getAdLookCount",
        "setAdLookCount",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickIntegralListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickIntegralListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickIntegralListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "getItemViewType",
        "position",
        "onBindViewHolder",
        "",
        "holder",
        "getItemCount",
        "getItem",
        "getAdvancedDesc",
        "",
        "Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;",
        "Companion",
        "ViewHolderChild",
        "ViewHolderAdvanced",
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
.field public static final Companion:Lcom/ido/life/module/user/integral/IntegralTaskAdapter$Companion;

.field public static final TYPE_DAILY_TASK:I = 0x1

.field public static final TYPE_FIRST_TASK:I = 0x0

.field public static final VIEW_TYPE_ADVANCED:I = 0x1

.field public static final VIEW_TYPE_NORMAL:I


# instance fields
.field private final activity:Landroid/app/Activity;

.field private adLookCount:I

.field private isExpand:Z

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickIntegralListener;

.field private stepNum:I

.field private final type:I


# direct methods
.method public static synthetic $r8$lambda$4ROfvL1nYelJ04oDEZdrVLhE6w4(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/IntegralTaskAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/IntegralTaskAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J2Dk4cQzA6lFgRf5-1TSsW3PgNA(Lcom/ido/life/module/user/integral/IntegralTaskAdapter;ILcom/ido/life/bean/IntegralSignBean$DailyListBean;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/user/integral/IntegralTaskAdapter;ILcom/ido/life/bean/IntegralSignBean$DailyListBean;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->Companion:Lcom/ido/life/module/user/integral/IntegralTaskAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/util/List;IZII)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;IZII)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 25
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    .line 26
    iput-object p2, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->list:Ljava/util/List;

    .line 27
    iput p3, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->type:I

    .line 28
    iput-boolean p4, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->isExpand:Z

    .line 29
    iput p5, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->stepNum:I

    .line 30
    iput p6, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->adLookCount:I

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Ljava/util/List;IZIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v6, v1

    goto :goto_0

    :cond_0
    move v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move v7, v1

    goto :goto_1

    :cond_1
    move v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    move v8, v1

    goto :goto_2

    :cond_2
    move v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    .line 24
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;-><init>(Landroid/app/Activity;Ljava/util/List;IZII)V

    return-void
.end method

.method private final getAdvancedDesc(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 201
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const-string v1, ""

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 203
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    .line 204
    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getStatus()I

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    .line 203
    :goto_0
    check-cast v2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    .line 206
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v3, -0x5efcbc20

    const-string v4, "0/"

    const-string v5, "/"

    const-string v6, " "

    const-string v7, "format(...)"

    const/4 v8, 0x2

    const-string v9, "getString(...)"

    if-eq v0, v3, :cond_b

    const v3, -0x10af9b59

    if-eq v0, v3, :cond_7

    const v3, 0x66ad01c

    if-eq v0, v3, :cond_3

    goto/16 :goto_3

    :cond_3
    const-string v0, "STEP_NUMBER"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto/16 :goto_3

    :cond_4
    if-nez v2, :cond_5

    .line 211
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    .line 212
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const v0, 0x7f130890

    .line 213
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getTarget()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNum()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    move-object v1, p1

    goto/16 :goto_3

    .line 216
    :cond_5
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNode()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_6

    .line 218
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 221
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNode()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 222
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    .line 223
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNode()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const v1, 0x7f130892

    .line 224
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getTarget()I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->stepNum:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNum()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 206
    :cond_7
    const-string v0, "STEP_ADVERT"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_8

    goto/16 :goto_3

    :cond_8
    if-nez v2, :cond_9

    .line 234
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    .line 235
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const v0, 0x7f13088f

    .line 236
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getTarget()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNum()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 239
    :cond_9
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNode()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lt p2, v0, :cond_a

    .line 241
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 244
    :cond_a
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNode()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    .line 245
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    .line 246
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNode()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const v1, 0x7f130891

    .line 247
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getTarget()I

    move-result v2

    iget v3, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->adLookCount:I

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNum()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v2, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v1, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 206
    :cond_b
    const-string v0, "WEAR_DEVICE_DAYS"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_c

    goto/16 :goto_3

    .line 255
    :cond_c
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getWearDaysData()Lcom/ido/life/database/model/WearDayBean;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/ido/life/database/model/WearDayBean;->getDays()I

    move-result p2

    goto :goto_2

    :cond_d
    const/4 p2, 0x0

    :goto_2
    if-nez v2, :cond_e

    .line 257
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    .line 258
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const v0, 0x7f130e23

    .line 259
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 260
    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getTarget()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNum()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {v1, p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v0, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 262
    :cond_e
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNode()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-lt v0, v1, :cond_f

    .line 263
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    .line 265
    :cond_f
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNode()I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    .line 266
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    .line 267
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNode()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    const v2, 0x7f130e24

    .line 268
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 269
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getTarget()I

    move-result v3

    sub-int/2addr v3, p2

    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    invoke-static {v2, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto/16 :goto_1

    :cond_10
    :goto_3
    return-object v1
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/IntegralTaskAdapter;ILandroid/view/View;)V
    .locals 1

    .line 101
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result p3

    if-nez p3, :cond_0

    .line 103
    iget-object p1, p1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getAndroidUrlType()Ljava/lang/String;

    move-result-object p2

    .line 105
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getAndroidUrl()Ljava/lang/String;

    move-result-object p0

    const/4 p3, 0x0

    .line 102
    invoke-static {p1, p2, p0, p3}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 108
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result p3

    const/4 v0, 0x2

    if-ne p3, v0, :cond_1

    .line 110
    iget-object p3, p1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickIntegralListener;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p1, p1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->type:I

    invoke-interface {p3, p2, p0, p1}, Lcom/ido/life/customview/OnItemClickIntegralListener;->onItemIntegralClick(ILcom/ido/life/bean/IntegralSignBean$DailyListBean;I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/user/integral/IntegralTaskAdapter;ILcom/ido/life/bean/IntegralSignBean$DailyListBean;Landroid/view/View;)V
    .locals 0

    .line 144
    iget-object p3, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickIntegralListener;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget p0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->type:I

    invoke-interface {p3, p1, p2, p0}, Lcom/ido/life/customview/OnItemClickIntegralListener;->onItemIntegralClick(ILcom/ido/life/bean/IntegralSignBean$DailyListBean;I)V

    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getAdLookCount()I
    .locals 1

    .line 30
    iget v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->adLookCount:I

    return v0
.end method

.method public final getItem(I)Lcom/ido/life/bean/IntegralSignBean$DailyListBean;
    .locals 1

    .line 153
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    return-object p1
.end method

.method public getItemCount()I
    .locals 2

    .line 151
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->isExpand:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :goto_0
    return v0
.end method

.method public getItemViewType(I)I
    .locals 2

    .line 63
    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->getItem(I)Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    move-result-object p1

    .line 64
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "STEP_NUMBER"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v0

    const-string v1, "STEP_ADVERT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 67
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object p1

    const-string v0, "WEAR_DEVICE_DAYS"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation

    .line 26
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickIntegralListener;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickIntegralListener;

    return-object v0
.end method

.method public final getStepNum()I
    .locals 1

    .line 29
    iget v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->stepNum:I

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 27
    iget v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->type:I

    return v0
.end method

.method public final isExpand()Z
    .locals 1

    .line 28
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->isExpand:Z

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v3, p2

    const-string v0, "+"

    const-string v4, "holder"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    iget-object v4, v1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->list:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 72
    instance-of v5, v2, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    const/16 v6, 0x8

    const v8, 0x7f131c18

    const v9, 0x7f0806eb

    const v10, 0x7f131851

    const v11, 0x7f131c28

    const/4 v12, 0x0

    const v13, 0x7f0806ea

    const/4 v14, 0x1

    const v15, 0x7f0609e1

    if-eqz v5, :cond_4

    .line 74
    :try_start_0
    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v5}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvName()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getTitle()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 75
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getIntroduce()Ljava/lang/String;

    move-result-object v5

    const-string v7, "getIntroduce(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_0

    .line 76
    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v5}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTaskInfo()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v12}, Landroid/widget/TextView;->setVisibility(I)V

    .line 77
    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v5}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTaskInfo()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getName()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 79
    :cond_0
    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v5}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTaskInfo()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 81
    :goto_0
    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v5}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTaskNum()Landroid/widget/TextView;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getRewardNum()I

    move-result v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 83
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v14, :cond_1

    .line 95
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 96
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 97
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 90
    :cond_1
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 91
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 92
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_1

    .line 85
    :cond_2
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 86
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v13}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 87
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 100
    :goto_1
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v5, v4, v1, v3}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;Lcom/ido/life/module/user/integral/IntegralTaskAdapter;I)V

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 116
    :goto_2
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;->getDivider()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v14

    if-ne v3, v2, :cond_3

    const/4 v7, 0x4

    goto :goto_3

    :cond_3
    move v7, v12

    :goto_3
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_6

    .line 117
    :cond_4
    instance-of v0, v2, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;

    if-eqz v0, :cond_c

    .line 118
    move-object v0, v2

    check-cast v0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvName()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getTitle()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 119
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTaskInfo()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getTargetList()Ljava/util/List;

    move-result-object v5

    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v7

    const-string v16, ""

    if-nez v7, :cond_5

    move-object/from16 v7, v16

    :cond_5
    invoke-direct {v1, v5, v7}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->getAdvancedDesc(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 119
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v2

    if-eqz v2, :cond_7

    if-eq v2, v14, :cond_6

    .line 133
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 135
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 128
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 129
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 130
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    goto :goto_4

    .line 123
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v13}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 125
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v5, v1, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v15}, Landroid/content/res/Resources;->getColor(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 138
    :goto_4
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getTvAdTips()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 139
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v5

    const-string v7, "STEP_ADVERT"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8

    move v6, v12

    .line 138
    :cond_8
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 140
    :cond_9
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getMAdvancedAdapter()Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object/from16 v5, v16

    :cond_a
    invoke-virtual {v2, v5}, Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;->setType(Ljava/lang/String;)V

    .line 141
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getMAdvancedAdapter()Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;

    move-result-object v2

    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getTargetList()Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v2, v5}, Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;->setList(Ljava/util/Collection;)V

    .line 142
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getMAdvancedAdapter()Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/user/integral/adapter/IntegralTaskAdvancedAdapter;->notifyDataSetChanged()V

    .line 143
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getIntegralTvState()Landroid/widget/TextView;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v5, v1, v3, v4}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/integral/IntegralTaskAdapter;ILcom/ido/life/bean/IntegralSignBean$DailyListBean;)V

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 146
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;->getDivider()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->getItemCount()I

    move-result v2

    sub-int/2addr v2, v14

    if-ne v3, v2, :cond_b

    const/4 v7, 0x4

    goto :goto_5

    :cond_b
    move v7, v12

    :goto_5
    invoke-virtual {v0, v7}, Landroid/view/View;->setVisibility(I)V

    :cond_c
    :goto_6
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 4

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    const-string v0, "inflate(...)"

    const/4 v1, 0x0

    if-nez p2, :cond_0

    new-instance p2, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;

    .line 55
    iget-object v2, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d056d

    .line 56
    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderChild;-><init>(Lcom/ido/life/module/user/integral/IntegralTaskAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    goto :goto_0

    .line 57
    :cond_0
    new-instance p2, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;

    .line 58
    iget-object v2, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->activity:Landroid/app/Activity;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d056c

    .line 59
    invoke-virtual {v2, v3, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/user/integral/IntegralTaskAdapter$ViewHolderAdvanced;-><init>(Lcom/ido/life/module/user/integral/IntegralTaskAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    :goto_0
    return-object p2
.end method

.method public final setAdLookCount(I)V
    .locals 0

    .line 30
    iput p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->adLookCount:I

    return-void
.end method

.method public final setExpand(Z)V
    .locals 0

    .line 28
    iput-boolean p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->isExpand:Z

    return-void
.end method

.method public final setList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickIntegralListener;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickIntegralListener;

    return-void
.end method

.method public final setStepNum(I)V
    .locals 0

    .line 29
    iput p1, p0, Lcom/ido/life/module/user/integral/IntegralTaskAdapter;->stepNum:I

    return-void
.end method
