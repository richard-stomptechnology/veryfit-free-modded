.class final Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;
.source "KaleidoscopeActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ido/life/module/device/activity/KaleidoscopeActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "SourceImageAdapter"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0082\u0004\u0018\u00002\u0010\u0012\u000c\u0012\n0\u0002R\u00060\u0000R\u00020\u00030\u0001:\u0001\u0010B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J \u0010\u0008\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u0007H\u0016J \u0010\u000c\u001a\u00020\r2\u000e\u0010\u000e\u001a\n0\u0002R\u00060\u0000R\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u0007H\u0016\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter;",
        "Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;",
        "Lcom/ido/life/module/device/activity/KaleidoscopeActivity;",
        "<init>",
        "(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V",
        "getItemCount",
        "",
        "onCreateViewHolder",
        "parent",
        "Landroid/view/ViewGroup;",
        "viewType",
        "onBindViewHolder",
        "",
        "holder",
        "position",
        "SourceViewHolder",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;


# direct methods
.method public constructor <init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 288
    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    .line 291
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$getMPresenter$p$s-969096514(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->getSourceCount()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    .line 288
    check-cast p1, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->onBindViewHolder(Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;I)V

    return-void
.end method

.method public onBindViewHolder(Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;I)V
    .locals 1

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    .line 301
    invoke-virtual {p1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->bindAdd()V

    goto :goto_0

    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 303
    invoke-virtual {p1, p2}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;->bindImage(I)V

    :goto_0
    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    .line 288
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;->onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    return-object p1
.end method

.method public onCreateViewHolder(Landroid/view/ViewGroup;I)Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;
    .locals 2

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const v0, 0x7f0d064c

    const/4 v1, 0x0

    .line 295
    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    .line 296
    new-instance p2, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter$SourceViewHolder;-><init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity$SourceImageAdapter;Landroid/view/View;)V

    return-object p2
.end method
