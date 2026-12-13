.class public final Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DeviceWallpaperEditListAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000h\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0001NB5\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0016\u0010:\u001a\u00020;2\u000e\u0010<\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007J\u001c\u0010A\u001a\u00060\u0002R\u00020\u00002\u0006\u0010B\u001a\u00020C2\u0006\u0010D\u001a\u00020/H\u0016J\u001c\u0010E\u001a\u00020;2\n\u0010F\u001a\u00060\u0002R\u00020\u00002\u0006\u0010G\u001a\u00020/H\u0017J\u0008\u0010H\u001a\u00020/H\u0016J\u000e\u0010I\u001a\u00020\u00082\u0006\u0010G\u001a\u00020/J\u0018\u0010J\u001a\u00020\u000c2\u0006\u0010K\u001a\u00020/2\u0006\u0010L\u001a\u00020/H\u0016J\u0010\u0010M\u001a\u00020;2\u0006\u0010G\u001a\u00020/H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0018\u0010\u0017R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u001c\u0010\"\u001a\u0004\u0018\u00010#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001c\u0010(\u001a\u0004\u0018\u00010)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R\u001a\u0010.\u001a\u00020/X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R\u001c\u00104\u001a\u0004\u0018\u000105X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010>\u001a\u00020\u000c2\u0006\u0010=\u001a\u00020\u000c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008>\u0010\u0017\"\u0004\u0008?\u0010@\u00a8\u0006O"
    }
    d2 = {
        "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "context",
        "Landroid/content/Context;",
        "list",
        "",
        "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
        "mRatio",
        "",
        "mIsBracelet",
        "",
        "mIsCircle",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;FZZ)V",
        "getContext",
        "()Landroid/content/Context;",
        "getList",
        "()Ljava/util/List;",
        "getMRatio",
        "()F",
        "getMIsBracelet",
        "()Z",
        "getMIsCircle",
        "onDeleteClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnDeleteClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnDeleteClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onItemClickListener",
        "getOnItemClickListener",
        "setOnItemClickListener",
        "onItemMoveListener",
        "Lcom/ido/life/customview/OnItemMoveListener;",
        "getOnItemMoveListener",
        "()Lcom/ido/life/customview/OnItemMoveListener;",
        "setOnItemMoveListener",
        "(Lcom/ido/life/customview/OnItemMoveListener;)V",
        "onStartDragListener",
        "Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "getOnStartDragListener",
        "()Lcom/ido/life/customview/recyclerview/OnStartDragListener;",
        "setOnStartDragListener",
        "(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V",
        "mRadius",
        "",
        "getMRadius",
        "()I",
        "setMRadius",
        "(I)V",
        "bgDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getBgDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setBgDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "addAll",
        "",
        "datas",
        "value",
        "isEdit",
        "setEdit",
        "(Z)V",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemCount",
        "getItem",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onItemDismiss",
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
.field private bgDrawable:Landroid/graphics/drawable/Drawable;

.field private final context:Landroid/content/Context;

.field private isEdit:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsBracelet:Z

.field private final mIsCircle:Z

.field private mRadius:I

.field private final mRatio:F

.field private onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

.field private onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# direct methods
.method public static synthetic $r8$lambda$Z66NlrXQx1mnkzwmjAaxP4LBfJY(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$efZWJjAJioIQUIj_mZ1HMKyQHB8(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;FZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;FZZ)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 40
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->context:Landroid/content/Context;

    .line 41
    iput-object p2, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->list:Ljava/util/List;

    .line 42
    iput p3, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mRatio:F

    .line 43
    iput-boolean p4, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mIsBracelet:Z

    .line 44
    iput-boolean p5, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mIsCircle:Z

    .line 55
    sget-object p1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result p1

    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mRadius:I

    if-eqz p5, :cond_1

    .line 57
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const p1, 0x7f10024c

    goto :goto_0

    :cond_0
    const p1, 0x7f10024b

    goto :goto_0

    :cond_1
    if-eqz p4, :cond_3

    .line 59
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f10024a

    goto :goto_0

    :cond_2
    const p1, 0x7f100249

    goto :goto_0

    :cond_3
    const/high16 p1, 0x3f800000    # 1.0f

    cmpl-float p1, p3, p1

    if-lez p1, :cond_5

    .line 61
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_4

    const p1, 0x7f10024e

    goto :goto_0

    :cond_4
    const p1, 0x7f10024d

    goto :goto_0

    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_6

    const p1, 0x7f100250

    goto :goto_0

    :cond_6
    const p1, 0x7f10024f

    .line 63
    :goto_0
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 65
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 66
    iget p3, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mRadius:I

    int-to-float p3, p3

    .line 64
    invoke-static {p1, p3}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 63
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    check-cast p2, Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->bgDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 79
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->isEdit:Z

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 147
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 150
    iget-object p0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final addAll(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;)V"
        }
    .end annotation

    .line 72
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 74
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->list:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 76
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->bgDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;",
            ">;"
        }
    .end annotation

    .line 41
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getMIsBracelet()Z
    .locals 1

    .line 43
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mIsBracelet:Z

    return v0
.end method

.method public final getMIsCircle()Z
    .locals 1

    .line 44
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mIsCircle:Z

    return v0
.end method

.method public final getMRadius()I
    .locals 1

    .line 51
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mRadius:I

    return v0
.end method

.method public final getMRatio()F
    .locals 1

    .line 42
    iget v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mRatio:F

    return v0
.end method

.method public final getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 47
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemMoveListener()Lcom/ido/life/customview/OnItemMoveListener;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-object v0
.end method

.method public final getOnStartDragListener()Lcom/ido/life/customview/recyclerview/OnStartDragListener;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 79
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->isEdit:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 39
    check-cast p1, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onBindViewHolder(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    invoke-virtual {p0, p2}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->getItem(I)Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;

    move-result-object p2

    .line 94
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getTvDialName()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, ""

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 95
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getRtDial()Landroid/widget/RelativeLayout;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    const/high16 v1, 0x42bc0000    # 94.0f

    if-eqz v0, :cond_3

    .line 96
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_3
    if-eqz v0, :cond_4

    .line 97
    invoke-static {v1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v1

    int-to-float v1, v1

    iget v2, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mRatio:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 98
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getRtDial()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 99
    :cond_5
    iget-boolean v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mIsCircle:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_6

    .line 100
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 99
    invoke-static {v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 102
    :cond_6
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v2

    invoke-static {v0, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 103
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getRtDial()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 105
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getIvDialIcon()Landroid/widget/ImageView;

    move-result-object v2

    .line 106
    invoke-virtual {p2}, Lcom/ido/life/devicewallpaper/bean/DeviceWallpaperInfo;->getImagePreview()Ljava/lang/String;

    move-result-object v3

    .line 108
    iget v5, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mRadius:I

    .line 109
    new-instance p2, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$onBindViewHolder$1;

    invoke-direct {p2, p1, p0}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$onBindViewHolder$1;-><init>(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;)V

    move-object v6, p2

    check-cast v6, Lcom/bumptech/glide/request/RequestListener;

    .line 132
    iget-boolean v7, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mIsCircle:Z

    const/4 v4, 0x0

    .line 104
    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 144
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getIvDialDelete()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_8

    const v0, 0x7f1004af

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 145
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_9

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 146
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getIvDialDelete()Landroid/widget/ImageView;

    move-result-object p2

    if-eqz p2, :cond_a

    new-instance v0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 149
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object p2

    if-eqz p2, :cond_b

    new-instance v0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;)V

    invoke-virtual {p2, v0}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_b
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 39
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    new-instance p2, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;

    .line 87
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d05c4

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-direct {p2, p0, p1}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter$ViewHolder;-><init>(Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 1

    .line 183
    iget-object v0, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/customview/OnItemMoveListener;->onItemMove(II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 52
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->bgDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 81
    iput-boolean p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->isEdit:Z

    .line 82
    invoke-virtual {p0}, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMRadius(I)V
    .locals 0

    .line 51
    iput p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->mRadius:I

    return-void
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 47
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-void
.end method

.method public final setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/devicewallpaper/adapter/DeviceWallpaperEditListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-void
.end method
