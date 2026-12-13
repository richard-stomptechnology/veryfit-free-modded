.class public final Lcom/ido/life/adapter/MotionTypeChooseAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "MotionTypeChooseAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001CB7\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u000e\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006\u0012\u0016\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00070\tj\u0008\u0012\u0004\u0012\u00020\u0007`\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u00100\u001a\u000201J\u0016\u00102\u001a\u0012\u0012\u0004\u0012\u00020\u00070\tj\u0008\u0012\u0004\u0012\u00020\u0007`\nJ\u001c\u00103\u001a\u00060\u0002R\u00020\u00002\u0006\u00104\u001a\u0002052\u0006\u00106\u001a\u00020#H\u0016J\u001c\u00107\u001a\u0002012\n\u00108\u001a\u00060\u0002R\u00020\u00002\u0006\u00109\u001a\u00020#H\u0016J\u0010\u0010:\u001a\u00020%2\u0006\u00109\u001a\u00020#H\u0002J\u0010\u0010;\u001a\u00020%2\u0006\u00109\u001a\u00020#H\u0002J\u001c\u0010<\u001a\u0002012\n\u00108\u001a\u00060\u0002R\u00020\u00002\u0006\u00109\u001a\u00020#H\u0002J\u0008\u0010=\u001a\u00020%H\u0002J\u0008\u0010>\u001a\u00020%H\u0002J\u0008\u0010?\u001a\u00020#H\u0016J\u0012\u0010@\u001a\u0004\u0018\u00010\u00072\u0006\u00109\u001a\u00020#H\u0002J\u0012\u0010A\u001a\u00020%2\u0008\u0010B\u001a\u0004\u0018\u00010\u0007H\u0002R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\"\u0010\u0005\u001a\n\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012\"\u0004\u0008\u0013\u0010\u0014R*\u0010\u0008\u001a\u0012\u0012\u0004\u0012\u00020\u00070\tj\u0008\u0012\u0004\u0012\u00020\u0007`\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016\"\u0004\u0008\u0017\u0010\u0018R\u001c\u0010\u0019\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001c\u0010\u001f\u001a\u0004\u0018\u00010\u001aX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010\u001c\"\u0004\u0008!\u0010\u001eR\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010$\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008&\u0010\'\"\u0004\u0008(\u0010)R\u001a\u0010*\u001a\u00020%X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\'\"\u0004\u0008,\u0010)R$\u0010.\u001a\u00020%2\u0006\u0010-\u001a\u00020%@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010\'\"\u0004\u0008/\u0010)\u00a8\u0006D"
    }
    d2 = {
        "Lcom/ido/life/adapter/MotionTypeChooseAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;",
        "context",
        "Landroid/content/Context;",
        "datas",
        "",
        "Lcom/ido/life/bean/MotionTypeBean;",
        "mSelectedDatas",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)V",
        "getContext",
        "()Landroid/content/Context;",
        "setContext",
        "(Landroid/content/Context;)V",
        "getDatas",
        "()Ljava/util/List;",
        "setDatas",
        "(Ljava/util/List;)V",
        "getMSelectedDatas",
        "()Ljava/util/ArrayList;",
        "setMSelectedDatas",
        "(Ljava/util/ArrayList;)V",
        "onDeleteClickListener",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "getOnDeleteClickListener",
        "()Lcom/ido/life/customview/OnItemClickListener;",
        "setOnDeleteClickListener",
        "(Lcom/ido/life/customview/OnItemClickListener;)V",
        "onAddClickListener",
        "getOnAddClickListener",
        "setOnAddClickListener",
        "mBottomMargin",
        "",
        "enableDelete",
        "",
        "getEnableDelete",
        "()Z",
        "setEnableDelete",
        "(Z)V",
        "enableAdd",
        "getEnableAdd",
        "setEnableAdd",
        "value",
        "isEdit",
        "setEdit",
        "update",
        "",
        "getSelectedDatas",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "isLastInGroup",
        "isFirstInGroup",
        "setOnClickListener",
        "checkIfCanAdd",
        "checkIfCanDelete",
        "getItemCount",
        "getItem",
        "isSelected",
        "data",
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
.field private context:Landroid/content/Context;

.field private datas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private enableAdd:Z

.field private enableDelete:Z

.field private isEdit:Z

.field private mBottomMargin:I

.field private mSelectedDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation
.end field

.field private onAddClickListener:Lcom/ido/life/customview/OnItemClickListener;

.field private onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;


# direct methods
.method public static synthetic $r8$lambda$SN-2FC9oGgHqd0DKy2EFayH1H1o(Lcom/ido/life/adapter/MotionTypeChooseAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->setOnClickListener$lambda$0(Lcom/ido/life/adapter/MotionTypeChooseAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/List;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mSelectedDatas"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 28
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->context:Landroid/content/Context;

    .line 29
    iput-object p2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->datas:Ljava/util/List;

    .line 30
    iput-object p3, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mSelectedDatas:Ljava/util/ArrayList;

    const/4 p1, 0x1

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableDelete:Z

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableAdd:Z

    const/high16 p1, 0x41a00000    # 20.0f

    .line 42
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mBottomMargin:I

    return-void
.end method

.method private final checkIfCanAdd()Z
    .locals 2

    .line 160
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mSelectedDatas:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMAX_MOTION_TYPE()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final checkIfCanDelete()Z
    .locals 2

    .line 162
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mSelectedDatas:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sget-object v1, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMIN_MOTION_TYPE()I

    move-result v1

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final getItem(I)Lcom/ido/life/bean/MotionTypeBean;
    .locals 1

    .line 168
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->datas:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MotionTypeBean;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method private final isFirstInGroup(I)Z
    .locals 4

    .line 129
    invoke-direct {p0, p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->getItem(I)Lcom/ido/life/bean/MotionTypeBean;

    move-result-object v0

    const/4 v1, 0x1

    if-nez p1, :cond_0

    return v1

    :cond_0
    const/4 v2, 0x0

    if-eqz v0, :cond_1

    .line 132
    iget-object v3, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->datas:Ljava/util/List;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sub-int/2addr p1, v1

    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MotionTypeBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/MotionTypeBean;->getGroupType()I

    move-result p1

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getGroupType()I

    move-result v0

    if-ne p1, v0, :cond_1

    move v2, v1

    :cond_1
    xor-int/lit8 p1, v2, 0x1

    return p1
.end method

.method private final isLastInGroup(I)Z
    .locals 4

    .line 120
    invoke-direct {p0, p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->getItem(I)Lcom/ido/life/bean/MotionTypeBean;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 121
    :cond_0
    iget-object v2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->datas:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    sub-int/2addr v2, v3

    if-ne p1, v2, :cond_1

    return v3

    .line 125
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getGroupType()I

    move-result v0

    iget-object v2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->datas:Ljava/util/List;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    add-int/2addr p1, v3

    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/MotionTypeBean;

    invoke-virtual {p1}, Lcom/ido/life/bean/MotionTypeBean;->getGroupType()I

    move-result p1

    if-eq v0, p1, :cond_2

    move v1, v3

    :cond_2
    return v1
.end method

.method private final isSelected(Lcom/ido/life/bean/MotionTypeBean;)Z
    .locals 1

    .line 170
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mSelectedDatas:Ljava/util/ArrayList;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method private final setOnClickListener(Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;I)V
    .locals 1

    .line 136
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/adapter/MotionTypeChooseAdapter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/adapter/MotionTypeChooseAdapter;I)V

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    return-void
.end method

.method private static final setOnClickListener$lambda$0(Lcom/ido/life/adapter/MotionTypeChooseAdapter;ILandroid/view/View;)V
    .locals 2

    .line 137
    invoke-direct {p0, p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->getItem(I)Lcom/ido/life/bean/MotionTypeBean;

    move-result-object p2

    if-eqz p2, :cond_4

    .line 139
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->isSelected(Lcom/ido/life/bean/MotionTypeBean;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 140
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mSelectedDatas:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 141
    iget-object p2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    goto :goto_0

    .line 143
    :cond_0
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mSelectedDatas:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    iget-object p2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->onAddClickListener:Lcom/ido/life/customview/OnItemClickListener;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/ido/life/customview/OnItemClickListener;->onItemClick(I)V

    .line 146
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->checkIfCanDelete()Z

    move-result p2

    .line 147
    invoke-direct {p0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->checkIfCanAdd()Z

    move-result v0

    .line 148
    iget-boolean v1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableAdd:Z

    if-ne v0, v1, :cond_3

    iget-boolean v1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableDelete:Z

    if-eq p2, v1, :cond_2

    goto :goto_1

    .line 154
    :cond_2
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->notifyItemChanged(I)V

    goto :goto_2

    .line 149
    :cond_3
    :goto_1
    iput-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableAdd:Z

    .line 150
    iput-boolean p2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableDelete:Z

    .line 152
    invoke-virtual {p0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->notifyDataSetChanged()V

    :cond_4
    :goto_2
    return-void
.end method


# virtual methods
.method public final getContext()Landroid/content/Context;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->context:Landroid/content/Context;

    return-object v0
.end method

.method public final getDatas()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->datas:Ljava/util/List;

    return-object v0
.end method

.method public final getEnableAdd()Z
    .locals 1

    .line 39
    iget-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableAdd:Z

    return v0
.end method

.method public final getEnableDelete()Z
    .locals 1

    .line 38
    iget-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableDelete:Z

    return v0
.end method

.method public getItemCount()I
    .locals 1

    .line 165
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->datas:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getMSelectedDatas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 30
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mSelectedDatas:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getOnAddClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 34
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->onAddClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getOnDeleteClickListener()Lcom/ido/life/customview/OnItemClickListener;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-object v0
.end method

.method public final getSelectedDatas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;"
        }
    .end annotation

    .line 57
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mSelectedDatas:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final isEdit()Z
    .locals 1

    .line 45
    iget-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->isEdit:Z

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 27
    check-cast p1, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->onBindViewHolder(Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;I)V
    .locals 8

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getTvGroupTitle()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 67
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getVDivider()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->separatorColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 68
    :cond_1
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->getItem(I)Lcom/ido/life/bean/MotionTypeBean;

    move-result-object v0

    if-eqz v0, :cond_21

    .line 70
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getName()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 72
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getIconSer()Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_3

    .line 73
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getIconSer()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    goto :goto_1

    .line 75
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getIconResId()I

    move-result v2

    if-lez v2, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getIconResId()I

    move-result v2

    goto :goto_0

    :cond_4
    const v2, 0x7f1005a9

    :goto_0
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 77
    :cond_5
    :goto_1
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->isFirstInGroup(I)Z

    move-result v1

    .line 78
    invoke-direct {p0, p2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->isLastInGroup(I)Z

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_6

    if-nez v2, :cond_7

    :cond_6
    if-eqz v1, :cond_8

    :cond_7
    move v5, v3

    goto :goto_2

    :cond_8
    move v5, v4

    :goto_2
    const/16 v6, 0xc

    if-eqz v1, :cond_9

    if-eqz v2, :cond_9

    .line 85
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getRlContent()Landroid/widget/RelativeLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v7

    invoke-static {v1, v6, v7}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_3

    :cond_9
    if-eqz v1, :cond_a

    .line 87
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getRlContent()Landroid/widget/RelativeLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v7

    invoke-static {v1, v6, v7}, Lcom/ido/common/theme/ColorUtil;->shapeTopSolid(Landroid/view/View;II)V

    goto :goto_3

    :cond_a
    if-eqz v2, :cond_b

    .line 89
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getRlContent()Landroid/widget/RelativeLayout;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v7

    invoke-static {v1, v6, v7}, Lcom/ido/common/theme/ColorUtil;->shapeBottomSolid(Landroid/view/View;II)V

    goto :goto_3

    .line 91
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getRlContent()Landroid/widget/RelativeLayout;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v6

    invoke-virtual {v1, v6}, Landroid/widget/RelativeLayout;->setBackgroundColor(I)V

    .line 93
    :cond_c
    :goto_3
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getTvGroupTitle()Landroid/widget/TextView;

    move-result-object v1

    const/16 v6, 0x8

    if-eqz v1, :cond_e

    if-eqz v5, :cond_d

    move v7, v4

    goto :goto_4

    :cond_d
    move v7, v6

    :goto_4
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 94
    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getTvGroupTitle()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_10

    if-eqz v5, :cond_f

    .line 95
    sget-object v5, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/bean/MotionTypeBean;->getGroupType()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getGroupName(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_5

    :cond_f
    const-string v5, ""

    :goto_5
    check-cast v5, Ljava/lang/CharSequence;

    .line 94
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 97
    :cond_10
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getVDivider()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_12

    if-eqz v2, :cond_11

    move v5, v6

    goto :goto_6

    :cond_11
    move v5, v4

    :goto_6
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 98
    :cond_12
    iget-object v1, p1, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v2, :cond_13

    iget v2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mBottomMargin:I

    goto :goto_7

    :cond_13
    move v2, v4

    :goto_7
    invoke-virtual {v1, v4, v4, v4, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 101
    invoke-direct {p0, v0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->isSelected(Lcom/ido/life/bean/MotionTypeBean;)Z

    move-result v0

    .line 102
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_15

    .line 104
    iget-object v2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->context:Landroid/content/Context;

    if-eqz v0, :cond_14

    const v5, 0x7f080a2a

    goto :goto_8

    :cond_14
    const v5, 0x7f080a29

    .line 103
    :goto_8
    invoke-static {v2, v5}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    .line 102
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 108
    :cond_15
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getIvMotionIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_17

    if-eqz v0, :cond_16

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_16
    const v2, 0x3ecccccd    # 0.4f

    :goto_9
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 109
    :cond_17
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_19

    if-eqz v0, :cond_18

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    goto :goto_a

    :cond_18
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v2

    :goto_a
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 110
    :cond_19
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getTvMotionName()Landroid/widget/TextView;

    move-result-object v1

    if-eqz v1, :cond_1a

    xor-int/lit8 v2, v0, 0x1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 111
    :cond_1a
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_1c

    iget-boolean v2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->isEdit:Z

    if-eqz v2, :cond_1b

    move v6, v4

    :cond_1b
    invoke-virtual {v1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    :cond_1c
    invoke-virtual {p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;->getIvOptIcon()Landroid/widget/ImageView;

    move-result-object v1

    if-eqz v1, :cond_20

    if-eqz v0, :cond_1d

    iget-boolean v2, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableDelete:Z

    if-nez v2, :cond_1f

    :cond_1d
    if-nez v0, :cond_1e

    iget-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableAdd:Z

    if-eqz v0, :cond_1e

    goto :goto_b

    :cond_1e
    move v3, v4

    :cond_1f
    :goto_b
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setEnabled(Z)V

    .line 114
    :cond_20
    invoke-direct {p0, p1, p2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->setOnClickListener(Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;I)V

    :cond_21
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 27
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;
    .locals 3

    const-string/jumbo p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    new-instance p2, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;

    .line 61
    iget-object v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->context:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d066f

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string v0, "inflate(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    invoke-direct {p2, p0, p1}, Lcom/ido/life/adapter/MotionTypeChooseAdapter$ViewHolder;-><init>(Lcom/ido/life/adapter/MotionTypeChooseAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->context:Landroid/content/Context;

    return-void
.end method

.method public final setDatas(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    .line 29
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->datas:Ljava/util/List;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 47
    iput-boolean p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->isEdit:Z

    .line 48
    invoke-virtual {p0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setEnableAdd(Z)V
    .locals 0

    .line 39
    iput-boolean p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableAdd:Z

    return-void
.end method

.method public final setEnableDelete(Z)V
    .locals 0

    .line 38
    iput-boolean p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableDelete:Z

    return-void
.end method

.method public final setMSelectedDatas(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/MotionTypeBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->mSelectedDatas:Ljava/util/ArrayList;

    return-void
.end method

.method public final setOnAddClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 34
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->onAddClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final setOnDeleteClickListener(Lcom/ido/life/customview/OnItemClickListener;)V
    .locals 0

    .line 33
    iput-object p1, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->onDeleteClickListener:Lcom/ido/life/customview/OnItemClickListener;

    return-void
.end method

.method public final update()V
    .locals 1

    .line 52
    invoke-direct {p0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->checkIfCanDelete()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableDelete:Z

    .line 53
    invoke-direct {p0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->checkIfCanAdd()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->enableAdd:Z

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/adapter/MotionTypeChooseAdapter;->notifyDataSetChanged()V

    return-void
.end method
