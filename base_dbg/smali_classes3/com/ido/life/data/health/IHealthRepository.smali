.class public interface abstract Lcom/ido/life/data/health/IHealthRepository;
.super Ljava/lang/Object;
.source "IHealthRepository.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0094\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008f\u0018\u00002\u00020\u0001J\u0012\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005H&J\u001c\u0010\u0006\u001a\u00020\u00032\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00082\u0008\u0010\u0004\u001a\u0004\u0018\u00010\tH&J\u0012\u0010\u0002\u001a\u0004\u0018\u00010\u00082\u0006\u0010\n\u001a\u00020\u000bH&J\u001a\u0010\u000c\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u000fH&J$\u0010\u0010\u001a\u00020\u00032\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00122\u0006\u0010\r\u001a\u00020\u000e2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0013H&J&\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0017H&J\u001c\u0010\u0018\u001a\u00020\u00032\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u001bH&J\u001c\u0010\u001c\u001a\u00020\u00032\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u001dH&J\u001c\u0010\u001e\u001a\u00020\u00032\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00122\u0008\u0010\u0004\u001a\u0004\u0018\u00010\tH&J(\u0010 \u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010!2\u0006\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010\"J\"\u0010#\u001a\u0004\u0018\u00010\u001a2\u0008\u0010$\u001a\u0004\u0018\u00010\u00122\u0006\u0010\n\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010%J&\u0010&\u001a\n\u0012\u0004\u0012\u00020\'\u0018\u00010!2\u0006\u0010$\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000bH\u00a6@\u00a2\u0006\u0002\u0010(J\"\u0010)\u001a\u00020\u00032\u0018\u0010\u0004\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010,\u0018\u00010+\u0018\u00010*H&J,\u0010-\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010\u00122\u0018\u0010\u0004\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010,\u0018\u00010+\u0018\u00010*H&J:\u0010/\u001a\u00020\u00032\u0008\u00100\u001a\u0004\u0018\u00010\u00122\u0008\u00101\u001a\u0004\u0018\u00010\u00122\u001c\u0010\u0004\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u000203\u0018\u00010!0+\u0018\u000102H&J\u0018\u00104\u001a\u00020\u00032\u000e\u0010\u0004\u001a\n\u0012\u0004\u0012\u000205\u0018\u00010*H&J,\u00106\u001a\u00020\u00032\u0018\u00107\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u00020\u0012080!2\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u001dH&\u00a8\u00069\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/data/health/IHealthRepository;",
        "",
        "getUserTarget",
        "",
        "callback",
        "Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;",
        "setUserTarget",
        "targetNew",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "Lcom/ido/life/data/listener/OnResultCallback;",
        "userId",
        "",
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


# virtual methods
.method public abstract deleteRecord(Ljava/lang/String;Lcom/ido/life/data/listener/OnResponseCallback;)V
.end method

.method public abstract editSportRecordNameBySid(Ljava/util/List;Lcom/ido/life/data/listener/OnResponseCallback;)V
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
.end method

.method public abstract getHealthDataInfo(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/data/api/entity/HealthDataInfoEntity;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract getLastAIHealthReport(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract getLatLngByDateTime(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getMemberHealthDataInfo(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V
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
.end method

.method public abstract getMemberStep(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V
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
.end method

.method public abstract getSportDetailBySid(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordDetailCallback;)V
.end method

.method public abstract getSportHealthByDateTime(Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getSportRecord(IJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method public abstract getSportRecordList(Ljava/lang/String;ILcom/ido/life/data/health/remote/HealthManager$OnUserSportRecordListCallback;)V
.end method

.method public abstract getSportSummary(ILcom/ido/life/data/health/remote/HealthManager$OnUserSportSummaryCallback;)V
.end method

.method public abstract getUserTarget(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
.end method

.method public abstract getUserTarget(Lcom/ido/life/data/health/remote/HealthManager$OnUserTargetCallback;)V
.end method

.method public abstract setUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract uploadFile(Ljava/lang/String;Lcom/ido/life/data/listener/OnResultCallback;)V
.end method

.method public abstract uploadSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/data/health/remote/HealthManager$OnUserSportDetailSidCallback;)V
.end method
