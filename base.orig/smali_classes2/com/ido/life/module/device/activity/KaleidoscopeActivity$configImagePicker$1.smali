.class public final Lcom/ido/life/module/device/activity/KaleidoscopeActivity$configImagePicker$1;
.super Ljava/lang/Object;
.source "KaleidoscopeActivity.kt"

# interfaces
.implements Lcom/ido/life/imgpicker/PickerRequest$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->configImagePicker()V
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
        "com/ido/life/module/device/activity/KaleidoscopeActivity$configImagePicker$1",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$configImagePicker$1;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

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
    .locals 3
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
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/imgpicker/PickerRequest$OutFileInfo;->getDataUri()Landroid/net/Uri;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 460
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$configImagePicker$1;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->access$getMPresenter$p$s-969096514(Lcom/ido/life/module/device/activity/KaleidoscopeActivity;)Lcom/ido/life/base/BasePresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;

    iget-object v1, p0, Lcom/ido/life/module/device/activity/KaleidoscopeActivity$configImagePicker$1;->this$0:Lcom/ido/life/module/device/activity/KaleidoscopeActivity;

    invoke-virtual {v1}, Lcom/ido/life/module/device/activity/KaleidoscopeActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v2, "getContentResolver(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/device/presenter/KaleidoscopePresenter;->addPickedSourceImage(Landroid/content/ContentResolver;Landroid/net/Uri;)V

    :cond_1
    :goto_0
    return-void
.end method
