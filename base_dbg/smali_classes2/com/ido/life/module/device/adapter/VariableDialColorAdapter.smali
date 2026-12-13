.class public final Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "VariableDialColorAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nVariableDialColorAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VariableDialColorAdapter.kt\ncom/ido/life/module/device/adapter/VariableDialColorAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,80:1\n363#2,7:81\n363#2,7:88\n1642#2,10:95\n1915#2:105\n1916#2:108\n1652#2:109\n1#3:106\n1#3:107\n*S KotlinDebug\n*F\n+ 1 VariableDialColorAdapter.kt\ncom/ido/life/module/device/adapter/VariableDialColorAdapter\n*L\n43#1:81,7\n45#1:88,7\n71#1:95,10\n71#1:105\n71#1:108\n71#1:109\n71#1:107\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0018\u00002\u000c\u0012\u0008\u0012\u00060\u0002R\u00020\u00000\u0001:\u0001\u001cB3\u0012\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u0012\u0012\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001c\u0010\u000e\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\u0011\u001a\u00020\u0007H\u0016J\u001c\u0010\u0012\u001a\u00020\n2\n\u0010\u0013\u001a\u00060\u0002R\u00020\u00002\u0006\u0010\u0014\u001a\u00020\u0007H\u0016J\u0008\u0010\u0015\u001a\u00020\u0007H\u0016J\u0015\u0010\u0016\u001a\u00020\n2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0002\u0010\u0018J\u0012\u0010\u0019\u001a\u00020\u001a2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001aH\u0002R\u0014\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0008\u001a\u000e\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\n0\tX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0004\n\u0002\u0010\r\u00a8\u0006\u001d"
    }
    d2 = {
        "Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;",
        "items",
        "",
        "Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;",
        "selectedIndex",
        "",
        "onSelected",
        "Lkotlin/Function1;",
        "",
        "<init>",
        "(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V",
        "Ljava/lang/Integer;",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "holder",
        "position",
        "getItemCount",
        "setSelectedIndex",
        "index",
        "(Ljava/lang/Integer;)V",
        "normalizeColors",
        "",
        "rawColors",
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
.field private final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;",
            ">;"
        }
    .end annotation
.end field

.field private final onSelected:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private selectedIndex:Ljava/lang/Integer;


# direct methods
.method public static synthetic $r8$lambda$mUu3lbrVRGMRUx27oJLka73AfDc(ILcom/ido/life/module/device/adapter/VariableDialColorAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->onBindViewHolder$lambda$0(ILcom/ido/life/module/device/adapter/VariableDialColorAdapter;Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;",
            ">;",
            "Ljava/lang/Integer;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onSelected"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    .line 15
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->items:Ljava/util/List;

    .line 17
    iput-object p3, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->onSelected:Lkotlin/jvm/functions/Function1;

    .line 20
    iput-object p2, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->selectedIndex:Ljava/lang/Integer;

    return-void
.end method

.method public static final synthetic access$normalizeColors(Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 14
    invoke-direct {p0, p1}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->normalizeColors(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final normalizeColors(Ljava/lang/String;)Ljava/lang/String;
    .locals 10

    if-nez p1, :cond_0

    .line 69
    const-string p1, ""

    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    .line 70
    new-array v1, p1, [C

    const/16 p1, 0x2a

    const/4 v2, 0x0

    aput-char p1, v1, v2

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[CZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 95
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 105
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 104
    check-cast v1, Ljava/lang/String;

    .line 72
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 73
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v2

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    :goto_1
    invoke-static {v2}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_1

    .line 104
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 109
    :cond_3
    check-cast v0, Ljava/util/List;

    .line 95
    check-cast v0, Ljava/util/Collection;

    .line 76
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "#D3D3D3"

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :cond_4
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 77
    const-string p1, "*"

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/16 v8, 0x3e

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v1 .. v9}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private static final onBindViewHolder$lambda$0(ILcom/ido/life/module/device/adapter/VariableDialColorAdapter;Landroid/view/View;)V
    .locals 0

    .line 33
    iget-object p2, p1, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->selectedIndex:Ljava/lang/Integer;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    if-eq p0, p2, :cond_1

    .line 34
    :goto_0
    iget-object p1, p1, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->onSelected:Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 39
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 14
    check-cast p1, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->onBindViewHolder(Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;I)V
    .locals 2

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->items:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;

    .line 30
    invoke-virtual {p2}, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 31
    iget-object v1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->selectedIndex:Ljava/lang/Integer;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-ne v0, v1, :cond_1

    const/4 v1, 0x1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x0

    :goto_1
    invoke-virtual {p1, p2, v1}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->bind(Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;Z)V

    .line 32
    iget-object p1, p1, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;->itemView:Landroid/view/View;

    new-instance p2, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$$ExternalSyntheticLambda0;

    invoke-direct {p2, v0, p0}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$$ExternalSyntheticLambda0;-><init>(ILcom/ido/life/module/device/adapter/VariableDialColorAdapter;)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 14
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d059c

    const/4 v1, 0x0

    .line 24
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 25
    new-instance p2, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter$ViewHolder;-><init>(Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public final setSelectedIndex(Ljava/lang/Integer;)V
    .locals 6

    .line 42
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->selectedIndex:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 43
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->items:Ljava/util/List;

    .line 82
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, -0x1

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 83
    check-cast v3, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;

    .line 43
    invoke-virtual {v3}, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->getIndex()Ljava/lang/Integer;

    move-result-object v3

    iget-object v5, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->selectedIndex:Ljava/lang/Integer;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    move v2, v4

    .line 44
    :goto_1
    iput-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->selectedIndex:Ljava/lang/Integer;

    .line 45
    iget-object p1, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->items:Ljava/util/List;

    .line 89
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 90
    check-cast v0, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;

    .line 45
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/VariableDialConfig$ColorItem;->getIndex()Ljava/lang/Integer;

    move-result-object v0

    iget-object v3, p0, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->selectedIndex:Ljava/lang/Integer;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move v4, v1

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_4
    :goto_3
    if-ltz v2, :cond_5

    .line 46
    invoke-virtual {p0, v2}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->notifyItemChanged(I)V

    :cond_5
    if-ltz v4, :cond_6

    .line 47
    invoke-virtual {p0, v4}, Lcom/ido/life/module/device/adapter/VariableDialColorAdapter;->notifyItemChanged(I)V

    :cond_6
    return-void
.end method
