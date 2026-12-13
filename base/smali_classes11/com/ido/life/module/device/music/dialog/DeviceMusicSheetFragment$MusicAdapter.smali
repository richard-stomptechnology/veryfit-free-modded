.class public final Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DeviceMusicSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MusicAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceMusicSheetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceMusicSheetFragment.kt\ncom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,226:1\n777#2:227\n873#2,2:228\n*S KotlinDebug\n*F\n+ 1 DeviceMusicSheetFragment.kt\ncom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter\n*L\n219#1:227\n219#1:228,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0008\u0002\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u0017B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0006\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J \u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u0010\u0010\u000f\u001a\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\nH\u0002J\u0013\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0007\u00a2\u0006\u0002\u0008\u0013J\u0008\u0010\u0014\u001a\u00020\nH\u0016J\u000c\u0010\u0015\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;",
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;",
        "<init>",
        "(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "resetCheck",
        "getMusicList",
        "",
        "Lcom/ido/life/module/device/music/MusicSheet;",
        "getMusicList1",
        "getItemCount",
        "getCheck",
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
.field final synthetic this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;


# direct methods
.method public static synthetic $r8$lambda$0LNergB1mjWIX4pBZKRwqIMjmuo(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;ILcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;ILcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 151
    iput-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;ILcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;Landroid/view/View;)V
    .locals 0

    .line 188
    invoke-static {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->access$getMusicList$p(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)Ljava/util/List;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/module/device/music/MusicSheet;

    invoke-static {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->access$getMusicList$p(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/device/music/MusicSheet;

    invoke-virtual {p0}, Lcom/ido/life/module/device/music/MusicSheet;->isCheck()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    invoke-virtual {p3, p0}, Lcom/ido/life/module/device/music/MusicSheet;->setCheck(Z)V

    .line 193
    const-string p0, ""

    invoke-virtual {p2, p1, p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->notifyItemChanged(ILjava/lang/Object;)V

    return-void
.end method

.method private final resetCheck(I)V
    .locals 4

    .line 201
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->access$getMusicList$p(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v0, :cond_1

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-eq v2, p1, :cond_0

    .line 203
    iget-object v3, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    invoke-static {v3}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->access$getMusicList$p(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/device/music/MusicSheet;

    invoke-virtual {v3, v1}, Lcom/ido/life/module/device/music/MusicSheet;->setCheck(Z)V

    :cond_0
    if-eq v2, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method


# virtual methods
.method public final getCheck()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicSheet;",
            ">;"
        }
    .end annotation

    .line 219
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->access$getMusicList$p(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 227
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 228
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

    check-cast v3, Lcom/ido/life/module/device/music/MusicSheet;

    .line 219
    invoke-virtual {v3}, Lcom/ido/life/module/device/music/MusicSheet;->isCheck()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 228
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 229
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 227
    check-cast v1, Ljava/util/Collection;

    .line 219
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 214
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->access$getMusicList$p(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMusicList1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicSheet;",
            ">;"
        }
    .end annotation

    .line 210
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->access$getMusicList$p(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 151
    check-cast p1, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->onBindViewHolder(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;I)V
    .locals 4

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v0

    .line 174
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f10038b

    goto :goto_0

    :cond_0
    const v1, 0x7f10038a

    .line 175
    :goto_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x7f10038e

    goto :goto_1

    :cond_1
    const v2, 0x7f10038c

    .line 172
    :goto_1
    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->setCheckBoxBackground(Landroid/widget/CheckBox;II)V

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    invoke-static {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->access$getMusicList$p(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/music/MusicSheet;

    .line 178
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->getTvSheetName()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicSheet;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->getIvForward()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 180
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->getTvCount()Landroid/widget/TextView;

    move-result-object v1

    const v2, 0x7f131784

    .line 181
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 182
    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicSheet;->getCount()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    .line 180
    invoke-static {v2, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 184
    invoke-virtual {p1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->getCheckBox()Landroid/widget/CheckBox;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/MusicSheet;->isCheck()Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CheckBox;->setChecked(Z)V

    .line 186
    iget-object p1, p1, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;->itemView:Landroid/view/View;

    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->this$0:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;

    new-instance v1, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v0, p2, p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;ILcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 151
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;
    .locals 1

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05bd

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 168
    new-instance p2, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter$ViewHolder;-><init>(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;Landroid/view/View;)V

    return-object p2
.end method
