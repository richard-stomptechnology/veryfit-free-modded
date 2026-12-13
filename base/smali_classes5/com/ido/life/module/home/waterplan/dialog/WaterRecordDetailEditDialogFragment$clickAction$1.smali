.class public final Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1;
.super Ljava/lang/Object;
.source "WaterRecordDetailEditDialogFragment.kt"

# interfaces
.implements Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;->clickAction(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0015\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1",
        "Lcom/ido/life/dialog/CustomTimerPickerDialogFragment$OnSelectChangeListener;",
        "onResult",
        "",
        "value",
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
.field final synthetic $dialog:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

.field final synthetic this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    iput-object p2, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1;->$dialog:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    .line 213
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult([I)V
    .locals 7

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    iget-object v0, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BaseBindingDialogFragment;

    new-instance v0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1;

    iget-object v2, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1;->this$0:Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;

    iget-object v3, p0, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1;->$dialog:Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;

    const/4 v4, 0x0

    invoke-direct {v0, p1, v2, v3, v4}, Lcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment$clickAction$1$onResult$1;-><init>([ILcom/ido/life/module/home/waterplan/dialog/WaterRecordDetailEditDialogFragment;Lcom/ido/life/dialog/CustomTimerPickerDialogFragment;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingDialogFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingDialogFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
