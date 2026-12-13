.class public final Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MusicDeviceActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/device/MusicDeviceActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;,
        Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMusicDeviceActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicDeviceActivity.kt\ncom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,546:1\n777#2:547\n873#2,2:548\n777#2:550\n873#2,2:551\n*S KotlinDebug\n*F\n+ 1 MusicDeviceActivity.kt\ncom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter\n*L\n497#1:547\n497#1:548,2\n522#1:550\n522#1:551,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002*+B\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u000eJ\u000e\u0010\u0018\u001a\u00020\u00162\u0006\u0010\u0019\u001a\u00020\u001aJ\u0018\u0010\u001b\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001d2\u0006\u0010\u001e\u001a\u00020\u001aH\u0016J\u0018\u0010\u001f\u001a\u00020\u00162\u0006\u0010 \u001a\u00020\u00022\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0013\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0002\u0008!J\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0008\u0010#\u001a\u00020\u001aH\u0016J\u000e\u0010$\u001a\u00020\u00162\u0006\u0010%\u001a\u00020\u000bJ\u000e\u0010&\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u000bJ\u000c\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004J\u0006\u0010)\u001a\u00020\u000bR\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014\u00a8\u0006,"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;",
        "musicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "<init>",
        "(Ljava/util/List;)V",
        "getMusicList",
        "()Ljava/util/List;",
        "mIsEdit",
        "",
        "mCheckAll",
        "mOnClickItemListener",
        "Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;",
        "onCheckClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnCheckClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnCheckClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "setOnItemClickListener",
        "",
        "onClickItemListener",
        "deleteItem",
        "position",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "getMusicList1",
        "getSelectMusicList",
        "getItemCount",
        "setEditStatus",
        "edit",
        "setCheckAll",
        "isCheck",
        "getSelectMusics",
        "isSelectAll",
        "OnClickItemListener",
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
.field private mCheckAll:Z

.field private mIsEdit:Z

.field private mOnClickItemListener:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;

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


# direct methods
.method public static synthetic $r8$lambda$0qjhFL0uGvtJ-fS08Ybru4KBRNw(ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->onBindViewHolder$lambda$0(ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ECuHOMQ1Skl9tkNfleu9wYGBWhw(Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;)V"
        }
    .end annotation

    const-string v0, "musicList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;Landroid/view/View;)V
    .locals 1

    .line 477
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "onBindViewHolder: "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    const-string v0, "MusicDeviceActivity"

    invoke-static {v0, p3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 478
    iget-object p3, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/module/device/music/MusicMode;

    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p3, p1}, Lcom/ido/life/module/device/music/MusicMode;->setCheck(Z)V

    .line 479
    const-string p1, ""

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    .line 480
    iget-object p1, p2, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->onCheckClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p1, :cond_0

    invoke-interface {p1, p0}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;ILandroid/view/View;)V
    .locals 0

    .line 485
    iget-object p0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->mOnClickItemListener:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 486
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/device/music/MusicMode;

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;->onItemClick(Lcom/ido/life/module/device/music/MusicMode;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final deleteItem(I)V
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, p1, :cond_0

    .line 432
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 433
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->notifyItemRemoved(I)V

    :cond_0
    return-void
.end method

.method public getItemCount()I
    .locals 1

    .line 501
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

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

    .line 410
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

    return-object v0
.end method

.method public final getMusicList1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 493
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

    return-object v0
.end method

.method public final getOnCheckClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 420
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->onCheckClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getSelectMusicList()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation

    .line 497
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 547
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 548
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

    .line 497
    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 548
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 549
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 547
    check-cast v1, Ljava/util/Collection;

    .line 497
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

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

    .line 522
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    .line 550
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 551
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

    .line 522
    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 551
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 552
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 550
    check-cast v1, Ljava/util/Collection;

    .line 522
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final isSelectAll()Z
    .locals 2

    .line 525
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->getSelectMusics()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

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

    .line 410
    check-cast p1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->onBindViewHolder(Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 455
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getChSelect()Landroid/widget/CheckBox;

    move-result-object v0

    .line 456
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f10038b

    goto :goto_0

    :cond_0
    const v1, 0x7f10038a

    .line 457
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f10038e

    goto :goto_1

    :cond_1
    const v2, 0x7f10038c

    .line 454
    :goto_1
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxBackground(Landroid/widget/CheckBox;II)V

    .line 459
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 460
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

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

    .line 461
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getSinger()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 463
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 464
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getChSelect()Landroid/widget/CheckBox;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 465
    iget-boolean v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->mIsEdit:Z

    if-eqz v1, :cond_2

    .line 466
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 467
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getChSelect()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/CheckBox;->setVisibility(I)V

    goto :goto_2

    .line 469
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 470
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getChSelect()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 473
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getChSelect()Landroid/widget/CheckBox;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 476
    iget-object v1, p1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p2, v0, p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$$ExternalSyntheticLambda0;-><init>(ILkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 482
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setTag(Ljava/lang/Object;)V

    .line 483
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object p1

    new-instance v1, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, v0, p2}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;I)V

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 410
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 449
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0671

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 450
    new-instance p2, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setCheckAll(Z)V
    .locals 2

    .line 514
    iput-boolean p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->mCheckAll:Z

    .line 515
    iget-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/MusicMode;

    .line 516
    iget-boolean v1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->mCheckAll:Z

    invoke-virtual {v0, v1}, Lcom/ido/life/module/device/music/MusicMode;->setCheck(Z)V

    goto :goto_0

    .line 518
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setEditStatus(Z)V
    .locals 0

    .line 505
    iput-boolean p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->mIsEdit:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    .line 507
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->setCheckAll(Z)V

    goto :goto_0

    .line 509
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->notifyDataSetChanged()V

    :goto_0
    return-void
.end method

.method public final setOnCheckClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 420
    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->onCheckClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;)V
    .locals 1

    const-string v0, "onClickItemListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 427
    iput-object p1, p0, Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter;->mOnClickItemListener:Lcom/ido/life/module/device/music/device/MusicDeviceActivity$MusicAdapter$OnClickItemListener;

    return-void
.end method
