.class public final Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$openChooser$1;
.super Ljava/lang/Object;
.source "MapLabelFragment.kt"

# interfaces
.implements Lcom/ido/life/imgpicker/PickerRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->openChooser()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0016\u0010\u0002\u001a\u00020\u00032\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0005H\u0016J\u0012\u0010\u0007\u001a\u00020\u00032\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tH\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/ido/life/module/sport/map/dialog/MapLabelFragment$openChooser$1",
        "Lcom/ido/life/imgpicker/PickerRequest$Callback;",
        "onSuccess",
        "",
        "dataList",
        "",
        "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
        "onFailed",
        "msg",
        "",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    .line 457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onSuccess(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 459
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 460
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 461
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    return-void

    .line 462
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment$openChooser$1;->this$0:Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;

    invoke-static {v0, p1}, Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;->access$addPicture(Lcom/ido/life/module/sport/map/dialog/MapLabelFragment;Ljava/lang/String;)V

    return-void
.end method
