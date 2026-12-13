.class public final Lcom/ido/life/adapter/WorldTimeListAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "WorldTimeListAdapter.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/WorldTimeListAdapter$Companion;,
        Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;",
        ">;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\t\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\r\u0018\u0000 H2\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u00012\u00020\u0003:\u0002HIB!\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u0012\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u00102\u001a\u000203J\u001c\u00104\u001a\u00060\u0002R\u00020\u00002\u0006\u00105\u001a\u0002062\u0006\u00107\u001a\u000208H\u0016J\u001c\u00109\u001a\u0002032\n\u0010:\u001a\u00060\u0002R\u00020\u00002\u0006\u0010;\u001a\u000208H\u0016J\u0016\u0010<\u001a\u00020=2\u0006\u0010>\u001a\u0002082\u0006\u0010?\u001a\u000208J\u0006\u0010@\u001a\u00020)J\u0014\u0010A\u001a\u0002032\n\u0010:\u001a\u00060\u0002R\u00020\u0000H\u0003J\u0012\u0010B\u001a\u0004\u0018\u00010\u00082\u0006\u0010;\u001a\u000208H\u0002J\u0008\u0010C\u001a\u000208H\u0016J\u0018\u0010D\u001a\u00020)2\u0006\u0010E\u001a\u0002082\u0006\u0010F\u001a\u000208H\u0016J\u0010\u0010G\u001a\u0002032\u0006\u0010;\u001a\u000208H\u0016R\u001c\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u001c\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008!\u0010\"\"\u0004\u0008#\u0010$R\u001c\u0010%\u001a\u0004\u0018\u00010 X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\"\"\u0004\u0008\'\u0010$R\u001a\u0010(\u001a\u00020)X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010+\"\u0004\u0008,\u0010-R$\u0010/\u001a\u00020)2\u0006\u0010.\u001a\u00020)@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010+\"\u0004\u00080\u0010-R\u000e\u00101\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006J"
    }
    d2 = {
        "Lcom/ido/life/adapter/WorldTimeListAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;",
        "Lcom/ido/life/customview/recyclerview/ItemTouchHelperAdapter;",
        "context",
        "Landroid/content/Context;",
        "datas",
        "",
        "Lcom/ido/life/bean/WorldTimeCity;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "getDatas",
        "()Ljava/util/List;",
        "setDatas",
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
        "onDeleteClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnDeleteClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnDeleteClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onItemClickListener",
        "getOnItemClickListener",
        "setOnItemClickListener",
        "enableDelete",
        "",
        "getEnableDelete",
        "()Z",
        "setEnableDelete",
        "(Z)V",
        "value",
        "isEdit",
        "setEdit",
        "refreshFlag",
        "refreshTimer",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "",
        "onBindViewHolder",
        "holder",
        "position",
        "formatTimeByTimeMode",
        "",
        "hour",
        "min",
        "isTimeFormat24",
        "processView",
        "getItem",
        "getItemCount",
        "onItemMove",
        "fromPosition",
        "toPosition",
        "onItemDismiss",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/adapter/WorldTimeListAdapter$Companion;

.field public static final TAG:Ljava/lang/String; = "WorldTimeListAdapter"


# instance fields
.field private context:Landroid/content/Context;

.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation
.end field

.field private enableDelete:Z

.field private isEdit:Z

.field private onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

.field private onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

.field private refreshFlag:Z


# direct methods
.method public static synthetic $r8$lambda$Idz7T1zs3xLgSoCyb3L-zTq8wFk(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/adapter/WorldTimeListAdapter;->processView$lambda$0(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/adapter/WorldTimeListAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/adapter/WorldTimeListAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/adapter/WorldTimeListAdapter;->Companion:Lcom/ido/life/adapter/WorldTimeListAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    .line 40
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->context:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method private final getItem(I)Lcom/ido/life/bean/WorldTimeCity;
    .locals 1

    .line 152
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->datas:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/WorldTimeCity;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final processView(Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;)V
    .locals 4

    .line 132
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getViewParent()Landroid/view/View;

    move-result-object v0

    const/16 v1, 0xc

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 133
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->isEdit:Z

    if-eqz v1, :cond_0

    const v1, 0x7f1003e1

    goto :goto_0

    :cond_0
    const v1, 0x7f1007c7

    :goto_0
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 134
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getTvTime()Landroid/widget/TextView;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-boolean v3, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->isEdit:Z

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v2

    :goto_1
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 137
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getIvSlideDelete()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-boolean v3, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->enableDelete:Z

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 138
    :cond_4
    iget-boolean v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->isEdit:Z

    if-eqz v0, :cond_5

    .line 139
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v3, Lcom/ido/life/adapter/WorldTimeListAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v3, p0, p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;)V

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_2

    .line 146
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 148
    :cond_6
    :goto_2
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getVRefresh()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_8

    iget-boolean v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->refreshFlag:Z

    if-eqz v0, :cond_7

    move v1, v2

    :cond_7
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    return-void
.end method

.method private static final processView$lambda$0(Lcom/ido/life/adapter/WorldTimeListAdapter;Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    const-string p2, "event"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    invoke-virtual {p3}, Landroid/view/MotionEvent;->getAction()I

    move-result p2

    if-nez p2, :cond_0

    .line 141
    iget-object p0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    if-eqz p0, :cond_0

    if-eqz p0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    invoke-interface {p0, p1}, Lcom/ido/life/customview/recyclerview/OnStartDragListener;->onStartDrag(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final formatTimeByTimeMode(II)Ljava/lang/String;
    .locals 5

    .line 109
    invoke-virtual {p0}, Lcom/ido/life/adapter/WorldTimeListAdapter;->isTimeFormat24()Z

    move-result v0

    const/4 v1, 0x2

    .line 111
    new-array v1, v1, [Ljava/lang/String;

    const v2, 0x7f13175c

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const v2, 0x7f13175d

    .line 112
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v2, v1, v3

    .line 108
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/util/TimeUtil;->timeFormatter(IIZ[Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 112
    const-string/jumbo p2, "timeFormatter(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 40
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;"
        }
    .end annotation

    .line 40
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableDelete()Z
    .locals 1

    .line 53
    iget-boolean v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->enableDelete:Z

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 155
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->datas:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 50
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 51
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnItemMoveListener()Lcom/ido/life/customview/OnItemMoveListener;
    .locals 1

    .line 48
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-object v0
.end method

.method public final getOnStartDragListener()Lcom/ido/life/customview/recyclerview/OnStartDragListener;
    .locals 1

    .line 49
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 55
    iget-boolean v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->isEdit:Z

    return v0
.end method

.method public final isTimeFormat24()Z
    .locals 4

    .line 121
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getUnits()Lcom/ido/ble/protocol/model/Units;

    move-result-object v0

    .line 122
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v1

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    .line 123
    iget v1, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    if-nez v1, :cond_0

    goto :goto_0

    .line 126
    :cond_0
    iget v0, v0, Lcom/ido/ble/protocol/model/Units;->timeMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    .line 124
    :cond_2
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    :goto_1
    return v1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 40
    check-cast p1, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/WorldTimeListAdapter;->onBindViewHolder(Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;I)V
    .locals 5

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    invoke-direct {p0, p1}, Lcom/ido/life/adapter/WorldTimeListAdapter;->processView(Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;)V

    .line 79
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->datas:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/WorldTimeCity;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_3

    .line 81
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getTvCityName()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/bean/WorldTimeCity;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 82
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getTvTimeDiff()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/util/CalendarUtils;->INSTANCE:Lcom/ido/life/util/CalendarUtils;

    .line 83
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84
    invoke-virtual {p2}, Lcom/ido/life/bean/WorldTimeCity;->getTimeZoneName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v3

    const-string v4, "getTimeZone(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/util/CalendarUtils;->getTimezoneDifferenceStr(Ljava/util/TimeZone;Ljava/util/TimeZone;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 88
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/bean/WorldTimeCity;->getTimeZoneName()Ljava/lang/String;

    move-result-object p2

    .line 87
    invoke-static {p2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object p2

    .line 86
    invoke-static {p2}, Ljava/util/Calendar;->getInstance(Ljava/util/TimeZone;)Ljava/util/Calendar;

    move-result-object p2

    const/16 v0, 0xb

    .line 92
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0xc

    .line 93
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 91
    invoke-virtual {p0, v0, p2}, Lcom/ido/life/adapter/WorldTimeListAdapter;->formatTimeByTimeMode(II)Ljava/lang/String;

    move-result-object p2

    .line 95
    invoke-virtual {p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;->getTvTime()Landroid/widget/TextView;

    move-result-object p1

    if-eqz p1, :cond_3

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 40
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/WorldTimeListAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    new-instance p2, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;

    .line 72
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d072f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/WorldTimeListAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/WorldTimeListAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public onItemDismiss(I)V
    .locals 0

    return-void
.end method

.method public onItemMove(II)Z
    .locals 1

    .line 157
    iget-object v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lcom/ido/life/customview/OnItemMoveListener;->onItemMove(II)V

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method public final refreshTimer()V
    .locals 1

    .line 64
    iget-boolean v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->isEdit:Z

    if-nez v0, :cond_0

    .line 65
    iget-boolean v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->refreshFlag:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->refreshFlag:Z

    .line 66
    invoke-virtual {p0}, Lcom/ido/life/adapter/WorldTimeListAdapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 0

    .line 40
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/WorldTimeCity;",
            ">;)V"
        }
    .end annotation

    .line 40
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 57
    iput-boolean p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->isEdit:Z

    .line 58
    invoke-virtual {p0}, Lcom/ido/life/adapter/WorldTimeListAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setEnableDelete(Z)V
    .locals 0

    .line 53
    iput-boolean p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->enableDelete:Z

    return-void
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 51
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onItemClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnItemMoveListener(Lcom/ido/life/customview/OnItemMoveListener;)V
    .locals 0

    .line 48
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onItemMoveListener:Lcom/ido/life/customview/OnItemMoveListener;

    return-void
.end method

.method public final setOnStartDragListener(Lcom/ido/life/customview/recyclerview/OnStartDragListener;)V
    .locals 0

    .line 49
    iput-object p1, p0, Lcom/ido/life/adapter/WorldTimeListAdapter;->onStartDragListener:Lcom/ido/life/customview/recyclerview/OnStartDragListener;

    return-void
.end method
