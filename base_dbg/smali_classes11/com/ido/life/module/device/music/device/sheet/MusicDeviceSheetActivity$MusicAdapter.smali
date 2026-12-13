.class public final Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MusicDeviceSheetActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "MusicAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$OnClickItemListener;,
        Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0002\u001b\u001cB\u0015\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u000e\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\rJ\u0018\u0010\u0011\u001a\u00020\u00022\u0006\u0010\u0012\u001a\u00020\u00132\u0006\u0010\u0014\u001a\u00020\u0015H\u0016J\u0018\u0010\u0016\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0015H\u0017J\u0013\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004H\u0007\u00a2\u0006\u0002\u0008\u0019J\u0008\u0010\u001a\u001a\u00020\u0015H\u0016R\u0017\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;",
        "musicList",
        "",
        "Lcom/ido/life/module/device/music/MusicMode;",
        "<init>",
        "(Ljava/util/List;)V",
        "getMusicList",
        "()Ljava/util/List;",
        "mIsEdit",
        "",
        "mOnClickItemListener",
        "Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$OnClickItemListener;",
        "setOnItemClickListener",
        "",
        "onClickItemListener",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "getMusicList1",
        "getItemCount",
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
.field private mIsEdit:Z

.field private mOnClickItemListener:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$OnClickItemListener;

.field private final musicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicMode;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$OFDj1tzCVp3D7gYcsVjXJMw0n3k(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->onBindViewHolder$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$i3nr_kfloLVmdy8g1popvbmWkHc(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V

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

    .line 244
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;ILandroid/view/View;)V
    .locals 0

    .line 302
    iget-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {p3}, Lcom/ido/life/module/device/music/MusicMode;->isAdd()Z

    move-result p3

    if-nez p3, :cond_0

    .line 303
    iget-object p3, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p3, Lcom/ido/life/module/device/music/MusicMode;

    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p3, p0}, Lcom/ido/life/module/device/music/MusicMode;->setCheck(Z)V

    .line 304
    const-string p0, ""

    invoke-virtual {p1, p2, p0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;)V
    .locals 0

    .line 310
    iget-object p0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->mOnClickItemListener:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$OnClickItemListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 311
    iget-object p1, p1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/device/music/MusicMode;

    invoke-interface {p0, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$OnClickItemListener;->onItemDelete(Lcom/ido/life/module/device/music/MusicMode;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 322
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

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

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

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

    .line 318
    iget-object v0, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 244
    check-cast p1, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->onBindViewHolder(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 278
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->musicList:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 279
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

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

    .line 280
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getSinger()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 282
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 283
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getChSelect()Landroid/widget/CheckBox;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setVisibility(I)V

    .line 284
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    iget-object v2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v2}, Lcom/ido/life/module/device/music/MusicMode;->getCheck()Z

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 288
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/device/music/MusicMode;

    invoke-virtual {v1}, Lcom/ido/life/module/device/music/MusicMode;->isAdd()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 290
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    const v2, 0x7f1002a8

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 291
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 292
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 293
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setChecked(Z)V

    goto :goto_0

    .line 295
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getChMusic()Landroid/widget/CheckBox;

    move-result-object v1

    const v2, 0x7f080a02

    .line 296
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 295
    invoke-virtual {v1, v2}, Landroid/widget/CheckBox;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 297
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 298
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getTvDesc()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 301
    :goto_0
    iget-object v1, p1, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance v2, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, v0, p0, p2}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$$ExternalSyntheticLambda0;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 308
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;->getIvMusicEdit()Landroid/widget/ImageView;

    move-result-object p1

    new-instance p2, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$$ExternalSyntheticLambda1;

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 244
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d0671

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 273
    new-instance p2, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$ViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$OnClickItemListener;)V
    .locals 1

    const-string v0, "onClickItemListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    iput-object p1, p0, Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter;->mOnClickItemListener:Lcom/ido/life/module/device/music/device/sheet/MusicDeviceSheetActivity$MusicAdapter$OnClickItemListener;

    return-void
.end method
