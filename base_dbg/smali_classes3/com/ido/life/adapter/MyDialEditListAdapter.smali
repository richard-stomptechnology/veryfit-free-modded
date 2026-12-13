.class public final Lcom/ido/life/adapter/MyDialEditListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MyDialEditListAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000p\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0001ZB=\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\u000c\u0012\u0006\u0010\r\u001a\u00020\u000c\u0012\u0006\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0016\u0010E\u001a\u00020F2\u000e\u0010G\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007J\u0010\u0010H\u001a\u00020F2\u0008\u0010I\u001a\u0004\u0018\u000101J\u001c\u0010M\u001a\u00060\u0002R\u00020\u00002\u0006\u0010N\u001a\u00020O2\u0006\u0010P\u001a\u000207H\u0016J\u001c\u0010Q\u001a\u00020F2\n\u0010R\u001a\u00060\u0002R\u00020\u00002\u0006\u0010S\u001a\u000207H\u0017J\u0008\u0010T\u001a\u000207H\u0016J\u0010\u0010U\u001a\u0004\u0018\u00010\u00082\u0006\u0010S\u001a\u000207J\u0018\u0010V\u001a\u00020\u000c2\u0006\u0010W\u001a\u0002072\u0006\u0010X\u001a\u000207H\u0016J\u0010\u0010Y\u001a\u00020F2\u0006\u0010S\u001a\u000207H\u0016R\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0017\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016R\u0011\u0010\u000b\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0017\u0010\u0018R\u0011\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0019\u0010\u0018R\u0011\u0010\u000e\u001a\u00020\u000c\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0018R\u001c\u0010\u001b\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001d\u0010\u001e\"\u0004\u0008\u001f\u0010 R\u001c\u0010!\u001a\u0004\u0018\u00010\u001cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001e\"\u0004\u0008#\u0010 R\u001c\u0010$\u001a\u0004\u0018\u00010%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001c\u0010*\u001a\u0004\u0018\u00010+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010-\"\u0004\u0008.\u0010/R\u001a\u00100\u001a\u000201X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001a\u00106\u001a\u000207X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00088\u00109\"\u0004\u0008:\u0010;R\u001a\u0010<\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008<\u0010\u0018\"\u0004\u0008=\u0010>R\u001c\u0010?\u001a\u0004\u0018\u00010@X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008A\u0010B\"\u0004\u0008C\u0010DR$\u0010K\u001a\u00020\u000c2\u0006\u0010J\u001a\u00020\u000c@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008K\u0010\u0018\"\u0004\u0008L\u0010>\u00a8\u0006["
    }
    d2 = {
        "Lcom/ido/life/adapter/MyDialEditListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "context",
        "Lcom/ido/life/module/device/activity/MyDialEditActivity;",
        "list",
        "",
        "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
        "mRatio",
        "",
        "mIsBracelet",
        "",
        "mIsCircle",
        "mIsSort",
        "<init>",
        "(Lcom/ido/life/module/device/activity/MyDialEditActivity;Ljava/util/List;FZZZ)V",
        "getContext",
        "()Lcom/ido/life/module/device/activity/MyDialEditActivity;",
        "getList",
        "()Ljava/util/List;",
        "getMRatio",
        "()F",
        "getMIsBracelet",
        "()Z",
        "getMIsCircle",
        "getMIsSort",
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
        "currentDialName",
        "",
        "getCurrentDialName",
        "()Ljava/lang/String;",
        "setCurrentDialName",
        "(Ljava/lang/String;)V",
        "mRadius",
        "",
        "getMRadius",
        "()I",
        "setMRadius",
        "(I)V",
        "isSupportDialSize",
        "setSupportDialSize",
        "(Z)V",
        "bgDrawable",
        "Landroid/graphics/drawable/Drawable;",
        "getBgDrawable",
        "()Landroid/graphics/drawable/Drawable;",
        "setBgDrawable",
        "(Landroid/graphics/drawable/Drawable;)V",
        "addAll",
        "",
        "datas",
        "updateCurrentDial",
        "currentDial",
        "value",
        "isEdit",
        "setEdit",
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

.field private final context:Lcom/ido/life/module/device/activity/MyDialEditActivity;

.field private currentDialName:Ljava/lang/String;

.field private isEdit:Z

.field private isSupportDialSize:Z

.field private final list:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation
.end field

.field private final mIsBracelet:Z

.field private final mIsCircle:Z

.field private final mIsSort:Z

.field private mRadius:I

.field private final mRatio:F

.field private onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

.field private onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# direct methods
.method public static synthetic $r8$lambda$-vLh2vjVopGFwGtWgnBRvMYpvzY(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/MyDialEditListAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6ua99sqYBdbAad_lybftGZoHS58(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/MyDialEditListAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$IpbXaJapyjItpUN6NVK61r3wvIw(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/MyDialEditListAdapter;->onBindViewHolder$lambda$2(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/device/activity/MyDialEditActivity;Ljava/util/List;FZZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/device/activity/MyDialEditActivity;",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;FZZZ)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "list"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 45
    iput-object p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->context:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    .line 46
    iput-object p2, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->list:Ljava/util/List;

    .line 47
    iput p3, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mRatio:F

    .line 48
    iput-boolean p4, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mIsBracelet:Z

    .line 49
    iput-boolean p5, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mIsCircle:Z

    .line 50
    iput-boolean p6, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mIsSort:Z

    .line 57
    const-string p1, ""

    iput-object p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->currentDialName:Ljava/lang/String;

    .line 63
    sget-object p1, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/DeviceDialManager;->getDialCorners()I

    move-result p1

    iput p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mRadius:I

    if-eqz p5, :cond_1

    .line 65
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

    .line 67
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

    .line 69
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

    .line 71
    :goto_0
    new-instance p2, Landroid/graphics/drawable/BitmapDrawable;

    .line 73
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-static {p3, p1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 74
    iget p3, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mRadius:I

    int-to-float p3, p3

    .line 72
    invoke-static {p1, p3}, Lcom/ido/common/utils/BitmapUtil;->transform2CornerBitmap(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object p1

    .line 71
    invoke-direct {p2, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/graphics/Bitmap;)V

    check-cast p2, Landroid/graphics/drawable/Drawable;

    iput-object p2, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->bgDrawable:Landroid/graphics/drawable/Drawable;

    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->isEdit:Z

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p2, "event"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 153
    iget-object p0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p0, p1}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 180
    iget-object p0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getLayoutPosition()I

    move-result p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    :cond_0
    return-void
.end method

.method private static final onBindViewHolder$lambda$2(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Landroid/view/View;)V
    .locals 0

    .line 183
    iget-object p0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getLayoutPosition()I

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
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;)V"
        }
    .end annotation

    .line 80
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->list:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    if-eqz p1, :cond_0

    .line 82
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->list:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 84
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/adapter/MyDialEditListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final getBgDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->bgDrawable:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final getContext()Lcom/ido/life/module/device/activity/MyDialEditActivity;
    .locals 1

    .line 45
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->context:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    return-object v0
.end method

.method public final getCurrentDialName()Ljava/lang/String;
    .locals 1

    .line 57
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->currentDialName:Ljava/lang/String;

    return-object v0
.end method

.method public final getItem(I)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;
    .locals 1

    if-ltz p1, :cond_0

    .line 198
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->list:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_0

    .line 199
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->list:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 195
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->list:Ljava/util/List;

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
            "Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;",
            ">;"
        }
    .end annotation

    .line 46
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->list:Ljava/util/List;

    return-object v0
.end method

.method public final getMIsBracelet()Z
    .locals 1

    .line 48
    iget-boolean v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mIsBracelet:Z

    return v0
.end method

.method public final getMIsCircle()Z
    .locals 1

    .line 49
    iget-boolean v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mIsCircle:Z

    return v0
.end method

.method public final getMIsSort()Z
    .locals 1

    .line 50
    iget-boolean v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mIsSort:Z

    return v0
.end method

.method public final getMRadius()I
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mRadius:I

    return v0
.end method

.method public final getMRatio()F
    .locals 1

    .line 47
    iget v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mRatio:F

    return v0
.end method

.method public final getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 54
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemMoveListener()Lcom/ido/life/customview/OnItemMoveListener;
    .locals 1

    .line 55
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-object v0
.end method

.method public final getOnStartDragListener()Lcom/ido/life/customview/recyclerview/OnStartDragListener;
    .locals 1

    .line 56
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 94
    iget-boolean v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->isEdit:Z

    return v0
.end method

.method public final isSupportDialSize()Z
    .locals 1

    .line 59
    iget-boolean v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->isSupportDialSize:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 44
    check-cast p1, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/MyDialEditListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;I)V
    .locals 11

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/MyDialEditListAdapter;->getItem(I)Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;

    move-result-object p2

    if-nez p2, :cond_0

    return-void

    .line 109
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getTvDialName()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, ""

    :goto_0
    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getRtDial()Landroid/widget/RelativeLayout;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/RelativeLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, v1

    :goto_1
    const/high16 v2, 0x42bc0000    # 94.0f

    if-eqz v0, :cond_4

    .line 111
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v3

    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :cond_4
    if-eqz v0, :cond_5

    .line 112
    invoke-static {v2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mRatio:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 113
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getRtDial()Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 114
    :cond_6
    iget-boolean v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mIsCircle:Z

    const/4 v2, 0x3

    if-eqz v0, :cond_7

    .line 115
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v0

    .line 114
    invoke-static {v0, v2}, Lcom/ido/common/theme/ColorUtil;->shapeCircleStroke(II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_2

    .line 117
    :cond_7
    sget-object v0, Lcom/ido/life/util/DeviceDialManager;->Companion:Lcom/ido/life/util/DeviceDialManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager$Companion;->getInstance()Lcom/ido/life/util/DeviceDialManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/DeviceDialManager;->getDialBorderCorners()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->strokeDefaultColor()I

    move-result v3

    invoke-static {v0, v3, v2}, Lcom/ido/common/theme/ColorUtil;->shapeStroke(III)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    .line 118
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getRtDial()Landroid/widget/RelativeLayout;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 119
    :cond_8
    new-instance v0, Lcom/ido/life/bean/MyDialProxy;

    invoke-direct {v0, p2}, Lcom/ido/life/bean/MyDialProxy;-><init>(Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;)V

    .line 121
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getIvDialIcon()Landroid/widget/ImageView;

    move-result-object v2

    .line 122
    invoke-virtual {v0}, Lcom/ido/life/bean/MyDialProxy;->getImageUrl()Ljava/lang/String;

    move-result-object v3

    .line 123
    invoke-virtual {v0}, Lcom/ido/life/bean/MyDialProxy;->hasRefresh()Z

    move-result v4

    .line 124
    iget v5, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mRadius:I

    .line 125
    new-instance v0, Lcom/ido/life/adapter/MyDialEditListAdapter$onBindViewHolder$1;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/adapter/MyDialEditListAdapter$onBindViewHolder$1;-><init>(Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;Lcom/ido/life/adapter/MyDialEditListAdapter;)V

    move-object v6, v0

    check-cast v6, Lcom/bumptech/glide/request/RequestListener;

    .line 148
    iget-boolean v7, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mIsCircle:Z

    .line 120
    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/ImageLoaderUtil;->loadImgFillet(Landroid/widget/ImageView;Ljava/lang/Object;ZILcom/bumptech/glide/request/RequestListener;Z)V

    .line 150
    iget-boolean v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mIsSort:Z

    const/16 v2, 0x8

    if-eqz v0, :cond_9

    .line 151
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v3, Lcom/ido/life/adapter/MyDialEditListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    .line 158
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 160
    :cond_a
    :goto_3
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->currentDialName:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_c

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getOtaFaceName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    check-cast v0, Ljava/lang/CharSequence;

    .line 161
    iget-object v5, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->currentDialName:Ljava/lang/String;

    const/4 v9, 0x4

    const/4 v10, 0x0

    const-string v6, ".iwf"

    const-string v7, ""

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x2

    .line 160
    invoke-static {v0, v5, v4, v6, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_c

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getTvCurrentDial()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 168
    :cond_b
    iput-boolean v3, p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    goto :goto_4

    .line 170
    :cond_c
    iput-boolean v4, p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isCurrentDial:Z

    .line 171
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getTvCurrentDial()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 173
    :cond_d
    :goto_4
    iget-boolean v0, p2, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->isLocal:Z

    if-eqz v0, :cond_f

    .line 174
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getIvDialDelete()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_e

    const v1, 0x7f1004b0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 175
    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0, v4}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    goto :goto_5

    .line 177
    :cond_f
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getIvDialDelete()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_10

    const v1, 0x7f1004af

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setBackgroundResource(I)V

    .line 178
    :cond_10
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v3}, Landroid/widget/FrameLayout;->setEnabled(Z)V

    .line 179
    :cond_11
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getIvDialDelete()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v1, Lcom/ido/life/adapter/MyDialEditListAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    :cond_12
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getFlDelete()Landroid/widget/FrameLayout;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v1, Lcom/ido/life/adapter/MyDialEditListAdapter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/adapter/MyDialEditListAdapter;Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    :cond_13
    :goto_5
    iget-boolean v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->isSupportDialSize:Z

    if-eqz v0, :cond_15

    .line 187
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getTvDialSize()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/MyDialListEntity$DialInfo;->getSize()J

    move-result-wide v1

    long-to-double v1, v1

    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v1, v5

    invoke-static {v1, v2}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 188
    :cond_14
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getTvDialSize()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_6

    .line 190
    :cond_15
    invoke-virtual {p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;->getTvDialSize()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_16

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_16
    :goto_6
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 44
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/MyDialEditListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    new-instance p2, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;

    .line 102
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->context:Lcom/ido/life/module/device/activity/MyDialEditActivity;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d067b

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/MyDialEditListAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/MyDialEditListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 1

    .line 235
    new-instance p1, Lkotlin/NotImplementedError;

    const-string v0, "An operation is not implemented: Not yet implemented"

    invoke-direct {p1, v0}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onItemMove(II)Z
    .locals 1

    .line 230
    iget-object v0, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/customview/OnItemMoveListener;->onItemMove(II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setBgDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 60
    iput-object p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->bgDrawable:Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method public final setCurrentDialName(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    iput-object p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->currentDialName:Ljava/lang/String;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->isEdit:Z

    .line 97
    invoke-virtual {p0}, Lcom/ido/life/adapter/MyDialEditListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMRadius(I)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->mRadius:I

    return-void
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 53
    iput-object p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 54
    iput-object p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V
    .locals 0

    .line 55
    iput-object p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-void
.end method

.method public final setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-void
.end method

.method public final setSupportDialSize(Z)V
    .locals 0

    .line 59
    iput-boolean p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->isSupportDialSize:Z

    return-void
.end method

.method public final updateCurrentDial(Ljava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    .line 89
    iput-object p1, p0, Lcom/ido/life/adapter/MyDialEditListAdapter;->currentDialName:Ljava/lang/String;

    .line 91
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/adapter/MyDialEditListAdapter;->notifyDataSetChanged()V

    return-void
.end method
