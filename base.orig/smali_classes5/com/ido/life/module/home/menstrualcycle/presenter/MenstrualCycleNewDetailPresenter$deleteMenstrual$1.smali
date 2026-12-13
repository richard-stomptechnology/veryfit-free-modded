.class public final Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;
.super Ljava/lang/Object;
.source "MenstrualCycleNewDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->deleteMenstrual(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0010\u0010\u0002\u001a\u00020\u00032\u0006\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0006"
    }
    d2 = {
        "com/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
        "onResult",
        "",
        "result",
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
.field final synthetic $deleteRequestIdx:I

.field final synthetic $recordId:Ljava/lang/Long;

.field final synthetic $selected:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

.field final synthetic this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;


# direct methods
.method constructor <init>(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;Ljava/lang/Long;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;I)V
    .locals 0

    iput-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    iput-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->$recordId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->$selected:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    iput p4, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->$deleteRequestIdx:I

    .line 1075
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onResult(Z)V
    .locals 5

    if-nez p1, :cond_1

    .line 1078
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    :cond_0
    return-void

    .line 1082
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->$recordId:Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_2

    .line 1083
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->$selected:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getUserId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->$recordId:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleItemNewBeanById(JJ)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    goto :goto_0

    .line 1086
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->$selected:Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getUserId()J

    move-result-wide v0

    .line 1087
    iget p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->$deleteRequestIdx:I

    .line 1085
    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->queryLifeCycleItemNewBeanByDate(JI)Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    move-result-object p1

    :goto_0
    const/4 v0, 0x0

    if-eqz p1, :cond_7

    .line 1091
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsDelete()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_3

    .line 1099
    :cond_3
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setNeedSyncToDevice(Z)V

    .line 1100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 v2, 0x3e8

    int-to-long v2, v2

    div-long/2addr v0, v2

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setLastChangeTemp(J)V

    .line 1101
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getSid()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, -0x1

    .line 1106
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->setIdx(I)V

    .line 1107
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->save(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    goto :goto_2

    .line 1103
    :cond_5
    :goto_1
    invoke-static {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBeanDataHelper;->delete(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;)V

    .line 1104
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getId()Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "deleteMenstrual hardDelete id="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 1109
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    :cond_6
    return-void

    .line 1092
    :cond_7
    :goto_3
    sget-object v1, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 1093
    iget-object v2, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->$recordId:Ljava/lang/Long;

    if-eqz p1, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-eqz p1, :cond_9

    .line 1094
    invoke-virtual {p1}, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;->getIsDelete()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_4

    :cond_9
    const/4 p1, 0x0

    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "deleteMenstrual device callback ignored id="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " exists="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " isDelete="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1092
    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 1096
    iget-object p1, p0, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter$deleteMenstrual$1;->this$0:Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;

    invoke-static {p1}, Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;->access$getView(Lcom/ido/life/module/home/menstrualcycle/presenter/MenstrualCycleNewDetailPresenter;)Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-interface {p1}, Lcom/ido/life/module/home/menstrualcycle/view/IMenstrualCycleNewDetailView;->dataLoadSuccess()V

    :cond_a
    return-void
.end method
