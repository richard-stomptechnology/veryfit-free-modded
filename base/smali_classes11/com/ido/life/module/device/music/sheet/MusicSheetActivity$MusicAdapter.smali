.class public final Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MusicSheetActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/sheet/MusicSheetActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicSheetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicSheetActivity.kt\ncom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,561:1\n777#2:562\n873#2,2:563\n*S KotlinDebug\n*F\n+ 1 MusicSheetActivity.kt\ncom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter\n*L\n529#1:562\n529#1:563,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010!\n\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\'B\u001d\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0018\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u0019\u001a\u00020\u000fH\u0016J\u0018\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u001c\u001a\u00020\u00022\u0006\u0010\u001d\u001a\u00020\u000fH\u0016J\u0008\u0010\u001e\u001a\u00020\u000fH\u0016J\u000e\u0010\u001f\u001a\u00020\u001b2\u0006\u0010 \u001a\u00020\u000fJ\u000e\u0010!\u001a\u00020\u001b2\u0006\u0010\"\u001a\u00020#J\u0006\u0010$\u001a\u00020#J\u000c\u0010%\u001a\u0008\u0012\u0004\u0012\u00020\u00050&R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015\u00a8\u0006("
    }
    d2 = {
        "Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;",
        "musicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "onClickListener",
        "Landroid/view/View$OnClickListener;",
        "<init>",
        "(Ljava/util/List;Landroid/view/View$OnClickListener;)V",
        "getMusicList",
        "()Ljava/util/List;",
        "getOnClickListener",
        "()Landroid/view/View$OnClickListener;",
        "mState",
        "",
        "onCheckClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnCheckClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnCheckClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemCount",
        "setState",
        "state",
        "setAllState",
        "isCheck",
        "",
        "isSelectAll",
        "getSelectMusics",
        "",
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
.field private mState:I

.field private final musicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field

.field private onCheckClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private final onClickListener:Landroid/view/View$OnClickListener;


# direct methods
.method public static synthetic $r8$lambda$1vV9-2xwj6oiczT_cGgwPmugCsE(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->onBindViewHolder$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Landroid/view/View$OnClickListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;",
            "Landroid/view/View$OnClickListener;",
            ")V"
        }
    .end annotation

    const-string v0, "musicList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onClickListener"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 447
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    iput-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;ILandroid/view/View;)V
    .locals 0

    .line 496
    iget-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/module/device/music/MusicMode;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p3, p0}, Lcom/ido/life/module/device/music/MusicMode;->setCheck(Z)V

    .line 497
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->notifyDataSetChanged()V

    .line 498
    iget-object p0, p1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->onCheckClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-interface {p0, p2}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 506
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMusicList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 447
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    return-object v0
.end method

.method public final getOnCheckClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 452
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->onCheckClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    .line 447
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getSelectMusics()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 529
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 562
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 563
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/device/music/MusicMode;

    .line 529
    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 563
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 564
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 562
    check-cast v1, Ljava/util/Collection;

    .line 529
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isSelectAll()Z
    .locals 2

    .line 526
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->getSelectMusics()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 447
    check-cast p1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->onBindViewHolder(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 473
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v0

    .line 474
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f10038b

    goto :goto_0

    :cond_0
    const v1, 0x7f10038a

    .line 475
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f10038e

    goto :goto_1

    :cond_1
    const v2, 0x7f10038c

    .line 472
    :goto_1
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxBackground(Landroid/widget/CheckBox;II)V

    .line 477
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 478
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    sget-object v2, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->INSTANCE:Lcom/ido/life/module/device/music/MusicFileNameEncoder;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicMode;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/device/music/MusicFileNameEncoder;->decodeDeviceFileName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 479
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getSinger()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 480
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getTvIndex()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 481
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getSpace()Landroidx/legacy/widget/Space;

    move-result-object v1

    .line 482
    iget-object v2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v3, 0x0

    const/16 v4, 0x8

    if-ne p2, v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    .line 481
    :goto_2
    invoke-virtual {v1, v2}, Landroidx/legacy/widget/Space;->setVisibility(I)V

    .line 483
    iget v1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->mState:I

    if-nez v1, :cond_3

    .line 484
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 485
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getTvIndex()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 486
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_3

    .line 488
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 489
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getTvIndex()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 490
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 492
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 495
    iget-object v1, p1, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 502
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->onClickListener:Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 447
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 466
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05bc

    const/4 v0, 0x0

    .line 467
    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 468
    new-instance p2, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setAllState(Z)V
    .locals 2

    .line 520
    iget-object v0, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    .line 521
    invoke-virtual {v1, p1}, Lcom/ido/life/module/device/music/MusicMode;->setCheck(Z)V

    goto :goto_0

    .line 523
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setOnCheckClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 452
    iput-object p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->onCheckClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setState(I)V
    .locals 0

    .line 510
    iput p1, p0, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->mState:I

    if-nez p1, :cond_0

    const/4 p1, 0x0

    .line 512
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->setAllState(Z)V

    goto :goto_0

    .line 514
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/sheet/MusicSheetActivity$MusicAdapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method
