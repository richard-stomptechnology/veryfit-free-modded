.class public final Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$1;
.super Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;
.source "ShortcutEditActivity.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/ShortcutEditActivity;->initRecyclerView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$1",
        "Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;",
        "getSpanSize",
        "",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/ShortcutEditActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/ShortcutEditActivity;

    .line 178
    invoke-direct {p0}, Landroidx/recyclerview/widget/GridLayoutManager$SpanSizeLookup;-><init>()V

    return-void
.end method


# virtual methods
.method public getSpanSize(I)I
    .locals 1

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/device/activity/ShortcutEditActivity$initRecyclerView$1;->this$0:Lcom/ido/life/module/device/activity/ShortcutEditActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/ShortcutEditActivity;->access$getMShortcutAppData$p(Lcom/ido/life/module/device/activity/ShortcutEditActivity;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/ShortcutAppData;

    invoke-virtual {p1}, Lcom/ido/life/bean/ShortcutAppData;->getSize_type()I

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/4 v0, 0x2

    :cond_0
    return v0
.end method
