.class public final Lcom/ido/life/module/sport/SportRunManager$startRun$1$1;
.super Ljava/lang/Object;
.source "SportRunManager.kt"

# interfaces
.implements Lcom/ido/life/module/sport/listener/StepCounterListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/SportRunManager$startRun$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0019\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0018\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u0005H\u0016J\u0008\u0010\u0007\u001a\u00020\u0003H\u0016J\u0008\u0010\u0008\u001a\u00020\u0003H\u0016\u00a8\u0006\t"
    }
    d2 = {
        "com/ido/life/module/sport/SportRunManager$startRun$1$1",
        "Lcom/ido/life/module/sport/listener/StepCounterListener;",
        "onStepChanged",
        "",
        "totalSteps",
        "",
        "currentSteps",
        "onSensorUnavailable",
        "onPermissionDenied",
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
.field final synthetic this$0:Lcom/ido/life/module/sport/SportRunManager;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    .line 992
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPermissionDenied()V
    .locals 2

    .line 1005
    const-string v0, "SportRunManager"

    const-string v1, "onPermissionDenied: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onSensorUnavailable()V
    .locals 2

    .line 999
    const-string v0, "SportRunManager"

    .line 1000
    const-string v1, "onSensorUnavailable: \u8bbe\u5907\u4e0d\u652f\u6301\u8ba1\u6b65\u4f20\u611f\u5668"

    .line 998
    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public onStepChanged(JJ)V
    .locals 0

    .line 994
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager$startRun$1$1;->this$0:Lcom/ido/life/module/sport/SportRunManager;

    long-to-int p2, p3

    invoke-static {p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->access$updateAppSportData(Lcom/ido/life/module/sport/SportRunManager;I)V

    return-void
.end method
