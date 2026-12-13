.class public final Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1;
.super Ljava/lang/Object;
.source "MemberInfoActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->showChoosePhotoDialog()V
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
        "com/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1",
        "Lcom/ido/life/dialog/NewChoosePhotoDialogFragment$ActionCallBack;",
        "goCamera",
        "",
        "goPhoto",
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
.field final synthetic $photoDialog:Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;

.field final synthetic this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    iput-object p2, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1;->$photoDialog:Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;

    .line 750
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public goCamera()V
    .locals 1

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$requestCameraPermission(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    .line 753
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1;->$photoDialog:Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method

.method public goPhoto()V
    .locals 1

    .line 757
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1;->this$0:Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;

    invoke-static {v0}, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;->access$requestStoragePermission(Lcom/ido/life/module/familyaccount/info/MemberInfoActivity;)V

    .line 758
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/info/MemberInfoActivity$showChoosePhotoDialog$1;->$photoDialog:Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;

    invoke-virtual {v0}, Lcom/ido/life/dialog/NewChoosePhotoDialogFragment;->dismissAllowingStateLoss()V

    return-void
.end method
