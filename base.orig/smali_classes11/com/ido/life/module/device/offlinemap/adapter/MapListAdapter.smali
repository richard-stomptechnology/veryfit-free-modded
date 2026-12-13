.class public final Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MapListAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$Companion;,
        Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;,
        Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nMapListAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MapListAdapter.kt\ncom/ido/life/module/device/offlinemap/adapter/MapListAdapter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,186:1\n470#2:187\n*S KotlinDebug\n*F\n+ 1 MapListAdapter.kt\ncom/ido/life/module/device/offlinemap/adapter/MapListAdapter\n*L\n109#1:187\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0018\u0000 ,2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0003,-.BA\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006\u0012\u000c\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u000b\u0012\u0008\u0008\u0002\u0010\u000c\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001c\u0010 \u001a\u00060\u0002R\u00020\u00002\u0006\u0010!\u001a\u00020\"2\u0006\u0010#\u001a\u00020$H\u0016J\u0008\u0010%\u001a\u00020$H\u0016J*\u0010&\u001a\u00020\'2\n\u0010(\u001a\u00060\u0002R\u00020\u00002\u0006\u0010)\u001a\u00020$2\u000c\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0\u0006H\u0016J\u001c\u0010&\u001a\u00020\'2\n\u0010(\u001a\u00060\u0002R\u00020\u00002\u0006\u0010)\u001a\u00020$H\u0016R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R \u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u0017\u0010\u0008\u001a\u0008\u0012\u0004\u0012\u00020\t0\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0015R\u001c\u0010\n\u001a\u0004\u0018\u00010\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001a\u0010\u000c\u001a\u00020\rX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u001d\"\u0004\u0008\u001e\u0010\u001f\u00a8\u0006/"
    }
    d2 = {
        "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "datas",
        "",
        "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
        "downloadeds",
        "",
        "onItemClickListener",
        "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;",
        "isEdit",
        "",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;Z)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "getDatas",
        "()Ljava/util/List;",
        "setDatas",
        "(Ljava/util/List;)V",
        "getDownloadeds",
        "getOnItemClickListener",
        "()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;)V",
        "()Z",
        "setEdit",
        "(Z)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "getItemCount",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "payloads",
        "",
        "Companion",
        "ViewHolder",
        "OnMapItemClickListener",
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
.field public static final Companion:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$Companion;

.field public static final TYPE_PROGRESS:Ljava/lang/String; = "progress"


# instance fields
.field private context:Landroid/content/Context;

.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final downloadeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private isEdit:Z

.field private onItemClickListener:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$G4CskuaJS1-O-WKafD5mvlPihbs(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$JcUJU-BwNIulAIfizrNWhB0fw08(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mn2vHIUdXzGvH13euFPjNJ4uv5w(ZLcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onBindViewHolder$lambda$2(ZLcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->Companion:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;",
            "Z)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "datas"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "downloadeds"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->context:Landroid/content/Context;

    .line 35
    iput-object p2, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->datas:Ljava/util/List;

    .line 36
    iput-object p3, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->downloadeds:Ljava/util/List;

    .line 37
    iput-object p4, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onItemClickListener:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;

    .line 38
    iput-boolean p5, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->isEdit:Z

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 33
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;-><init>(Landroid/content/Context;Ljava/util/List;Ljava/util/List;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;Z)V

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V
    .locals 0

    .line 122
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onItemClickListener:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 123
    invoke-interface {p0, p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;->onDelete(I)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V
    .locals 0

    .line 127
    iget-object p0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onItemClickListener:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    .line 128
    invoke-interface {p0, p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;->onDelete(I)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$2(ZLcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;ILandroid/view/View;)V
    .locals 0

    if-nez p0, :cond_2

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->isTransmission()Z

    move-result p0

    if-nez p0, :cond_2

    sget-object p0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    .line 138
    :cond_0
    iget-object p0, p2, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onItemClickListener:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;

    if-eqz p0, :cond_1

    if-eqz p0, :cond_1

    .line 139
    invoke-interface {p0, p3}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;->onChildClick(I)V

    :cond_1
    return-void

    .line 133
    :cond_2
    :goto_0
    sget-object p0, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->Companion:Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper$Companion;->getInstance()Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/device/offlinemap/utils/OfflineMapHelper;->isNoReturnAllowed()Z

    move-result p0

    if-eqz p0, :cond_3

    const p0, 0x7f130ebf

    .line 134
    invoke-static {p0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :cond_3
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;"
        }
    .end annotation

    .line 35
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public final getDownloadeds()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->downloadeds:Ljava/util/List;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->datas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onItemClickListener:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->isEdit:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onBindViewHolder(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    .line 33
    check-cast p1, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onBindViewHolder(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;I)V
    .locals 7

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->datas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    .line 99
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getTvName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 100
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getIvDelete()Landroid/widget/ImageView;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_2

    iget-boolean v3, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->isEdit:Z

    if-eqz v3, :cond_1

    const/4 v3, 0x0

    goto :goto_0

    :cond_1
    move v3, v2

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 101
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->downloadeds:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_6

    .line 103
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getViewDownload()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 104
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getImageDownload()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 105
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getTvDownloadToDevice()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->fourthTextColor()I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 106
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getTvDownloadToDevice()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_a

    const v4, 0x7f130972

    .line 107
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 106
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_1

    .line 109
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getViewDownload()Landroid/view/View;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v5, "#0D4F6EB9"

    .line 187
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 109
    invoke-static {v4, v2, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 110
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getImageDownload()Landroid/widget/ImageView;

    move-result-object v2

    const v4, 0x7f06013f

    if-eqz v2, :cond_7

    .line 111
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v5

    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v5

    .line 110
    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 112
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getTvDownloadToDevice()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setTextColor(I)V

    .line 113
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->isTransmission()Z

    move-result v2

    if-eqz v2, :cond_9

    .line 114
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getTvDownloadToDevice()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_a

    const v4, 0x7f1319ea

    .line 115
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getProgress()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "format(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/CharSequence;

    .line 114
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 117
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getTvDownloadToDevice()Landroid/widget/TextView;

    move-result-object v2

    if-eqz v2, :cond_a

    const v4, 0x7f130971

    .line 118
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    .line 117
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    :cond_a
    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getIvDelete()Landroid/widget/ImageView;

    move-result-object v2

    if-eqz v2, :cond_b

    new-instance v4, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v4, p0, p2}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;I)V

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object v2

    if-eqz v2, :cond_c

    new-instance v4, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v4, p0, p2}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;I)V

    invoke-virtual {v2, v4}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 131
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getViewDownload()Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_d

    new-instance v4, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v4, v1, v0, p0, p2}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$$ExternalSyntheticLambda2;-><init>(ZLcom/ido/life/database/table/mapinfo/OfflineMapInfo;Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 143
    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getTvSize()Landroid/widget/TextView;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getUncompressedSize()J

    move-result-wide v1

    long-to-double v1, v1

    invoke-static {v1, v2}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 144
    :cond_e
    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getImgUrl()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    if-eqz p2, :cond_10

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_f

    goto :goto_2

    .line 151
    :cond_f
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getImageMap()Landroid/widget/ImageView;

    move-result-object p2

    .line 152
    invoke-virtual {v0}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getImgUrl()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0707fb

    .line 153
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v1

    .line 154
    new-instance v2, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$onBindViewHolder$4;

    invoke-direct {v2, p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$onBindViewHolder$4;-><init>(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;)V

    check-cast v2, Lcom/bumptech/glide/request/RequestListener;

    .line 150
    invoke-static {p2, v0, v1, v2}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;ILcom/bumptech/glide/request/RequestListener;)V

    goto :goto_3

    .line 145
    :cond_10
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getImageMap()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_11

    invoke-virtual {p2, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 147
    :cond_11
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getImageMap()Landroid/widget/ImageView;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    const p2, 0x7f06027a

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result p2

    const/16 v0, 0xc

    .line 146
    invoke-static {p1, v0, p2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    :goto_3
    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;ILjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "payloads"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onBindViewHolder(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;I)V

    goto :goto_1

    .line 82
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->datas:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;

    .line 84
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 86
    const-string v1, "progress"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 88
    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->isTransmission()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;->getTvDownloadToDevice()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    const v1, 0x7f1319ea

    .line 90
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;->getProgress()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 89
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    new-instance p2, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d0654

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$ViewHolder;-><init>(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDatas(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/mapinfo/OfflineMapInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->isEdit:Z

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter;->onItemClickListener:Lcom/ido/life/module/device/offlinemap/adapter/MapListAdapter$OnMapItemClickListener;

    return-void
.end method
