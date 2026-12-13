.class public final Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$addEdieView$1$1;
.super Ljava/lang/Object;
.source "DialDefinedFunctionActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->addEdieView(IIILjava/lang/String;Ljava/util/List;Landroid/graphics/drawable/Drawable;F)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0013\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016J\u0008\u0010\u0004\u001a\u00020\u0003H\u0016\u00a8\u0006\u0005"
    }
    d2 = {
        "com/ido/life/module/device/activity/DialDefinedFunctionActivity$addEdieView$1$1",
        "Lcom/ido/life/dialog/DialFunctionSetDialog$DailFunctionListener;",
        "onConfirm",
        "",
        "onCancel",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$addEdieView$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    .line 1241
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onConfirm()V
    .locals 1

    .line 1243
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$addEdieView$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$setVisPreView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    .line 1244
    iget-object v0, p0, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity$addEdieView$1$1;->this$0:Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;

    invoke-static {v0}, Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;->access$upDateUseView(Lcom/ido/life/module/device/activity/DialDefinedFunctionActivity;)V

    return-void
.end method
