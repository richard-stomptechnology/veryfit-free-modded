.class public final Lcom/ido/life/data/health/remote/HealthDataManager;
.super Ljava/lang/Object;
.source "HealthDataManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;,
        Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;,
        Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthDataManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthDataManager.kt\ncom/ido/life/data/health/remote/HealthDataManager\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,2060:1\n1#2:2061\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f8\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u00c6\u0002\u0018\u00002\u00020\u0001:\u0003z{|B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0018\u00010\u000bH\u0007JB\u0010\r\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0010\u001a\u0004\u0018\u00010\t2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0012\u0018\u00010\u000bH\u0007J*\u0010\u0013\u001a\u00020\u00072\u0006\u0010\u0014\u001a\u00020\u00152\u0006\u0010\u0016\u001a\u00020\u00152\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u0017\u0018\u00010\u000bH\u0007J$\u0010\u0018\u001a\u00020\u00072\u0008\u0010\u0019\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001a\u0018\u00010\u000bH\u0007J4\u0010\u001b\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\t2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\t2\u0016\u0010\n\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001a\u0018\u00010\u001c\u0018\u00010\u000bH\u0007J$\u0010\u001d\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010\u001e\u0018\u00010\u000bH\u0007J$\u0010\u001f\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010 \u0018\u00010\u000bH\u0007J.\u0010!\u001a\u00020\u00072\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001c2\u0014\u0010\n\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u001c\u0018\u00010\u000bH\u0007J0\u0010#\u001a\u00020\u00072\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001c2\u0016\u0010\n\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u001e\u0018\u00010\u001c\u0018\u00010\u000bH\u0007J0\u0010$\u001a\u00020\u00072\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001c2\u0016\u0010\n\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020 \u0018\u00010\u001c\u0018\u00010\u000bH\u0007J0\u0010%\u001a\u00020\u00072\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020&\u0018\u00010\u001c2\u0016\u0010\n\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020&\u0018\u00010\u001c\u0018\u00010\u000bH\u0007J$\u0010\'\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010&\u0018\u00010\u000bH\u0007J$\u0010(\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010)\u0018\u00010\u000bH\u0007J0\u0010*\u001a\u00020\u00072\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020)\u0018\u00010\u001c2\u0016\u0010\n\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020)\u0018\u00010\u001c\u0018\u00010\u000bH\u0007J2\u0010+\u001a\u00020\u00072\u0008\u0010,\u001a\u0004\u0018\u00010\t2\u000e\u0010-\u001a\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001c2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\u000bH\u0007J:\u00100\u001a\u00020\u00072\u0008\u00101\u001a\u0004\u0018\u00010\t2\u0008\u00102\u001a\u0004\u0018\u00010\t2\u001c\u0010\n\u001a\u0018\u0012\u0012\u0012\u0010\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020.\u0018\u00010\u001c03\u0018\u00010\u000bH\u0007J,\u00104\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0018\u0010\n\u001a\u0014\u0012\u000e\u0012\u000c\u0012\u0006\u0012\u0004\u0018\u00010.\u0018\u000103\u0018\u00010\u000bH\u0007J<\u00105\u001a\u00020\u00072\u0008\u00101\u001a\u0004\u0018\u00010\t2\u0008\u00102\u001a\u0004\u0018\u00010\t2\u001e\u0010\n\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u000206\u0018\u00010\u001c\u0018\u000103\u0018\u00010\u000bH\u0007J$\u00107\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000106\u0018\u00010\u000bH\u0007J<\u00108\u001a\u00020\u00072\u0008\u00101\u001a\u0004\u0018\u00010\t2\u0008\u00102\u001a\u0004\u0018\u00010\t2\u001e\u0010\n\u001a\u001a\u0012\u0014\u0012\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u000209\u0018\u00010\u001c\u0018\u000103\u0018\u00010\u000bH\u0007J$\u0010:\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u000109\u0018\u00010\u000bH\u0007J0\u0010;\u001a\u00020\u00072\u000e\u0010\"\u001a\n\u0012\u0004\u0012\u00020<\u0018\u00010\u001c2\u0016\u0010\n\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020<\u0018\u00010\u001c\u0018\u00010\u000bH\u0007J$\u0010=\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010<\u0018\u00010\u000bH\u0007J4\u0010>\u001a\u00020\u00072\u0008\u00101\u001a\u0004\u0018\u00010\t2\u0008\u00102\u001a\u0004\u0018\u00010\t2\u0016\u0010\n\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u000c\u0018\u00010\u001c\u0018\u00010\u000bH\u0007J \u0010?\u001a\u00020\u00072\u0006\u0010@\u001a\u00020A2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020/\u0018\u00010\u000bH\u0007J.\u0010B\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u00152\u0006\u0010D\u001a\u00020\u00152\u0014\u0010\n\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020F0\u001c\u0018\u00010EH\u0007J6\u0010G\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\t2\u0006\u0010C\u001a\u00020\u00152\u0006\u0010D\u001a\u00020\u00152\u0014\u0010\n\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I0\u001c\u0018\u00010EH\u0007J.\u0010J\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\t2\u0006\u0010K\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010L2\n\u0008\u0002\u0010M\u001a\u0004\u0018\u00010NH\u0007J(\u0010O\u001a\u00020\u00072\u0006\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020\u00152\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010EH\u0007J(\u0010S\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\t2\u0006\u0010T\u001a\u00020\t2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020F\u0018\u00010EH\u0007J&\u0010U\u001a\u00020\u00072\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001c2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010EH\u0007Jr\u0010W\u001a\u00020\u00072\u0008\u0010X\u001a\u0004\u0018\u00010\t2\u0008\u0010Y\u001a\u0004\u0018\u00010\t2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020F\u0018\u00010E2\u0016\u0008\u0002\u0010Z\u001a\u0010\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\\\u0018\u00010[2\u0010\u0008\u0002\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010^2\u001a\u0008\u0002\u0010_\u001a\u0014\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\\\u0012\u0004\u0012\u00020\u0007\u0018\u00010`H\u0007J.\u0010a\u001a\u00020\u00072\u0006\u0010C\u001a\u00020\u00152\u0006\u0010D\u001a\u00020\u00152\u0014\u0010\n\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020F0\u001c\u0018\u00010EH\u0007J6\u0010b\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\t2\u0006\u0010C\u001a\u00020\u00152\u0006\u0010D\u001a\u00020\u00152\u0014\u0010\n\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020I0\u001c\u0018\u00010EH\u0007Jh\u0010c\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\t2\u0006\u0010K\u001a\u00020\t2\u0008\u0010\n\u001a\u0004\u0018\u00010L2\u0016\u0008\u0002\u0010Z\u001a\u0010\u0012\n\u0012\u0008\u0012\u0002\u0008\u0003\u0018\u00010\\\u0018\u00010[2\u0010\u0008\u0002\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010^2\u001a\u0008\u0002\u0010_\u001a\u0014\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\\\u0012\u0004\u0012\u00020\u0007\u0018\u00010`H\u0007J\u0018\u0010d\u001a\u00020N2\u0006\u0010H\u001a\u00020\t2\u0006\u0010K\u001a\u00020\tH\u0002J\u0010\u0010e\u001a\u00020\u00072\u0006\u0010f\u001a\u00020NH\u0002J(\u0010g\u001a\u00020\u00072\u0006\u0010H\u001a\u00020\t2\u0006\u0010T\u001a\u00020\t2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020F\u0018\u00010EH\u0007J&\u0010h\u001a\u00020\u00072\u000c\u0010V\u001a\u0008\u0012\u0004\u0012\u00020\t0\u001c2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010EH\u0007J0\u0010i\u001a\u00020\u00072\u0006\u0010P\u001a\u00020Q2\u0006\u0010H\u001a\u00020\t2\u0006\u0010R\u001a\u00020\u00152\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010EH\u0007Jd\u0010j\u001a\u00020\u0007\"\u0004\u0008\u0000\u0010k2\u0016\u0010l\u001a\u0012\u0012\u000c\u0012\n\u0012\u0004\u0012\u0002Hk\u0018\u00010m\u0018\u00010\\2\n\u0010n\u001a\u0006\u0012\u0002\u0008\u00030E2\u0008\u0008\u0002\u0010o\u001a\u00020\t2\u0010\u0008\u0002\u0010]\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010^2\u0014\u0010p\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u0001Hk\u0012\u0004\u0012\u00020\u00070`H\u0002J&\u0010q\u001a\u00020\u00072\u0006\u0010r\u001a\u00020\t2\u0014\u0010\n\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\t0\u001c\u0018\u00010EH\u0007J$\u0010s\u001a\u00020\u00072\u0008\u0010t\u001a\u0004\u0018\u00010\t2\u0010\u0010\n\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010u\u0018\u00010\u000bH\u0007J&\u0010v\u001a\u00020\u00072\u000c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020x0\u001c2\u000e\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000bH\u0007J\u001a\u0010y\u001a\u00020\u00072\u0010\u0008\u0002\u0010\n\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u000bH\u0007R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006}"
    }
    d2 = {
        "Lcom/ido/life/data/health/remote/HealthDataManager;",
        "",
        "<init>",
        "()V",
        "csMainHandler",
        "Landroid/os/Handler;",
        "requestDayStep",
        "",
        "date",
        "",
        "callback",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;",
        "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
        "submitExportRequest",
        "startDate",
        "endDate",
        "email",
        "timeZone",
        "",
        "getExportRecords",
        "pageId",
        "",
        "itemsPerPage",
        "Lcom/ido/life/data/api/entity/ExportRecordResponse;",
        "getHeartRateByDate",
        "dateStr",
        "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
        "getHeartRateByDateArea",
        "",
        "requestDaySleep",
        "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
        "requestDayCalorie",
        "Lcom/ido/life/database/table/calorie/CalorieDayData;",
        "uploadStepData",
        "dataList",
        "uploadSleepData",
        "uploadCalorieData",
        "uploadActiveTimeData",
        "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
        "requestDayActiveTime",
        "requestDayBloodOxygen",
        "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
        "uploadBloodOxyData",
        "uploadWeight",
        "wAuthorization",
        "weightList",
        "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
        "Lcom/ido/common/net/BaseEntity;",
        "getWeightByDateArea",
        "start",
        "end",
        "Lcom/ido/common/net/BaseEntityNew;",
        "getWeightByDate",
        "getPresureDetailByDateArea",
        "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
        "getPresureDetailByDate",
        "getDistanceDetailByDateArea",
        "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
        "getDistanceDetailByDate",
        "uploadWalkData",
        "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
        "requestDayWalkData",
        "getStepByDateArea",
        "clearHealthData",
        "requestBody",
        "Lokhttp3/RequestBody;",
        "queryAiChatConversations",
        "page",
        "pageSize",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;",
        "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
        "queryAiChatHistory",
        "sessionId",
        "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
        "queryAiChatCompletions",
        "message",
        "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;",
        "extraBody",
        "Lcom/google/gson/JsonObject;",
        "handleAiChatMessageFeedback",
        "messageId",
        "",
        "feedbackStatus",
        "updateAiChatConversationTitle",
        "newTitle",
        "deleteAiChatConversations",
        "sessionIdList",
        "createIdodoCsConversation",
        "title",
        "deviceId",
        "outCall",
        "Ljava/util/concurrent/atomic/AtomicReference;",
        "Lretrofit2/Call;",
        "isStillActive",
        "Lkotlin/Function0;",
        "onCallCreated",
        "Lkotlin/Function1;",
        "queryIdodoCsConversations",
        "queryIdodoCsHistory",
        "syncIdodoCsChat",
        "buildIdodoCsSyncRequestBody",
        "appendIdodoCsLocationIfGranted",
        "json",
        "updateIdodoCsConversation",
        "deleteIdodoCsConversations",
        "feedbackIdodoCsMessage",
        "enqueueCs",
        "T",
        "call",
        "Lcom/ido/life/data/api/entity/CsApiResponse;",
        "failCallback",
        "action",
        "onSuccess",
        "getAiChatRecommendQuestions",
        "language",
        "getStravaConfig",
        "invalidAccountKey",
        "Lcom/ido/life/data/api/entity/StravaConfigEntity;",
        "rankingInitialize",
        "initDataTypeList",
        "Lcom/ido/life/enums/RankInitDataType;",
        "checkRankStatus",
        "OnAiChatCallback",
        "OnAiChatCompletionCallback",
        "OnHealthDataCallback",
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
.field public static final INSTANCE:Lcom/ido/life/data/health/remote/HealthDataManager;

.field private static final csMainHandler:Landroid/os/Handler;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager;

    invoke-direct {v0}, Lcom/ido/life/data/health/remote/HealthDataManager;-><init>()V

    sput-object v0, Lcom/ido/life/data/health/remote/HealthDataManager;->INSTANCE:Lcom/ido/life/data/health/remote/HealthDataManager;

    .line 88
    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/ido/life/data/health/remote/HealthDataManager;->csMainHandler:Landroid/os/Handler;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$buildIdodoCsSyncRequestBody(Lcom/ido/life/data/health/remote/HealthDataManager;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 0

    .line 86
    invoke-direct {p0, p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager;->buildIdodoCsSyncRequestBody(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$enqueueCs(Lcom/ido/life/data/health/remote/HealthDataManager;Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 86
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/data/health/remote/HealthDataManager;->enqueueCs(Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic access$getCsMainHandler$p()Landroid/os/Handler;
    .locals 1

    .line 86
    sget-object v0, Lcom/ido/life/data/health/remote/HealthDataManager;->csMainHandler:Landroid/os/Handler;

    return-object v0
.end method

.method private final appendIdodoCsLocationIfGranted(Lcom/google/gson/JsonObject;)V
    .locals 5

    .line 1521
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    .line 1522
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 1520
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1525
    :cond_0
    sget-object v0, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->Companion:Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper$Companion;->getInstance()Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/device/safeguardian/utils/SafeGuardianHelper;->getCurrentLatLongBean()Lcom/ido/life/bean/LatLngBean;

    move-result-object v0

    .line 1526
    const-string v1, "longitude"

    const-string v2, "latitude"

    if-eqz v0, :cond_1

    .line 1527
    iget-wide v3, v0, Lcom/ido/life/bean/LatLngBean;->latitude:D

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1528
    iget-wide v2, v0, Lcom/ido/life/bean/LatLngBean;->longitude:D

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 1531
    :cond_1
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentAutoLocationInfo(Ljava/lang/String;)Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1533
    invoke-virtual {v0}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getLat()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v2, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1534
    invoke-virtual {v0}, Lcom/ido/life/infocache/global/base/ISPCache$RecentLocationInfo;->getLon()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method private final buildIdodoCsSyncRequestBody(Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 1484
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1485
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string/jumbo v2, "sessionId"

    if-eqz v1, :cond_0

    .line 1486
    sget-object p1, Lcom/google/gson/JsonNull;->INSTANCE:Lcom/google/gson/JsonNull;

    check-cast p1, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    goto :goto_0

    .line 1488
    :cond_0
    invoke-virtual {v0, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1490
    :goto_0
    const-string p1, "message"

    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1492
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 1494
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getBloodSugarUnit()I

    move-result p1

    const/4 p2, 0x2

    if-ne p1, p2, :cond_1

    const-string p1, "mg/dL"

    goto :goto_1

    :cond_1
    const-string/jumbo p1, "mmol/L"

    .line 1495
    :goto_1
    const-string p2, "bloodGlucoseUnit"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const-string/jumbo p2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "appDate"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1497
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object p1

    const-string/jumbo p2, "timeZone"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1498
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, "cn"

    :cond_2
    const-string p2, "language"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1500
    sget-object p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;->resolveActiveDeviceId()Ljava/lang/String;

    move-result-object p1

    .line 1504
    check-cast p1, Ljava/lang/CharSequence;

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_3

    const-string p1, "336"

    :cond_3
    check-cast p1, Ljava/lang/String;

    .line 1502
    const-string p2, "deviceId"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1507
    invoke-direct {p0, v0}, Lcom/ido/life/data/health/remote/HealthDataManager;->appendIdodoCsLocationIfGranted(Lcom/google/gson/JsonObject;)V

    .line 1510
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/AppUtil;->getVersionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    const-string p1, ""

    .line 1508
    :cond_4
    const-string p2, "appVersion"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1512
    sget-object p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;

    invoke-virtual {p1}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDeviceHelper;->buildDevicesJsonArray()Lcom/google/gson/JsonArray;

    move-result-object p1

    check-cast p1, Lcom/google/gson/JsonElement;

    const-string p2, "devices"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    return-object v0
.end method

.method public static final checkRankStatus(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-eqz p0, :cond_1

    .line 1996
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 2000
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$checkRankStatus$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p0, :cond_2

    const/4 v0, 0x1

    .line 1997
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p0, v0}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static synthetic checkRankStatus$default(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    .line 1993
    :cond_0
    invoke-static {p0}, Lcom/ido/life/data/health/remote/HealthDataManager;->checkRankStatus(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    return-void
.end method

.method public static final clearHealthData(Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/RequestBody;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "requestBody"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1011
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$clearHealthData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$clearHealthData$1;-><init>(Lokhttp3/RequestBody;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$clearHealthData$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$clearHealthData$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final createIdodoCsConversation(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v6, 0x38

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v7}, Lcom/ido/life/data/health/remote/HealthDataManager;->createIdodoCsConversation$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final createIdodoCsConversation(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lretrofit2/Call<",
            "*>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v6, 0x30

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v7}, Lcom/ido/life/data/health/remote/HealthDataManager;->createIdodoCsConversation$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final createIdodoCsConversation(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lretrofit2/Call<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/16 v6, 0x20

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v7}, Lcom/ido/life/data/health/remote/HealthDataManager;->createIdodoCsConversation$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final createIdodoCsConversation(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lretrofit2/Call<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lretrofit2/Call<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1315
    :cond_0
    new-instance v8, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p4

    move-object v2, p0

    move-object v3, p1

    move-object v4, p5

    move-object v5, p3

    move-object v6, p2

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object p3, v8

    check-cast p3, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$2;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$createIdodoCsConversation$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object p4, p0

    check-cast p4, Lkotlin/jvm/functions/Function3;

    const/4 p5, 0x3

    const/4 v0, 0x0

    const/4 p0, 0x0

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic createIdodoCsConversation$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 1306
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/health/remote/HealthDataManager;->createIdodoCsConversation(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final deleteAiChatConversations(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionIdList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1266
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1267
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteAiChatConversations$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteAiChatConversations$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 1272
    :cond_1
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteAiChatConversations$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteAiChatConversations$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteAiChatConversations$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteAiChatConversations$3;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final deleteIdodoCsConversations(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionIdList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1584
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1585
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    .line 1590
    :cond_1
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$deleteIdodoCsConversations$3;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method private final enqueueCs(Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/Call<",
            "Lcom/ido/life/data/api/entity/CsApiResponse<",
            "TT;>;>;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "*>;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-TT;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 1643
    sget-object p1, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->INSTANCE:Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;

    const-string p4, "call=null"

    const/4 p5, -0x1

    invoke-virtual {p1, p3, p5, p4}, Lcom/ido/life/module/home/aichat/cs/IdodoCsDebugLog;->logFailure(Ljava/lang/String;ILjava/lang/String;)V

    const/4 p1, 0x0

    .line 1644
    invoke-interface {p2, p5, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;->onFailed(ILjava/lang/String;)V

    return-void

    .line 1647
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;

    invoke-direct {v0, p4, p3, p5, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$enqueueCs$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V

    check-cast v0, Lretrofit2/Callback;

    invoke-interface {p1, v0}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method static synthetic enqueueCs$default(Lcom/ido/life/data/health/remote/HealthDataManager;Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    .line 1638
    const-string p3, "csApi"

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    const/4 p4, 0x0

    :cond_1
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p5

    .line 1635
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/health/remote/HealthDataManager;->enqueueCs(Lretrofit2/Call;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final feedbackIdodoCsMessage(JLjava/lang/String;ILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "I",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p4, :cond_0

    return-void

    .line 1618
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;

    const/4 v7, 0x0

    move-object v1, v0

    move-wide v2, p0

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$1;-><init>(JLjava/lang/String;ILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v3, v0

    check-cast v3, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$2;

    const/4 p1, 0x0

    invoke-direct {p0, p4, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$feedbackIdodoCsMessage$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, p0

    check-cast v4, Lkotlin/jvm/functions/Function3;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getAiChatRecommendQuestions(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "language"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    return-void

    .line 1697
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getAiChatRecommendQuestions$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getAiChatRecommendQuestions$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getAiChatRecommendQuestions$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getAiChatRecommendQuestions$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getDistanceDetailByDate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 865
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getDistanceDetailByDate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getDistanceDetailByDate$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getDistanceDetailByDate$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getDistanceDetailByDate$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getDistanceDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 836
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getDistanceDetailByDateArea$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getDistanceDetailByDateArea$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getDistanceDetailByDateArea$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getDistanceDetailByDateArea$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getExportRecords(IILcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/ExportRecordResponse;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 172
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/life/data/AuthorizationPreference;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 174
    sget-object v1, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    const-string v2, "548a50bc9f0a45d0bdfcdb5d194641d8"

    invoke-interface {v1, v2, v0, p0, p1}, Lcom/ido/life/data/api/HealthApi;->getExportRecords(Ljava/lang/String;Ljava/lang/String;II)Lretrofit2/Call;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 175
    new-instance p1, Lcom/ido/life/data/health/remote/HealthDataManager$getExportRecords$1;

    invoke-direct {p1, p2}, Lcom/ido/life/data/health/remote/HealthDataManager$getExportRecords$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    check-cast p1, Lretrofit2/Callback;

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static final getHeartRateByDate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 201
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getHeartRateByDate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getHeartRateByDate$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getHeartRateByDate$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getHeartRateByDate$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getHeartRateByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 236
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getHeartRateByDateArea$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getHeartRateByDateArea$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getHeartRateByDateArea$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getHeartRateByDateArea$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getPresureDetailByDate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 802
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getPresureDetailByDate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getPresureDetailByDate$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getPresureDetailByDate$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getPresureDetailByDate$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getPresureDetailByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/healthpressure/HealthPressure;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 771
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getPresureDetailByDateArea$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getPresureDetailByDateArea$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getPresureDetailByDateArea$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getPresureDetailByDateArea$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getStepByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 983
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getStepByDateArea$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getStepByDateArea$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getStepByDateArea$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getStepByDateArea$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getStravaConfig(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/data/api/entity/StravaConfigEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 1776
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getStravaConfig$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getStravaConfig$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getStravaConfig$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getStravaConfig$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getWeightByDate(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 737
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getWeightByDate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getWeightByDate$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getWeightByDate$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getWeightByDate$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final getWeightByDateArea(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/common/net/BaseEntityNew<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 701
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$getWeightByDateArea$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getWeightByDateArea$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$getWeightByDateArea$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$getWeightByDateArea$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final handleAiChatMessageFeedback(JILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v6, p3

    if-nez v6, :cond_0

    return-void

    .line 1191
    :cond_0
    new-instance v7, Lcom/ido/life/data/health/remote/HealthDataManager$handleAiChatMessageFeedback$1;

    const/4 v5, 0x0

    move-object v0, v7

    move-wide v1, p0

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/health/remote/HealthDataManager$handleAiChatMessageFeedback$1;-><init>(JILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$handleAiChatMessageFeedback$2;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$handleAiChatMessageFeedback$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final queryAiChatCompletions(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x8

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/health/remote/HealthDataManager;->queryAiChatCompletions$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V

    return-void
.end method

.method public static final queryAiChatCompletions(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lcom/google/gson/JsonObject;)V
    .locals 14
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v6, p2

    const-string/jumbo v0, "sessionId"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_0

    return-void

    .line 1149
    :cond_0
    new-instance v7, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$2;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatCompletions$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lkotlin/coroutines/Continuation;)V

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic queryAiChatCompletions$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lcom/google/gson/JsonObject;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 1142
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/data/health/remote/HealthDataManager;->queryAiChatCompletions(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final queryAiChatConversations(IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1069
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$1;-><init>(IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatConversations$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final queryAiChatHistory(Ljava/lang/String;IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v6, p3

    const-string/jumbo v0, "sessionId"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_0

    return-void

    .line 1108
    :cond_0
    new-instance v7, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatHistory$1;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatHistory$1;-><init>(Ljava/lang/String;IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatHistory$2;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$queryAiChatHistory$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final queryIdodoCsConversations(IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p2, :cond_0

    return-void

    .line 1369
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$queryIdodoCsConversations$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$queryIdodoCsConversations$1;-><init>(IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$queryIdodoCsConversations$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$queryIdodoCsConversations$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final queryIdodoCsHistory(Ljava/lang/String;IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatMessage;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    move-object/from16 v6, p3

    const-string/jumbo v0, "sessionId"

    move-object v1, p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v6, :cond_0

    return-void

    .line 1397
    :cond_0
    new-instance v7, Lcom/ido/life/data/health/remote/HealthDataManager$queryIdodoCsHistory$1;

    const/4 v5, 0x0

    move-object v0, v7

    move-object v1, p0

    move v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/data/health/remote/HealthDataManager$queryIdodoCsHistory$1;-><init>(Ljava/lang/String;IILcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v10, v7

    check-cast v10, Lkotlin/jvm/functions/Function2;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$queryIdodoCsHistory$2;

    const/4 v1, 0x0

    invoke-direct {v0, v6, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$queryIdodoCsHistory$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v11, v0

    check-cast v11, Lkotlin/jvm/functions/Function3;

    const/4 v12, 0x3

    const/4 v13, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final rankingInitialize(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/enums/RankInitDataType;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "initDataTypeList"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    .line 1816
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1820
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$1;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$rankingInitialize$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    :cond_1
    :goto_0
    if-eqz p1, :cond_2

    const/4 p0, 0x0

    .line 1817
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-interface {p1, p0}, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;->onSuccess(Ljava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public static final requestDayActiveTime(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 546
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayActiveTime$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayActiveTime$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayActiveTime$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayActiveTime$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final requestDayBloodOxygen(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 579
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayBloodOxygen$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayBloodOxygen$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayBloodOxygen$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayBloodOxygen$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final requestDayCalorie(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 298
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayCalorie$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayCalorie$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayCalorie$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayCalorie$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final requestDaySleep(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 269
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDaySleep$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDaySleep$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDaySleep$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDaySleep$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final requestDayStep(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 97
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayStep$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayStep$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayStep$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayStep$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final requestDayWalkData(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    if-nez p1, :cond_0

    return-void

    .line 949
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayWalkData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayWalkData$1;-><init>(Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayWalkData$2;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$requestDayWalkData$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final submitExportRequest(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 133
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 134
    const-string/jumbo v1, "startDate"

    invoke-virtual {v0, v1, p0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    const-string p0, "endDate"

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    const-string p0, "email"

    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    const-string/jumbo p0, "timeZone"

    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 138
    const-string p0, "language"

    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 139
    sget-object p0, Lokhttp3/RequestBody;->Companion:Lokhttp3/RequestBody$Companion;

    sget-object p1, Lokhttp3/MediaType;->Companion:Lokhttp3/MediaType$Companion;

    const-string p2, "application/json"

    invoke-virtual {p1, p2}, Lokhttp3/MediaType$Companion;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    move-result-object p1

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p2

    const-string/jumbo p3, "toString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lokhttp3/RequestBody$Companion;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    move-result-object p0

    .line 142
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/life/data/AuthorizationPreference;->getToken(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    .line 144
    sget-object p2, Lcom/ido/life/data/api/HealthApi;->api:Lcom/ido/life/data/api/HealthApi;

    const-string p3, "548a50bc9f0a45d0bdfcdb5d194641d8"

    invoke-interface {p2, p3, p1, p0}, Lcom/ido/life/data/api/HealthApi;->submitExportRequest(Ljava/lang/String;Ljava/lang/String;Lokhttp3/RequestBody;)Lretrofit2/Call;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 145
    new-instance p1, Lcom/ido/life/data/health/remote/HealthDataManager$submitExportRequest$1;

    invoke-direct {p1, p4}, Lcom/ido/life/data/health/remote/HealthDataManager$submitExportRequest$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    check-cast p1, Lretrofit2/Callback;

    invoke-interface {p0, p1}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    return-void
.end method

.method public static final syncIdodoCsChat(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;)V
    .locals 9
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x38

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v1 .. v8}, Lcom/ido/life/data/health/remote/HealthDataManager;->syncIdodoCsChat$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final syncIdodoCsChat(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lretrofit2/Call<",
            "*>;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x30

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/ido/life/data/health/remote/HealthDataManager;->syncIdodoCsChat$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final syncIdodoCsChat(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lretrofit2/Call<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v7, 0x20

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static/range {v1 .. v8}, Lcom/ido/life/data/health/remote/HealthDataManager;->syncIdodoCsChat$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final syncIdodoCsChat(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lretrofit2/Call<",
            "*>;>;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lretrofit2/Call<",
            "*>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1431
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p4

    move-object v3, p0

    move-object v4, p1

    move-object v5, p5

    move-object v6, p3

    move-object v7, p2

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$1;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lkotlin/coroutines/Continuation;)V

    move-object p3, v0

    check-cast p3, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$2;

    const/4 p1, 0x0

    invoke-direct {p0, p2, p1}, Lcom/ido/life/data/health/remote/HealthDataManager$syncIdodoCsChat$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Lkotlin/coroutines/Continuation;)V

    move-object p4, p0

    check-cast p4, Lkotlin/jvm/functions/Function3;

    const/4 p5, 0x3

    const/4 v0, 0x0

    const/4 p0, 0x0

    move-object p2, p3

    move-object p3, p4

    move p4, p5

    move-object p5, v0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static synthetic syncIdodoCsChat$default(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move-object v4, v0

    goto :goto_0

    :cond_0
    move-object v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_1

    move-object v5, v0

    goto :goto_1

    :cond_1
    move-object v5, p4

    :goto_1
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    move-object v6, v0

    goto :goto_2

    :cond_2
    move-object v6, p5

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    .line 1422
    invoke-static/range {v1 .. v6}, Lcom/ido/life/data/health/remote/HealthDataManager;->syncIdodoCsChat(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCompletionCallback;Ljava/util/concurrent/atomic/AtomicReference;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final updateAiChatConversationTitle(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1226
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$updateAiChatConversationTitle$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final updateIdodoCsConversation(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback<",
            "Lcom/ido/life/module/home/aichat/bean/AiChatConversation;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string/jumbo v0, "sessionId"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "newTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    .line 1548
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$updateIdodoCsConversation$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$updateIdodoCsConversation$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$updateIdodoCsConversation$2;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$updateIdodoCsConversation$2;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnAiChatCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void
.end method

.method public static final uploadActiveTimeData(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 493
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 499
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadActiveTimeData$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadActiveTimeData$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadActiveTimeData$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadActiveTimeData$3;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 494
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadActiveTimeData$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadActiveTimeData$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadBloodOxyData(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 611
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 617
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadBloodOxyData$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadBloodOxyData$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadBloodOxyData$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadBloodOxyData$3;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 612
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadBloodOxyData$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadBloodOxyData$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadCalorieData(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/calorie/CalorieDayData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 443
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 449
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadCalorieData$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadCalorieData$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadCalorieData$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadCalorieData$3;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 444
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadCalorieData$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadCalorieData$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadSleepData(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 382
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 388
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadSleepData$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadSleepData$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadSleepData$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadSleepData$3;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 383
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadSleepData$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadSleepData$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadStepData(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/stepdaydata/StepDayData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 329
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 335
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadStepData$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadStepData$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadStepData$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadStepData$3;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 330
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadStepData$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadStepData$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadWalkData(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/walkdaydata/WalkDayData;",
            ">;>;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 897
    move-object v0, p0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 903
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWalkData$2;

    invoke-direct {v0, p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWalkData$2;-><init>(Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWalkData$3;

    invoke-direct {p0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWalkData$3;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 898
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWalkData$1;

    invoke-direct {v0, p1, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWalkData$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-static {p0, v1, v0, p1, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final uploadWeight(Ljava/lang/String;Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/weightitembean/WeightItemBean;",
            ">;",
            "Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback<",
            "Lcom/ido/common/net/BaseEntity;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 661
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 667
    :cond_0
    new-instance v0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWeight$2;

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWeight$2;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    new-instance p0, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWeight$3;

    invoke-direct {p0, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWeight$3;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    move-object v5, p0

    check-cast v5, Lkotlin/jvm/functions/Function3;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/util/FunctionExtensionKt;->runSuspendWithException$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)V

    return-void

    .line 662
    :cond_1
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWeight$1;

    invoke-direct {p1, p2, v1}, Lcom/ido/life/data/health/remote/HealthDataManager$uploadWeight$1;-><init>(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p2, 0x2

    invoke-static {p0, v1, p1, p2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
