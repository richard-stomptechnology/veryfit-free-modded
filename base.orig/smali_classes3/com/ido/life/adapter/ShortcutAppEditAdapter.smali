.class public final Lcom/ido/life/adapter/ShortcutAppEditAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "ShortcutAppEditAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/adapter/ShortcutAppEditAdapter$Companion;,
        Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;,
        Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u000b\u0018\u0000 72\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0003789B+\u0012\u0006\u0010\u0003\u001a\u00020\u0004\u0012\u001a\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0006\u0010)\u001a\u00020\u0014J\u0018\u0010*\u001a\u00020\u00022\u0006\u0010+\u001a\u00020,2\u0006\u0010-\u001a\u00020\u0014H\u0016J\u0018\u0010.\u001a\u00020/2\u0006\u00100\u001a\u00020\u00022\u0006\u00101\u001a\u00020\u0014H\u0016J\u0010\u00102\u001a\u00020\u00142\u0006\u00101\u001a\u00020\u0014H\u0016J\u000e\u00103\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\u0014J\u000e\u00104\u001a\u00020\u00142\u0006\u0010-\u001a\u00020\u0014J\u0008\u00105\u001a\u00020\u0014H\u0016J\u0010\u00106\u001a\u0004\u0018\u00010\u00072\u0006\u00101\u001a\u00020\u0014R\u001a\u0010\u0003\u001a\u00020\u0004X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR.\u0010\u0005\u001a\u0016\u0012\u0004\u0012\u00020\u0007\u0018\u00010\u0006j\n\u0012\u0004\u0012\u00020\u0007\u0018\u0001`\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u000e\u0010\u0013\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u001d\u001a\u0004\u0018\u00010\u001eX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R$\u0010%\u001a\u00020$2\u0006\u0010#\u001a\u00020$@FX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "mContext",
        "Landroid/content/Context;",
        "appDatas",
        "Ljava/util/ArrayList;",
        "Lcom/ido/life/bean/ShortcutAppData;",
        "Lkotlin/collections/ArrayList;",
        "<init>",
        "(Landroid/content/Context;Ljava/util/ArrayList;)V",
        "getMContext",
        "()Landroid/content/Context;",
        "setMContext",
        "(Landroid/content/Context;)V",
        "getAppDatas",
        "()Ljava/util/ArrayList;",
        "setAppDatas",
        "(Ljava/util/ArrayList;)V",
        "mSmallItemWidth",
        "",
        "mItemHeight",
        "mBottomMargin",
        "onItemDeleteClickListener",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;",
        "getOnItemDeleteClickListener",
        "()Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;",
        "setOnItemDeleteClickListener",
        "(Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;)V",
        "onItemLongClickListener",
        "Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;",
        "getOnItemLongClickListener",
        "()Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;",
        "setOnItemLongClickListener",
        "(Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;)V",
        "value",
        "",
        "isEdit",
        "()Z",
        "setEdit",
        "(Z)V",
        "getItemHeight",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "getItemViewType",
        "getShowType",
        "getAppUnique",
        "getItemCount",
        "getItem",
        "Companion",
        "OnItemDeleteClickListener",
        "OnItemLongClickListener",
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
.field public static final Companion:Lcom/ido/life/adapter/ShortcutAppEditAdapter$Companion;

.field public static final TAG:Ljava/lang/String; = "ShortcutAppEditAdapter"


# instance fields
.field private appDatas:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;"
        }
    .end annotation
.end field

.field private isEdit:Z

.field private mBottomMargin:I

.field private mContext:Landroid/content/Context;

.field private mItemHeight:I

.field private mSmallItemWidth:I

.field private onItemDeleteClickListener:Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;

.field private onItemLongClickListener:Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/adapter/ShortcutAppEditAdapter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->Companion:Lcom/ido/life/adapter/ShortcutAppEditAdapter$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "mContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->mContext:Landroid/content/Context;

    iput-object p2, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->appDatas:Ljava/util/ArrayList;

    .line 41
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result p1

    const/high16 p2, 0x42960000    # 75.0f

    invoke-static {p2}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p2

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->mSmallItemWidth:I

    .line 42
    iput p1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->mItemHeight:I

    const/high16 p1, 0x42c80000    # 100.0f

    .line 43
    invoke-static {p1}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result p1

    iput p1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->mBottomMargin:I

    return-void
.end method


# virtual methods
.method public final getAppDatas()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;"
        }
    .end annotation

    .line 27
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->appDatas:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getAppUnique(I)I
    .locals 1

    if-lez p1, :cond_0

    const v0, 0xffffff

    and-int/2addr p1, v0

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final getItem(I)Lcom/ido/life/bean/ShortcutAppData;
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->appDatas:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/ShortcutAppData;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 145
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->appDatas:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final getItemHeight()I
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->mItemHeight:I

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    .line 108
    invoke-virtual {p0, p1}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->getItem(I)Lcom/ido/life/bean/ShortcutAppData;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    return p1

    .line 110
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result v0

    shl-int/lit8 v0, v0, 0x18

    invoke-virtual {p1}, Lcom/ido/life/bean/ShortcutAppData;->getWidgets_type()I

    move-result p1

    or-int/2addr p1, v0

    return p1
.end method

.method public final getMContext()Landroid/content/Context;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public final getOnItemDeleteClickListener()Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;
    .locals 1

    .line 37
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->onItemDeleteClickListener:Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;

    return-object v0
.end method

.method public final getOnItemLongClickListener()Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;
    .locals 1

    .line 38
    iget-object v0, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->onItemLongClickListener:Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;

    return-object v0
.end method

.method public final getShowType(I)I
    .locals 0

    if-lez p1, :cond_0

    shr-int/lit8 p1, p1, 0x18

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    return p1
.end method

.method public final isEdit()Z
    .locals 1

    .line 46
    iget-boolean v0, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->isEdit:Z

    return v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    instance-of v0, p1, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;

    if-eqz v0, :cond_3

    .line 90
    check-cast p1, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;

    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->getItem(I)Lcom/ido/life/bean/ShortcutAppData;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->onBind(Lcom/ido/life/bean/ShortcutAppData;)V

    .line 91
    invoke-virtual {p1}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->getIvDeleteShortcutApp()Landroid/widget/ImageView;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->isEdit:Z

    if-eqz v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 94
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;->getIvDeleteShortcutApp()Landroid/widget/ImageView;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->getItemCount()I

    move-result p2

    const/4 v1, 0x1

    if-le p2, v1, :cond_2

    move v0, v1

    :cond_2
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setEnabled(Z)V

    :cond_3
    return-void
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 5

    const-string/jumbo v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->getShowType(I)I

    move-result v0

    .line 57
    invoke-virtual {p0, p2}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->getAppUnique(I)I

    move-result p2

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 62
    sget-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->Companion:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;->getInstance()Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->getShortcutAppBigLayoutRes(I)I

    move-result v0

    goto :goto_0

    .line 64
    :cond_0
    sget-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->Companion:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;->getInstance()Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->getShortcutAppSmallLayoutRes(I)I

    move-result v0

    .line 66
    :goto_0
    iget-object v2, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->mContext:Landroid/content/Context;

    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d06ca

    const/4 v4, 0x0

    invoke-virtual {v2, v3, p1, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const v2, 0x7f0a266c

    .line 67
    invoke-virtual {p1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    const-string v3, "findViewById(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/view/ViewStub;

    .line 68
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 69
    invoke-virtual {v2}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    .line 72
    :try_start_0
    sget-object v0, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->Companion:Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager$Companion;->getInstance()Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/ido/life/viewholder/shortcut/ShortcutAppViewHolderManager;->getShortcutAppViewHolder(I)Ljava/lang/Class;

    move-result-object p2

    const/4 v0, 0x2

    .line 74
    new-array v0, v0, [Ljava/lang/Class;

    const-class v2, Lcom/ido/life/adapter/ShortcutAppEditAdapter;

    aput-object v2, v0, v4

    const-class v2, Landroid/view/View;

    aput-object v2, v0, v1

    invoke-virtual {p2, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p2

    const-string v0, "getConstructor(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    const-string/jumbo v0, "null cannot be cast to non-null type com.ido.life.viewholder.shortcut.BaseShortcutAppViewHolder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/viewholder/shortcut/BaseShortcutAppViewHolder;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1

    return-object p2

    :catch_0
    move-exception p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/NoSuchMethodException;->printStackTrace()V

    .line 85
    :catch_1
    new-instance p2, Lcom/ido/life/viewholder/shortcut/UnknowShortcutAppViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/ido/life/viewholder/shortcut/UnknowShortcutAppViewHolder;-><init>(Lcom/ido/life/adapter/ShortcutAppEditAdapter;Landroid/view/View;)V

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p2
.end method

.method public final setAppDatas(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/ido/life/bean/ShortcutAppData;",
            ">;)V"
        }
    .end annotation

    .line 27
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->appDatas:Ljava/util/ArrayList;

    return-void
.end method

.method public final setEdit(Z)V
    .locals 0

    .line 48
    iput-boolean p1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->isEdit:Z

    .line 49
    invoke-virtual {p0}, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMContext(Landroid/content/Context;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->mContext:Landroid/content/Context;

    return-void
.end method

.method public final setOnItemDeleteClickListener(Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;)V
    .locals 0

    .line 37
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->onItemDeleteClickListener:Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemDeleteClickListener;

    return-void
.end method

.method public final setOnItemLongClickListener(Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;)V
    .locals 0

    .line 38
    iput-object p1, p0, Lcom/ido/life/adapter/ShortcutAppEditAdapter;->onItemLongClickListener:Lcom/ido/life/adapter/ShortcutAppEditAdapter$OnItemLongClickListener;

    return-void
.end method
