.class public final Lcom/ido/life/module/device/activity/SportDataViewManageActivity$initRecyclerView$1;
.super Ljava/lang/Object;
.source "SportDataViewManageActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/SportDataViewManageActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\n\u0010\u0002\u001a\u0004\u0018\u00010\u0003H\u0016J\n\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0016J\n\u0010\u0005\u001a\u0004\u0018\u00010\u0003H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/SportDataViewManageActivity$initRecyclerView$1",
        "Lcom/ido/life/customview/recyclerview/SortDragAdapter$TitleCreator;",
        "createTip",
        "",
        "createHideTitle",
        "createShowTitle",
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


# direct methods
.method constructor <init>()V
    .locals 0

    .line 96
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createHideTitle()Ljava/lang/String;
    .locals 1

    .line 102
    const-string v0, ""

    return-object v0
.end method

.method public createShowTitle()Ljava/lang/String;
    .locals 1

    .line 106
    const-string v0, ""

    return-object v0
.end method

.method public createTip()Ljava/lang/String;
    .locals 1

    .line 98
    const-string v0, ""

    return-object v0
.end method
