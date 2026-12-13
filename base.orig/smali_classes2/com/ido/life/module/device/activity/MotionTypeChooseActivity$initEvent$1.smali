.class public final Lcom/ido/life/module/device/activity/MotionTypeChooseActivity$initEvent$1;
.super Ljava/lang/Object;
.source "MotionTypeChooseActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/OnItemClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->initEvent()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/MotionTypeChooseActivity$initEvent$1",
        "Lcom/ido/life/customview/OnItemClickListener;",
        "onItemClick",
        "",
        "position",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(I)V
    .locals 0

    .line 74
    iget-object p1, p0, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity$initEvent$1;->this$0:Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;

    invoke-static {p1}, Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;->access$updateView(Lcom/ido/life/module/device/activity/MotionTypeChooseActivity;)V

    return-void
.end method
