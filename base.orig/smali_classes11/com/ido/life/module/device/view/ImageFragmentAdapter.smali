.class public Lcom/ido/life/module/device/view/ImageFragmentAdapter;
.super Landroidx/viewpager2/adapter/FragmentStateAdapter;
.source "ImageFragmentAdapter.java"


# instance fields
.field private images:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/Fragment;",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/deviceInfo/DeviceInfo;",
            ">;)V"
        }
    .end annotation

    .line 17
    invoke-direct {p0, p1}, Landroidx/viewpager2/adapter/FragmentStateAdapter;-><init>(Landroidx/fragment/app/Fragment;)V

    .line 18
    iput-object p2, p0, Lcom/ido/life/module/device/view/ImageFragmentAdapter;->images:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public createFragment(I)Landroidx/fragment/app/Fragment;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/ido/life/module/device/view/ImageFragmentAdapter;->images:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    invoke-static {p1}, Lcom/ido/life/module/device/fragment/ImageFragment;->newInstance(Lcom/ido/life/database/table/deviceInfo/DeviceInfo;)Lcom/ido/life/module/device/fragment/ImageFragment;

    move-result-object p1

    return-object p1
.end method

.method public getItemCount()I
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/ido/life/module/device/view/ImageFragmentAdapter;->images:Ljava/util/List;

    if-eqz v0, :cond_0

    .line 24
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
