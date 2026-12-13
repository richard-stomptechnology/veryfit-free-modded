.class public final Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "GameMedalAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0006\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001!B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u001c\u0010\u0016\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u001c\u0010\u001b\u001a\u00020\u001c2\n\u0010\u001d\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u0008\u0010\u001f\u001a\u00020\u001aH\u0016J\u0010\u0010 \u001a\u0004\u0018\u00010\u00112\u0006\u0010\u001e\u001a\u00020\u001aR\u0011\u0010\u0003\u001a\u00020\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u001c\u0010\t\u001a\u0004\u0018\u00010\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u000f\u001a\n\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;",
        "activity",
        "Landroid/app/Activity;",
        "<init>",
        "(Landroid/app/Activity;)V",
        "getActivity",
        "()Landroid/app/Activity;",
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemClickGameListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemClickGameListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemClickGameListener;)V",
        "list",
        "",
        "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
        "getList",
        "()Ljava/util/List;",
        "setList",
        "(Ljava/util/List;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "getItem",
        "ViewHolder",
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


# instance fields
.field private final activity:Landroid/app/Activity;

.field private list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;


# direct methods
.method public static synthetic $r8$lambda$fm-2Lm8lLuMFKHJyFPvJV9HikZg(Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->activity:Landroid/app/Activity;

    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;ILandroid/view/View;)V
    .locals 0

    .line 83
    iget-object p0, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 84
    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickGameListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getActivity()Landroid/app/Activity;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->activity:Landroid/app/Activity;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/module/sport/activityGame/reward/RewardBean;
    .locals 1

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->list:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;"
        }
    .end annotation

    .line 28
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickGameListener;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 21
    check-cast p1, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;I)V
    .locals 13

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->list:Ljava/util/List;

    if-nez v0, :cond_0

    return-void

    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/16 v1, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 40
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getIvTvBg()Landroid/widget/TextView;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const v1, 0x7f060252

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    const/16 v2, 0x8

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 41
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->list:Ljava/util/List;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;

    .line 42
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getMedalTitle()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getTitle()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 43
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getMedalDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v3, 0x7f131bba

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v3, "getString(...)"

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getExerciseCompete()Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean$ExerciseCompeteBean;->getTitle()Ljava/lang/String;

    move-result-object v6

    const-string v5, "getTitle(...)"

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v5, "%s"

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getAwardDate()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    const/16 v1, 0xb

    const/4 v5, 0x0

    .line 46
    :try_start_0
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 47
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getAwardDate()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-le v6, v1, :cond_1

    .line 48
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getAwardDate()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getAwardDate()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "yyyy-MM-dd"

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v8

    invoke-virtual {v8}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v7, v8}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 52
    :goto_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 46
    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v6

    sget-object v7, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v6}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    :goto_1
    move-object v6, v5

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_2

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_4

    .line 54
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getAwardDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-le v5, v1, :cond_3

    .line 55
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getAwardDate()Ljava/lang/String;

    move-result-object v5

    const-string v6, "getAwardDate(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v4, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v5, "substring(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    .line 57
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getAwardDate()Ljava/lang/String;

    move-result-object v1

    :goto_2
    move-object v5, v1

    .line 60
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getMedalTime()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const v6, 0x7f131bbc

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v5, :cond_5

    .line 61
    const-string v5, ""

    :cond_5
    move-object v9, v5

    const/4 v11, 0x4

    const/4 v12, 0x0

    const-string v8, "%s"

    const/4 v10, 0x0

    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 60
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getIvBanner()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getDesignImageUrl()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x1e

    invoke-static {v1, v3, v5}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    .line 65
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 66
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvClaim()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 67
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvLoseTime()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 68
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    if-eqz v1, :cond_a

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 69
    :cond_a
    invoke-virtual {v0}, Lcom/ido/life/module/sport/activityGame/reward/RewardBean;->getUserObtainStatus()Ljava/lang/String;

    move-result-object v0

    .line 70
    const-string v1, "INVALID"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 72
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getClLayout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p2

    if-eqz p2, :cond_b

    const v0, 0x3f333333    # 0.7f

    invoke-virtual {p2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->setAlpha(F)V

    .line 73
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvClaim()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_c

    const/4 v0, 0x4

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 74
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvLoseTime()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_d

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 75
    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 76
    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_f

    const v0, 0x7f08011f

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 77
    :cond_f
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_15

    const p2, 0x7f131c3a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 79
    :cond_10
    const-string v1, "NOT_OBTAIN"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvClaim()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 82
    :cond_11
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvClaim()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_15

    new-instance v0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    .line 89
    :cond_12
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_13

    invoke-virtual {p2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 90
    :cond_13
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_14

    const v0, 0x7f0800f3

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setBackgroundResource(I)V

    .line 91
    :cond_14
    invoke-virtual {p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;->getTvState()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_15

    const p2, 0x7f131ba1

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 21
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    new-instance p2, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;

    .line 31
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->activity:Landroid/app/Activity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0571

    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter$ViewHolder;-><init>(Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/activityGame/reward/RewardBean;",
            ">;)V"
        }
    .end annotation

    .line 28
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->list:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickGameListener;)V
    .locals 0

    .line 27
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/reward/GameMedalAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickGameListener;

    return-void
.end method
