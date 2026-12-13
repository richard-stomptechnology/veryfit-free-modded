.class public final Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSideBar$1;
.super Ljava/lang/Object;
.source "WorldTimeCityChooseActivity.kt"

# interfaces
.implements Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->initSideBar()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSideBar$1",
        "Lcom/ido/life/customview/CitySideBar$OnTouchSessionChangedListener;",
        "onTouchSessionChanged",
        "",
        "session",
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
.field final synthetic this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;


# direct methods
.method constructor <init>(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSideBar$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    .line 122
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouchSessionChanged(Ljava/lang/String;)V
    .locals 1

    const-string v0, "session"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSideBar$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$getSessionPosition(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;Ljava/lang/String;)I

    move-result p1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity$initSideBar$1;->this$0:Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;

    invoke-static {v0, p1}, Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;->access$scrollToTop(Lcom/ido/life/module/device/activity/WorldTimeCityChooseActivity;I)V

    return-void
.end method
