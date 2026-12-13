.class public final Lcom/ido/life/module/sport/activityGame/MyDiffCallback;
.super Landroidx/recyclerview/widget/DiffUtil$Callback;
.source "SportActivityGameAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0018\u00002\u00020\u0001B#\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010\u0008\u001a\u00020\tH\u0016J\u0008\u0010\n\u001a\u00020\tH\u0016J\u0018\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0018\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\t2\u0006\u0010\u000e\u001a\u00020\tH\u0016J\u0010\u0010\u0010\u001a\u00020\u00112\u0006\u0010\u0012\u001a\u00020\u0004H\u0002J\u0010\u0010\u0013\u001a\u00020\u00142\u0006\u0010\u0012\u001a\u00020\u0004H\u0002R\u0014\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/ido/life/module/sport/activityGame/MyDiffCallback;",
        "Landroidx/recyclerview/widget/DiffUtil$Callback;",
        "oldList",
        "",
        "Lcom/ido/life/bean/SportActivityBannerBean;",
        "newList",
        "<init>",
        "(Ljava/util/List;Ljava/util/List;)V",
        "getOldListSize",
        "",
        "getNewListSize",
        "areItemsTheSame",
        "",
        "oldItemPosition",
        "newItemPosition",
        "areContentsTheSame",
        "stableBlockKey",
        "",
        "bean",
        "bannerContentSignature",
        "",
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
.field private final newList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;"
        }
    .end annotation
.end field

.field private final oldList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iwMojnM_3WrCr9UiJ94_vdW6cFg(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->bannerContentSignature$lambda$0(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/SportActivityBannerBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "oldList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    invoke-direct {p0}, Landroidx/recyclerview/widget/DiffUtil$Callback;-><init>()V

    .line 116
    iput-object p1, p0, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->oldList:Ljava/util/List;

    .line 117
    iput-object p2, p0, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->newList:Ljava/util/List;

    return-void
.end method

.method private final bannerContentSignature(Lcom/ido/life/bean/SportActivityBannerBean;)Ljava/lang/String;
    .locals 9

    .line 142
    invoke-virtual {p1}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "0:"

    return-object p1

    .line 143
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    const-string v1, ","

    check-cast v1, Ljava/lang/CharSequence;

    new-instance v6, Lcom/ido/life/module/sport/activityGame/MyDiffCallback$$ExternalSyntheticLambda0;

    invoke-direct {v6}, Lcom/ido/life/module/sport/activityGame/MyDiffCallback$$ExternalSyntheticLambda0;-><init>()V

    const/16 v7, 0x1e

    const/4 v8, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v8}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 146
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ":"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final bannerContentSignature$lambda$0(Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;)Ljava/lang/CharSequence;
    .locals 0

    .line 144
    invoke-virtual {p0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerListBean;->getId()Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "null"

    :goto_0
    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final stableBlockKey(Lcom/ido/life/bean/SportActivityBannerBean;)Ljava/lang/Object;
    .locals 2

    .line 134
    invoke-virtual {p1}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerBlock()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;->getId()Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    .line 136
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/SportActivityBannerBean;->getExerciseBannerBlock()Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/SportActivityBannerBean$ExerciseBannerBlockBean;->getName()Ljava/lang/String;

    move-result-object v1

    .line 137
    :cond_2
    move-object v0, v1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    return-object v1

    .line 138
    :cond_4
    :goto_1
    invoke-static {p1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public areContentsTheSame(II)Z
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->bannerContentSignature(Lcom/ido/life/bean/SportActivityBannerBean;)Ljava/lang/String;

    move-result-object p1

    .line 130
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->newList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->bannerContentSignature(Lcom/ido/life/bean/SportActivityBannerBean;)Ljava/lang/String;

    move-result-object p2

    .line 129
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public areItemsTheSame(II)Z
    .locals 1

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->stableBlockKey(Lcom/ido/life/bean/SportActivityBannerBean;)Ljava/lang/Object;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->newList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/SportActivityBannerBean;

    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->stableBlockKey(Lcom/ido/life/bean/SportActivityBannerBean;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public getNewListSize()I
    .locals 1

    .line 122
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->newList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOldListSize()I
    .locals 1

    .line 120
    iget-object v0, p0, Lcom/ido/life/module/sport/activityGame/MyDiffCallback;->oldList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
