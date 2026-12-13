.class public final Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "DeviceNameTypeAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;,
        Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0002=>B\u001f\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000c\u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0018\u0010-\u001a\u00020(2\u0006\u0010.\u001a\u00020&2\u0006\u0010/\u001a\u00020&H\u0016J\u0010\u00100\u001a\u0002012\u0006\u00102\u001a\u00020&H\u0016J\u001c\u00103\u001a\u00060\u0002R\u00020\u00002\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020&H\u0016J\u001e\u00108\u001a\u0002012\n\u00109\u001a\u00060\u0002R\u00020\u00002\u0008\u0008\u0001\u00102\u001a\u00020&H\u0016J\u000e\u0010:\u001a\u0002012\u0006\u00102\u001a\u00020&J\u0006\u0010;\u001a\u00020&J\u0008\u0010<\u001a\u00020&H\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR \u0010\u0006\u001a\u0008\u0012\u0004\u0012\u00020\u00080\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u000e\u0010%\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010)\u001a\u00020(2\u0006\u0010\'\u001a\u00020(@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010*\"\u0004\u0008+\u0010,R\u000e\u00107\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006?"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "context",
        "Landroid/content/Context;",
        "mDataList",
        "",
        "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "getMDataList",
        "()Ljava/util/List;",
        "setMDataList",
        "(Ljava/util/List;)V",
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
        "onItemClickListener",
        "Lcom/ido/life/customview/OnItemStringClickListener;",
        "getOnItemClickListener",
        "()Lcom/ido/life/customview/OnItemStringClickListener;",
        "setOnItemClickListener",
        "(Lcom/ido/life/customview/OnItemStringClickListener;)V",
        "mBottomMargin",
        "",
        "value",
        "",
        "isEdit",
        "()Z",
        "setEdit",
        "(Z)V",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onItemDismiss",
        "",
        "position",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "clickPosition",
        "onBindViewHolder",
        "holder",
        "setClickPosition",
        "getClickPosition",
        "getItemCount",
        "DevTypeInfo",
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
.field private clickPosition:I

.field private context:Landroid/content/Context;

.field private isEdit:Z

.field private mBottomMargin:I

.field private mDataList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;",
            ">;"
        }
    .end annotation
.end field

.field private onItemClickListener:Lcom/ido/life/customview/OnItemStringClickListener;

.field private onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

.field private onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;


# direct methods
.method public static synthetic $r8$lambda$DJlzR25GjEq7flv58oz1DAYk0PI(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;ILcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onBindViewHolder$lambda$1(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;ILcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oWiWd1Z6JfWdVkgl_esCt3m5d3g(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onBindViewHolder$lambda$0(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mDataList"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->mDataList:Ljava/util/List;

    const/high16 p1, 0x43160000    # 150.0f

    .line 43
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->mBottomMargin:I

    return-void
.end method

.method private static final onBindViewHolder$lambda$0(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;Landroid/view/View;)Z
    .locals 0

    .line 72
    iget-object p0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p0, p1}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static final onBindViewHolder$lambda$1(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;ILcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;Landroid/view/View;)V
    .locals 0

    .line 76
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->setClickPosition(I)V

    .line 77
    iget-object p0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemStringClickListener;

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getDevTypeEnum()Lcom/ido/life/enums/DevTypeEnum;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/ido/life/customview/OnItemStringClickListener;->onItemClick(Lcom/ido/life/enums/DevTypeEnum;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final getClickPosition()I
    .locals 1

    .line 100
    iget v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->clickPosition:I

    return v0
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final getMDataList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->mDataList:Ljava/util/List;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemStringClickListener;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemStringClickListener;

    return-object v0
.end method

.method public final getOnItemMoveListener()Lcom/ido/life/customview/OnItemMoveListener;
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-object v0
.end method

.method public final getOnStartDragListener()Lcom/ido/life/customview/recyclerview/OnStartDragListener;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->isEdit:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 30
    check-cast p1, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onBindViewHolder(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;I)V
    .locals 3

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->mDataList:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;

    .line 71
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->getMDeviceTypeName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 75
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->getMDeviceTypeName()Landroid/widget/TextView;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0, p2, v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;ILcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 79
    iget v1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->clickPosition:I

    const/16 v2, 0x10

    if-ne v1, p2, :cond_1

    .line 80
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->getMDeviceTypeName()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeSelectTextColor()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 82
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->getMDeviceTypeName()Landroid/widget/TextView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    .line 84
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeSelectBgColor()I

    move-result v1

    .line 81
    invoke-static {p2, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 87
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->getMDeviceTypeName()Landroid/widget/TextView;

    move-result-object p2

    check-cast p2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p2, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 88
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->getMDeviceTypeName()Landroid/widget/TextView;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getDeviceTopTypeUnSelectTextColor()I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 90
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;->getMDeviceTypeName()Landroid/widget/TextView;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;->getTypeName()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 30
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;
    .locals 3

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    new-instance p2, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d031d

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 63
    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$ViewHolder;-><init>(Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/customview/OnItemMoveListener;->onItemMove(II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final setClickPosition(I)V
    .locals 0

    .line 95
    iput p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->clickPosition:I

    .line 96
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_FLOAT_WIN:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->isEdit:Z

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMDataList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter$DevTypeInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->mDataList:Ljava/util/List;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemStringClickListener;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemStringClickListener;

    return-void
.end method

.method public final setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V
    .locals 0

    .line 36
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-void
.end method

.method public final setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/DeviceNameTypeAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-void
.end method
