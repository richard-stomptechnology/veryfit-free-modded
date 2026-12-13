.class public final Lcom/ido/life/imgpicker/ImgPicker$startBefore$1;
.super Ljava/lang/Object;
.source "ImgPicker.kt"

# interfaces
.implements Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/imgpicker/ImgPicker;->startBefore()V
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
        "com/ido/life/imgpicker/ImgPicker$startBefore$1",
        "Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;",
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
.field final synthetic $permission:[Ljava/lang/String;

.field final synthetic this$0:Lcom/ido/life/imgpicker/ImgPicker;


# direct methods
.method constructor <init>([Ljava/lang/String;Lcom/ido/life/imgpicker/ImgPicker;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/imgpicker/ImgPicker$startBefore$1;->$permission:[Ljava/lang/String;

    iput-object p2, p0, Lcom/ido/life/imgpicker/ImgPicker$startBefore$1;->this$0:Lcom/ido/life/imgpicker/ImgPicker;

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onCancel()V
    .locals 0

    return-void
.end method

.method public onConfirm()V
    .locals 2

    .line 73
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker$startBefore$1;->$permission:[Ljava/lang/String;

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->isDeniedByNoAsk([Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 74
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker$startBefore$1;->this$0:Lcom/ido/life/imgpicker/ImgPicker;

    invoke-virtual {v0}, Lcom/ido/life/imgpicker/ImgPicker;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/AppUtil;->goToApplicationSystemDetail(Landroid/content/Context;)V

    goto :goto_0

    .line 76
    :cond_0
    iget-object v0, p0, Lcom/ido/life/imgpicker/ImgPicker$startBefore$1;->this$0:Lcom/ido/life/imgpicker/ImgPicker;

    invoke-static {v0}, Lcom/ido/life/imgpicker/ImgPicker;->access$getMLauncher$p(Lcom/ido/life/imgpicker/ImgPicker;)Landroidx/activity/result/ActivityResultLauncher;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/imgpicker/ImgPicker$startBefore$1;->$permission:[Ljava/lang/String;

    invoke-virtual {v0, v1}, Landroidx/activity/result/ActivityResultLauncher;->launch(Ljava/lang/Object;)V

    :goto_0
    return-void
.end method
