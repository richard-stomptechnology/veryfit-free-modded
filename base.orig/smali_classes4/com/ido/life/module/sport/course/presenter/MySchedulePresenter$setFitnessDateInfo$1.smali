.class public final Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;
.super Ljava/lang/Object;
.source "MySchedulePresenter.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->setFitnessDateInfo(IJLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000#\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u0002H\u0016J\u001a\u0010\u0006\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00082\u0008\u0010\t\u001a\u0004\u0018\u00010\nH\u0016\u00a8\u0006\u000b"
    }
    d2 = {
        "com/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1",
        "Lcom/ido/life/module/sport/course/manager/CourseManager$CommonCallback;",
        "",
        "onSuccess",
        "",
        "t",
        "onFailed",
        "code",
        "",
        "errorMsg",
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
.field final synthetic $businessId:J

.field final synthetic $position:I

.field final synthetic this$0:Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;JI)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->this$0:Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    iput-wide p2, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->$businessId:J

    iput p4, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->$position:I

    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFailed(ILjava/lang/String;)V
    .locals 2

    .line 135
    iget-object p1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->this$0:Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-static {p1}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;)Lcom/ido/life/module/sport/course/view/IMyScheduleView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/sport/course/view/IMyScheduleView;->hideLoading()V

    .line 136
    :cond_0
    sget-object p1, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u6211\u7684\u65e5\u7a0b\u8bbe\u7f6e\u5931\u8d25errorMsg="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    .line 123
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->onSuccess(Z)V

    return-void
.end method

.method public onSuccess(Z)V
    .locals 4

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->this$0:Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->access$isAttachView(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 126
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->this$0:Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;)Lcom/ido/life/module/sport/course/view/IMyScheduleView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/sport/course/view/IMyScheduleView;->hideLoading()V

    .line 128
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->this$0:Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->$businessId:J

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->access$updateLocalScheduleCache(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;J)V

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->this$0:Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;

    invoke-static {v0}, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;->access$getView(Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter;)Lcom/ido/life/module/sport/course/view/IMyScheduleView;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->$position:I

    iget-wide v2, p0, Lcom/ido/life/module/sport/course/presenter/MySchedulePresenter$setFitnessDateInfo$1;->$businessId:J

    invoke-interface {v0, v1, v2, v3}, Lcom/ido/life/module/sport/course/view/IMyScheduleView;->onScheduleDeleted(IJ)V

    .line 131
    :cond_1
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6211\u7684\u65e5\u7a0b\u8bbe\u7f6e\u7ed3\u679ct="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    return-void
.end method
