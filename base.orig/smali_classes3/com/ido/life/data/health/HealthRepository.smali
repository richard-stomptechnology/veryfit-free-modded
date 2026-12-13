.class public final Lcom/ido/life/data/health/HealthRepository;
.super Ljava/lang/Object;
.source "HealthRepository.kt"

# interfaces
.implements Lcom/ido/life/data/health/IHealthRepository;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/health/HealthRepository$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u0000 ;2\u00020\u0001:\u0001;B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0012\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u0016J\u0012\u0010\u0004\u001a\u0004\u0018\u00010\u00082\u0006\u0010\t\u001a\u00020\nH\u0016J\u001c\u0010\u000b\u001a\u00020\u00052\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0006\u001a\u0004\u0018\u00010\rH\u0016J\u001a\u0010\u000e\u001a\u00020\u00052\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0011H\u0016J$\u0010\u0012\u001a\u00020\u00052\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0015H\u0016J&\u0010\u0016\u001a\u00020\u00052\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0019H\u0016J\u001c\u0010\u001a\u001a\u00020\u00052\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001dH\u0016J\u001c\u0010\u001e\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001fH\u0016J\u001c\u0010 \u001a\u00020\u00052\u0008\u0010!\u001a\u0004\u0018\u00010\u00142\u0008\u0010\u0006\u001a\u0004\u0018\u00010\rH\u0016J$\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\u001c0#2\u0006\u0010\u000f\u001a\u00020\u00102\u0006\u0010\t\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010$J\"\u0010%\u001a\u0004\u0018\u00010\u001c2\u0008\u0010&\u001a\u0004\u0018\u00010\u00142\u0006\u0010\t\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010\'J$\u0010(\u001a\u0008\u0012\u0004\u0012\u00020)0#2\u0006\u0010&\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\nH\u0096@\u00a2\u0006\u0002\u0010*J\"\u0010+\u001a\u00020\u00052\u0018\u0010\u0006\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u00010-\u0018\u00010,H\u0016J,\u0010/\u001a\u00020\u00052\u0008\u00100\u001a\u0004\u0018\u00010\u00142\u0018\u0010\u0006\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u00010-\u0018\u00010,H\u0016J:\u00101\u001a\u00020\u00052\u0008\u00102\u001a\u0004\u0018\u00010\u00142\u0008\u00103\u001a\u0004\u0018\u00010\u00142\u001c\u0010\u0006\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u000205\u0018\u00010#0-\u0018\u000104H\u0016J\u0018\u00106\u001a\u00020\u00052\u000e\u0010\u0006\u001a\n\u0012\u0004\u0012\u000207\u0018\u00010,H\u0016J,\u00108\u001a\u00020\u00052\u0018\u00109\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00140:0#2\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u001fH\u0016\u00a8\u0006<"
    }
    d2 = {
        "Lcom/ido/life/data/health/HealthRepository;",
        "Lcom/ido/life/data/health/IHealthRepository;",
        "<init>",
        "()V",
        "getUserTarget",
        "",
        "callback",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "userId",
        "",
        "setUserTarget",
        "targetNew",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "getSportSummary",
        "type",
        "",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;",
        "getSportRecordList",
        "lastId",
        "",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;",
        "getSportDetailBySid",
        "childToken",
        "sid",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;",
        "uploadSportHealth",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;",
        "deleteRecord",
        "Lcom/ido/life/data/listener/OnResponseCallback;",
        "uploadFile",
        "filePath",
        "getSportRecord",
        "",
        "(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getSportHealthByDateTime",
        "dateTime",
        "(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getLatLngByDateTime",
        "Lcom/ido/life/bean/LatLngBean;",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getHealthDataInfo",
        "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;",
        "Lcom/ido/common/net/BaseEntityNew;",
        "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
        "getMemberHealthDataInfo",
        "token",
        "getMemberStep",
        "startDate",
        "endDate",
        "Lcom/ido/life/data/listener/ApiCallback;",
        "Lcom/ido/life/data/api/entity/MemberStepEntity;",
        "getLastAIHealthReport",
        "",
        "editSportRecordNameBySid",
        "body",
        "Lkotlin/Pair;",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/life/data/health/HealthRepository$Companion;

.field public static final instance:Lcom/ido/life/data/health/HealthRepository;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/health/HealthRepository$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/data/health/HealthRepository$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/data/health/HealthRepository;->Companion:Lcom/ido/life/data/health/HealthRepository$Companion;

    .line 119
    new-instance v0, Lcom/ido/life/data/health/HealthRepository;

    invoke-direct {v0}, Lcom/ido/life/data/health/HealthRepository;-><init>()V

    sput-object v0, Lcom/ido/life/data/health/HealthRepository;->instance:Lcom/ido/life/data/health/HealthRepository;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public deleteRecord(Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
    .locals 0

    .line 68
    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->deleteSportRecordBySid(Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V

    return-void
.end method

.method public editSportRecordNameBySid(Ljava/util/List;Lcom/ido/life/data/listener/OnResponseCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/ido/life/data/listener/OnResponseCallback;",
            ")V"
        }
    .end annotation

    const-string v0, "body"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->editSportRecordNameBySid(Ljava/util/List;Lcom/ido/life/data/listener/OnResponseCallback;)V

    return-void
.end method

.method public getHealthDataInfo(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 88
    invoke-static {p1}, Lcom/ido/life/data/health/remote/HealthManager;->getHealthDataInfo(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    return-void
.end method

.method public getLastAIHealthReport(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 107
    invoke-static {p1}, Lcom/ido/life/data/health/remote/HealthManager;->getLastAIHealthReport(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    return-void
.end method

.method public getLatLngByDateTime(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 84
    invoke-static {p1, p2, p3, p4, p5}, Lcom/ido/life/data/health/remote/HealthManager;->getLatLngBeanList(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getMemberHealthDataInfo(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            ">;>;)V"
        }
    .end annotation

    .line 95
    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->getMemberHealthDataInfo(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    return-void
.end method

.method public getMemberStep(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/listener/ApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/data/api/entity/MemberStepEntity;",
            ">;>;>;)V"
        }
    .end annotation

    .line 103
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthManager;->getMemberStep(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method public getSportDetailBySid(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;)V
    .locals 0

    .line 57
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthManager;->getSportDetailBySid(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;)V

    return-void
.end method

.method public getSportHealthByDateTime(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 80
    invoke-static {p2, p3, p1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getActivityData(JLjava/lang/String;)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    return-object p1
.end method

.method public getSportRecord(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 76
    invoke-static {p1, p2, p3, p4}, Lcom/ido/life/data/health/remote/HealthManager;->queryLocalSportRecord(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getSportRecordList(Ljava/lang/String;ILcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;)V
    .locals 0

    .line 49
    invoke-static {p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthManager;->getSportRecord(Ljava/lang/String;ILcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;)V

    return-void
.end method

.method public getSportSummary(ILcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;)V
    .locals 0

    .line 41
    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->getSportSummary(ILcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;)V

    return-void
.end method

.method public getUserTarget(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 1

    .line 33
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    return-object p1
.end method

.method public getUserTarget(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)V
    .locals 0

    .line 29
    invoke-static {p1}, Lcom/ido/life/data/health/remote/HealthManager;->getUserTarget(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)V

    return-void
.end method

.method public setUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 37
    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->saveUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public uploadFile(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
    .locals 0

    .line 72
    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->updateFileFd(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V

    return-void
.end method

.method public uploadSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;)V
    .locals 0

    .line 64
    invoke-static {p1, p2}, Lcom/ido/life/data/health/remote/HealthManager;->uploadSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;)V

    return-void
.end method
