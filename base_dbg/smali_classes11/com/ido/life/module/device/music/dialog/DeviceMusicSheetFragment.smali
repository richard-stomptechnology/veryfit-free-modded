.class public final Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;
.super Lcom/ido/life/base/BaseClickBindingDialogFragment;
.source "DeviceMusicSheetFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;,
        Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;,
        Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingDialogFragment<",
        "Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDeviceMusicSheetFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DeviceMusicSheetFragment.kt\ncom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,226:1\n1#2:227\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000>\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 \u001c2\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003\u001b\u001c\u001dB\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u000c\u001a\u00020\r2\u0006\u0010\u000e\u001a\u00020\tJ\u0008\u0010\u000f\u001a\u00020\u0010H\u0014J\u0012\u0010\u0011\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0008\u0010\u0014\u001a\u00020\rH\u0014J\u0008\u0010\u0015\u001a\u00020\rH\u0015J\u0008\u0010\u0016\u001a\u00020\rH\u0002J\u0006\u0010\u0017\u001a\u00020\rJ\u0012\u0010\u0018\u001a\u00020\r2\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0013H\u0014J\u0010\u0010\u0019\u001a\u00020\r2\u0006\u0010\u001a\u001a\u00020\u0013H\u0016R\u0014\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0018\u00010\u000bR\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;",
        "Lcom/ido/life/base/BaseClickBindingDialogFragment;",
        "Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;",
        "<init>",
        "()V",
        "musicList",
        "",
        "Lcom/ido/life/module/device/music/MusicSheet;",
        "mOnItemClickListener",
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;",
        "mAdapter",
        "Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;",
        "setOnItemClickListener",
        "",
        "onClickListener",
        "getLayoutResId",
        "",
        "initUI",
        "view",
        "Landroid/view/View;",
        "initData",
        "onThemeChange",
        "formatList",
        "refresh",
        "initListener",
        "clickAction",
        "v",
        "OnItemClickListener",
        "Companion",
        "MusicAdapter",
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
.field public static final Companion:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;

.field public static final EXTRA_MUSIC_FOLDER_LIST:Ljava/lang/String; = "music_folder_list"

.field public static final EXTRA_MUSIC_NAME:Ljava/lang/String; = "music_name"

.field public static final TAG:Ljava/lang/String; = "DeviceMusicSheetFragmen"


# instance fields
.field private mAdapter:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;

.field private mOnItemClickListener:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;

.field private musicList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/music/MusicSheet;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->Companion:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 29
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;-><init>()V

    .line 31
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->musicList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getMusicList$p(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)Ljava/util/List;
    .locals 0

    .line 29
    iget-object p0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->musicList:Ljava/util/List;

    return-object p0
.end method

.method private final formatList()V
    .locals 8

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->musicList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 105
    sget-object v0, Lcom/ido/life/data/cache/MusicDataManager;->INSTANCE:Lcom/ido/life/data/cache/MusicDataManager;

    invoke-virtual {v0}, Lcom/ido/life/data/cache/MusicDataManager;->getMFolderItems()Ljava/util/List;

    move-result-object v0

    .line 106
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    if-eqz v0, :cond_1

    .line 109
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_1

    .line 110
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;

    .line 111
    new-instance v1, Lcom/ido/life/module/device/music/MusicSheet;

    .line 112
    iget-object v3, v7, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_name:Ljava/lang/String;

    const-string v2, "folder_name"

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    iget v4, v7, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->folder_id:I

    iget v5, v7, Lcom/ido/ble/protocol/model/MusicOperate$MusicFolder;->music_num:I

    const/4 v6, 0x0

    move-object v2, v1

    .line 111
    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/device/music/MusicSheet;-><init>(Ljava/lang/String;IIZLcom/ido/ble/protocol/model/MusicOperate$MusicFolder;)V

    .line 115
    iget-object v2, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->musicList:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string/jumbo v0, "v"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a1084

    if-eq p1, v0, :cond_2

    const v0, 0x7f0a1e5b

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1e88

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 141
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->mOnItemClickListener:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;

    if-eqz p1, :cond_3

    .line 142
    iget-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->mAdapter:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->getCheck()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->mOnItemClickListener:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;->confirmAdd(Ljava/util/List;)V

    goto :goto_0

    .line 146
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->dismissAllowingStateLoss()V

    goto :goto_0

    .line 138
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->mOnItemClickListener:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;->onCreateSheet()V

    :cond_3
    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d037f

    return v0
.end method

.method protected initData()V
    .locals 3

    .line 80
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initData()V

    .line 86
    invoke-direct {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->formatList()V

    .line 88
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->llAddSheetCreate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 89
    iget-object v1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->musicList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/ido/life/data/Constant;->MAX_FOLDER_COUNT:I

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 88
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 90
    :cond_1
    new-instance v0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;

    invoke-direct {v0, p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;-><init>(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;)V

    iput-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->mAdapter:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;

    .line 91
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->rvSheet:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->mAdapter:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    :cond_2
    return-void
.end method

.method protected initListener(Landroid/view/View;)V
    .locals 1

    .line 129
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initListener(Landroid/view/View;)V

    .line 130
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->tvComplete:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->tvCancel:Lcom/ido/common/view/textview/ThemeColorClickTextView;

    if-eqz p1, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorClickTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 132
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->llAddSheetCreate:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    move-object v0, p0

    check-cast v0, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method protected initUI(Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->initUI(Landroid/view/View;)V

    return-void
.end method

.method protected onThemeChange()V
    .locals 4

    .line 96
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingDialogFragment;->onThemeChange()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->tvMusicSheetCreate:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f13114d

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "+  "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method public final refresh()V
    .locals 3

    .line 122
    invoke-direct {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->formatList()V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/DialogDeviceMusicSheetBinding;->llAddSheetCreate:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    .line 124
    iget-object v1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->musicList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sget v2, Lcom/ido/life/data/Constant;->MAX_FOLDER_COUNT:I

    if-lt v1, v2, :cond_0

    const/16 v1, 0x8

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 123
    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 125
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->mAdapter:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$MusicAdapter;->notifyDataSetChanged()V

    :cond_2
    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;)V
    .locals 1

    const-string v0, "onClickListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    iput-object p1, p0, Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment;->mOnItemClickListener:Lcom/ido/life/module/device/music/dialog/DeviceMusicSheetFragment$OnItemClickListener;

    return-void
.end method
