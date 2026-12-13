.class public final Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MusicSelectFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "MusicAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\u0008\u0086\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J \u0010\u0006\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J \u0010\u000b\u001a\u00020\u000c2\u000e\u0010\r\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u000e\u001a\u00020\nH\u0016J\u0008\u0010\u000f\u001a\u00020\nH\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;",
        "Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;",
        "<init>",
        "(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)V",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;


# direct methods
.method public static synthetic $r8$lambda$oexy520e1hwEq4ZPA9-WAeaOu68(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;Lcom/ido/life/module/sport/map/dialog/MusicItem;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;->onBindViewHolder$lambda$0$0(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;Lcom/ido/life/module/sport/map/dialog/MusicItem;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 133
    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;->this$0:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0$0(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;Lcom/ido/life/module/sport/map/dialog/MusicItem;Landroid/view/View;)V
    .locals 0

    .line 172
    invoke-static {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->access$getMSelectedPosition$p(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)I

    move-result p4

    .line 173
    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->access$setMSelectedPosition$p(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;I)V

    .line 174
    invoke-virtual {p2, p4}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;->notifyItemChanged(I)V

    .line 175
    invoke-static {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->access$getMSelectedPosition$p(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;->notifyItemChanged(I)V

    .line 178
    invoke-virtual {p3}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->isNoMusic()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->stopMusic()V

    goto :goto_0

    .line 181
    :cond_0
    invoke-virtual {p3}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->access$playMusic(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;Ljava/lang/String;)V

    .line 185
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->getOnMusicSelectListener()Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0, p3}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$OnMusicSelectListener;->onMusicSelected(Lcom/ido/life/module/sport/map/dialog/MusicItem;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 190
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;->this$0:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->access$getMMusicList$p(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 133
    check-cast p1, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;->onBindViewHolder(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;->this$0:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    invoke-static {v0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->access$getMMusicList$p(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/map/dialog/MusicItem;

    .line 149
    invoke-virtual {p1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;->getBinding()Lcom/ido/life/databinding/ItemMusicSelectBinding;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;->this$0:Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;

    .line 150
    iget-object v3, v1, Lcom/ido/life/databinding/ItemMusicSelectBinding;->tvMusicName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->getName()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v3, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 153
    invoke-static {v2}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;->access$getMSelectedPosition$p(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;)I

    move-result v3

    if-ne p2, v3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 154
    :goto_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/map/dialog/MusicItem;->isNoMusic()Z

    move-result v3

    if-eqz v3, :cond_1

    .line 156
    iget-object v3, v1, Lcom/ido/life/databinding/ItemMusicSelectBinding;->ivMusicIcon:Landroid/widget/ImageView;

    const v4, 0x7f10074f

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 159
    :cond_1
    iget-object v3, v1, Lcom/ido/life/databinding/ItemMusicSelectBinding;->ivMusicIcon:Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    const v4, 0x7f100750

    goto :goto_1

    :cond_2
    const v4, 0x7f100751

    :goto_1
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 166
    :goto_2
    iget-object v3, v1, Lcom/ido/life/databinding/ItemMusicSelectBinding;->tvMusicName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p2, :cond_3

    const p2, 0x7f0602db

    .line 167
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    goto :goto_3

    .line 168
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result p2

    .line 166
    :goto_3
    invoke-virtual {v3, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 171
    invoke-virtual {v1}, Lcom/ido/life/databinding/ItemMusicSelectBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    new-instance v1, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v1, v2, p1, p0, v0}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment;Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;Lcom/ido/life/module/sport/map/dialog/MusicItem;)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 133
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d0674

    const/4 v1, 0x0

    .line 138
    invoke-static {p2, v0, p1, v1}, Landroidx/databinding/DataBindingUtil;->inflate(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ItemMusicSelectBinding;

    .line 144
    new-instance p2, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter$ViewHolder;-><init>(Lcom/ido/life/module/sport/map/dialog/MusicSelectFragment$MusicAdapter;Lcom/ido/life/databinding/ItemMusicSelectBinding;)V

    return-object p2
.end method
