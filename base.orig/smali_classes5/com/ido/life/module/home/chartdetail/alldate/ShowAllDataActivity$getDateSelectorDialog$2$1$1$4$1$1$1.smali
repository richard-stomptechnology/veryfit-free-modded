.class public final Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$1;
.super Ljava/lang/Object;
.source "ShowAllDataActivity.kt"

# interfaces
.implements Lcom/ido/life/dialog/ExportDialog$OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H\u0016\u00a8\u0006\u0004"
    }
    d2 = {
        "com/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$1",
        "Lcom/ido/life/dialog/ExportDialog$OnItemClickListener;",
        "onClickView",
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
.field final synthetic $isExport:Lkotlin/jvm/internal/Ref$BooleanRef;

.field final synthetic this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;Lkotlin/jvm/internal/Ref$BooleanRef;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    iput-object p2, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$1;->$isExport:Lkotlin/jvm/internal/Ref$BooleanRef;

    .line 379
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClickView()V
    .locals 2

    .line 381
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->access$getMDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Lcom/ido/life/dialog/ExportDialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/ExportDialog;->dismiss()V

    .line 382
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$1;->$isExport:Lkotlin/jvm/internal/Ref$BooleanRef;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 383
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    const v1, 0x7f130437

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->showToast(Ljava/lang/String;)V

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->access$getExHandler$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 386
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$getDateSelectorDialog$2$1$1$4$1$1$1;->this$0:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;

    invoke-static {v0}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->access$getMDialog$p(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;)Lcom/ido/life/dialog/ExportDialog;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/dialog/ExportDialog;->dismiss()V

    return-void
.end method
