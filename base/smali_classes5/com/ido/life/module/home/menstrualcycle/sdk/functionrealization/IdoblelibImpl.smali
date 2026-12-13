.class public final Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;
.super Ljava/lang/Object;
.source "IdoblelibImpl.kt"

# interfaces
.implements Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000X\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u0000 ,2\u00020\u0001:\u0001,B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\"\u0010\u0006\u001a\u00020\u00072\u000e\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\n\u0018\u00010\t2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\r\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u000f\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001c\u0010\u0010\u001a\u00020\u00072\u0008\u0010\u000e\u001a\u0004\u0018\u00010\n2\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0011\u001a\u00020\u00072\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u001a\u0010\u0014\u001a\u00020\u00072\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0016J\u0016\u0010\u0017\u001a\u00020\u00132\u0006\u0010\u0015\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0018J2\u0010\u0019\u001a\u0004\u0018\u00010\u001a2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001b\u001a\u00020\u001c2\u0006\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fH\u0082@\u00a2\u0006\u0002\u0010 J&\u0010!\u001a\u00020\u00132\u000c\u0010\"\u001a\u0008\u0012\u0004\u0012\u00020\n0\t2\u0008\u0010#\u001a\u0004\u0018\u00010$H\u0082@\u00a2\u0006\u0002\u0010%J\u0008\u0010&\u001a\u00020\u0013H\u0002J\u0018\u0010\'\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u000cH\u0082@\u00a2\u0006\u0002\u0010(J\u0010\u0010)\u001a\u00020\u00132\u0006\u0010*\u001a\u00020\u001cH\u0002J\u0008\u0010+\u001a\u00020\u0013H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000\u00a8\u0006-"
    }
    d2 = {
        "Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/IMenstrualSdkContract;",
        "<init>",
        "()V",
        "tag",
        "",
        "setMenstruationHistoricalData",
        "",
        "mMenstruationHistoricalDatas",
        "",
        "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
        "iMenstrualCallback",
        "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
        "updateMenstruationHistoricalData",
        "mLifeCycleItemNewBean",
        "addMenstruationHistoricalData",
        "deleteMenstruationHistoricalData",
        "syncMenstruationHistoricalData",
        "forceSync",
        "",
        "syncMenstruationDiaryRecord",
        "userId",
        "",
        "syncAllMenstruationDiaryRecord",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertToLocalTagBean",
        "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
        "year",
        "",
        "month",
        "devRecordData",
        "Lcom/ido/ble/protocol/model/PhysiologicalRecord;",
        "(JIILcom/ido/ble/protocol/model/PhysiologicalRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendMensHistory",
        "lifeCycleItemNewBeans",
        "menstruationHistoricalData",
        "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
        "(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "supportHistoryMens",
        "syncHistoryMens",
        "(Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isKSID",
        "deviceId",
        "supportNewHistoryMens",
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
.field public static final Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$Companion;

.field private static mIdoblelibImpl:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;


# instance fields
.field private final tag:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$aku4KNHrAP2BNuFkKCmbwf8f1PU(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->syncAllMenstruationDiaryRecord$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$qExwapKDB0B9RhbOdJSpqkQATog(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->syncAllMenstruationDiaryRecord$lambda$0(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    const-string v0, "IdoblelibImpl"

    iput-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->tag:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$convertToLocalTagBean(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;JIILcom/ido/ble/protocol/model/PhysiologicalRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->convertToLocalTagBean(JIILcom/ido/ble/protocol/model/PhysiologicalRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMIdoblelibImpl$cp()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;
    .locals 1

    .line 42
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->mIdoblelibImpl:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    return-object v0
.end method

.method public static final synthetic access$getTag$p(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Ljava/lang/String;
    .locals 0

    .line 42
    iget-object p0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->tag:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$isKSID(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;I)Z
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->isKSID(I)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$sendMensHistory(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->sendMensHistory(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMIdoblelibImpl$cp(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)V
    .locals 0

    .line 42
    sput-object p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->mIdoblelibImpl:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    return-void
.end method

.method public static final synthetic access$supportHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Z
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->supportHistoryMens()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$supportNewHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;)Z
    .locals 0

    .line 42
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->supportNewHistoryMens()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$syncAllMenstruationDiaryRecord(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->syncAllMenstruationDiaryRecord(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$syncHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->syncHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final convertToLocalTagBean(JIILcom/ido/ble/protocol/model/PhysiologicalRecord;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JII",
            "Lcom/ido/ble/protocol/model/PhysiologicalRecord;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p3

    move/from16 v1, p4

    move-object/from16 v2, p5

    if-eqz v2, :cond_0

    .line 662
    iget-object v4, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    check-cast v4, Ljava/util/Collection;

    if-eqz v4, :cond_d

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_1

    goto/16 :goto_8

    .line 663
    :cond_1
    new-instance v4, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    invoke-direct {v4}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;-><init>()V

    .line 664
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setItems(Ljava/util/List;)V

    move-wide/from16 v5, p1

    .line 665
    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setUserId(J)V

    .line 666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setTimestamp(J)V

    .line 667
    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v5, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static/range {p3 .. p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v6, v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    const-string v8, "%d-%02d"

    invoke-static {v5, v8, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "format(...)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setMonth(Ljava/lang/String;)V

    .line 668
    invoke-virtual {v4, v7}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->setSourceOs(I)V

    .line 669
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    const/4 v6, 0x1

    .line 670
    invoke-virtual {v5, v6, v0}, Ljava/util/Calendar;->set(II)V

    add-int/lit8 v8, v1, -0x1

    .line 671
    invoke-virtual {v5, v7, v8}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xa

    const/4 v9, 0x0

    .line 672
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xc

    .line 673
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xd

    .line 674
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v8, 0xe

    .line 675
    invoke-virtual {v5, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 676
    invoke-static/range {p5 .. p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->size()I

    move-result v8

    :goto_1
    if-ge v9, v8, :cond_c

    .line 677
    iget-object v10, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    invoke-interface {v10, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;

    if-eqz v10, :cond_b

    .line 678
    iget v11, v10, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->year:I

    if-ne v11, v0, :cond_b

    iget v11, v10, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->mon:I

    if-eq v11, v1, :cond_2

    goto/16 :goto_6

    .line 679
    :cond_2
    new-instance v11, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    invoke-direct {v11}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;-><init>()V

    .line 680
    iget v12, v10, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->day:I

    const/4 v13, 0x5

    invoke-virtual {v5, v13, v12}, Ljava/util/Calendar;->set(II)V

    .line 681
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    const/16 v12, 0x3e8

    move-object/from16 v16, v4

    int-to-long v3, v12

    div-long/2addr v14, v3

    invoke-virtual {v11, v14, v15}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setStartDate(J)V

    .line 682
    iget-wide v3, v10, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->last_change_time:J

    invoke-virtual {v11, v3, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setLast_change_time(J)V

    .line 684
    iget-object v3, v10, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    .line 685
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    .line 686
    iget v10, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    if-eq v10, v6, :cond_8

    if-eq v10, v7, :cond_6

    const/4 v12, 0x4

    if-eq v10, v12, :cond_4

    if-eq v10, v13, :cond_3

    goto :goto_2

    .line 700
    :cond_3
    iget-object v4, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    .line 699
    invoke-virtual {v11, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDiaryRecord(Ljava/lang/String;)V

    goto :goto_2

    .line 696
    :cond_4
    iget-object v4, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    if-eqz v4, :cond_5

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object v4

    goto :goto_3

    :cond_5
    const/4 v4, 0x0

    :goto_3
    invoke-virtual {v11, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setMoodTypes(Ljava/util/List;)V

    goto :goto_2

    .line 692
    :cond_6
    iget-object v4, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    if-eqz v4, :cond_7

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object v4

    goto :goto_4

    :cond_7
    const/4 v4, 0x0

    :goto_4
    invoke-virtual {v11, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setDripBleeds(Ljava/util/List;)V

    goto :goto_2

    .line 688
    :cond_8
    iget-object v4, v4, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->asList([I)Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_9
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v11, v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->setSymptomTypes(Ljava/util/List;)V

    goto :goto_2

    .line 703
    :cond_a
    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_b
    :goto_6
    move-object/from16 v16, v4

    :goto_7
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_c
    move-object/from16 v16, v4

    return-object v16

    :cond_d
    :goto_8
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;
    .locals 1

    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;

    move-result-object v0

    return-object v0
.end method

.method private final isKSID(I)Z
    .locals 5

    const/16 v0, 0xa

    .line 855
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_1

    .line 856
    aget v4, v1, v3

    if-ne v4, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    return v2

    nop

    :array_0
    .array-data 4
        0x1f9d
        0x1e94
        0x1f4a
        0x1e87
        0x1eb4
        0x1e12
        0x1f4b
        0x1e4a
        0x1e49
        0x1e48
    .end array-data
.end method

.method private final sendMensHistory(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/ble/protocol/model/MenstruationHistoricalData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;

    iget v1, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 708
    iget v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->L$1:Ljava/lang/Object;

    move-object p2, p1

    check-cast p2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    iget-object p1, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 712
    sget-object p3, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->INSTANCE:Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;

    .line 713
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-eqz p2, :cond_3

    .line 714
    iget-object v7, p2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    goto :goto_1

    :cond_3
    move v7, v6

    :goto_1
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v9, "sendMensHistory beforeMerge localCount="

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, " deviceCount="

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 712
    invoke-virtual {p3, v2}, Lcom/ido/life/module/home/menstrualcycle/helper/MenstrualDebugLog;->log(Ljava/lang/String;)V

    .line 716
    invoke-direct {p0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->supportHistoryMens()Z

    move-result p3

    if-nez p3, :cond_4

    .line 717
    const-string p1, "sendMensHistory \u5f53\u524d\u8bbe\u5907\u4e0d\u652f\u6301\u7ecf\u671f\u5386\u53f2\u6570\u636e\u4e0b\u53d1"

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->tag:Ljava/lang/String;

    invoke-static {p1, p2, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 718
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 720
    :cond_4
    sget-object p3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;

    invoke-virtual {p3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;

    move-result-object p3

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$sendMensHistory$1;->label:I

    invoke-virtual {p3, p1, p2, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IAppFunctionManager;->syncAppAndDeviceMenstrual(Ljava/util/List;Lcom/ido/ble/protocol/model/MenstruationHistoricalData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_5

    return-object v1

    .line 708
    :cond_5
    :goto_2
    check-cast p3, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;

    if-eqz p3, :cond_8

    .line 725
    iput v5, p3, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->operate:I

    .line 726
    const-string p1, "\u8bbe\u7f6e\u6570\u636e\u5230\u56fa\u4ef6"

    iget-object v0, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->tag:Ljava/lang/String;

    invoke-static {p1, v0, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 727
    invoke-static {p3}, Lcom/ido/ble/BLEManager;->setMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    if-eqz p2, :cond_7

    .line 730
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object p1

    if-eqz p1, :cond_7

    .line 731
    iget p1, p1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->isKSID(I)Z

    move-result p1

    if-eqz p1, :cond_7

    .line 732
    const-string p1, "sendMensHistory KS\u8bbe\u5907\u7279\u6b8a\u5904\u7406\uff0c\u518d\u53d1\u6700\u540e\u4e00\u4e2a\u7ecf\u671f\uff0c\u5e76\u6539\u4e3a\u6807\u51c6\u7ecf\u671f\u957f\u5ea6\u548c\u5468\u671f\u957f\u5ea6"

    .line 733
    iget-object p3, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->tag:Ljava/lang/String;

    .line 732
    invoke-static {p1, p3, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 736
    iget-object p1, p2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    iget-object p3, p2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    sub-int/2addr p3, v5

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;

    .line 737
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->queryConfig(J)Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;

    move-result-object p3

    if-eqz p3, :cond_6

    .line 739
    invoke-virtual {p3}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensLength()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->menstrual_day:I

    .line 740
    invoke-virtual {p3}, Lcom/ido/life/database/table/menstruationconfig/MenstruationConfig;->getMensCycle()I

    move-result p3

    iput p3, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->cycle_day:I

    .line 741
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const/16 p3, 0x3e8

    int-to-long v2, p3

    div-long/2addr v0, v2

    iput-wide v0, p1, Lcom/ido/ble/protocol/model/MenstruationHistoricalData$MenstruationItem;->last_change_time:J

    .line 743
    :cond_6
    iget-object p3, p2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 744
    iget-object p3, p2, Lcom/ido/ble/protocol/model/MenstruationHistoricalData;->items:Ljava/util/List;

    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 745
    invoke-static {p2}, Lcom/ido/ble/BLEManager;->setMenstruationHistoricalData(Lcom/ido/ble/protocol/model/MenstruationHistoricalData;)V

    .line 748
    :cond_7
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 750
    :cond_8
    const-string p1, "\u8bbe\u7f6e\u6570\u636e\u5230\u56fa\u4ef6 null"

    iget-object p2, p0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;->tag:Ljava/lang/String;

    invoke-static {p1, p2, v6, v4, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 751
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final supportHistoryMens()Z
    .locals 1

    .line 759
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isSupportHistory()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private final supportNewHistoryMens()Z
    .locals 1

    .line 869
    :try_start_0
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->isNewSupportHistory()Z

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :catch_0
    const/4 v0, 0x0

    return v0
.end method

.method private final syncAllMenstruationDiaryRecord(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;

    iget v2, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 572
    iget v4, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    iget v3, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->I$1:I

    iget v3, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->I$0:I

    iget-wide v3, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->J$0:J

    iget-object v3, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Calendar;

    iget-object v3, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v3, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    iget-object v3, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    iget-object v1, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v0, v5

    goto/16 :goto_b

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 573
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_15

    .line 574
    iget-object v6, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_3

    goto/16 :goto_d

    .line 575
    :cond_3
    new-instance v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord;

    invoke-direct {v6}, Lcom/ido/ble/protocol/model/PhysiologicalRecord;-><init>()V

    .line 576
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const/16 v9, 0x3e8

    int-to-long v9, v9

    div-long/2addr v7, v9

    iput-wide v7, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->last_change_time:J

    .line 577
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    iput-object v7, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    .line 578
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v8, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getDevConfInfo(Ljava/lang/String;)Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;

    move-result-object v7

    if-eqz v7, :cond_4

    .line 581
    invoke-virtual {v7}, Lcom/ido/life/database/table/devConfigInfo/DevConfInfo;->getGroup1Model()Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;

    move-result-object v8

    if-eqz v8, :cond_4

    .line 582
    invoke-virtual {v8}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->getPhysiological_record_max_day()I

    move-result v11

    if-lez v11, :cond_4

    .line 583
    invoke-virtual {v8}, Lcom/ido/life/database/table/devConfigInfo/DevConfChildModel$Group1ConfInfo;->getPhysiological_record_max_day()I

    move-result v8

    goto :goto_1

    :cond_4
    const/16 v8, 0xb4

    .line 587
    :goto_1
    invoke-static/range {p1 .. p2}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBeanHelper;->queryAllMonthTagBeanData(J)Ljava/util/List;

    move-result-object v11

    .line 588
    move-object v12, v11

    check-cast v12, Ljava/util/Collection;

    if-eqz v12, :cond_14

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_5

    goto/16 :goto_c

    .line 589
    :cond_5
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v12

    .line 590
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v14, 0x0

    :goto_2
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_12

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;

    .line 591
    invoke-virtual {v15}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v16

    check-cast v16, Ljava/util/Collection;

    if-eqz v16, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_6

    goto/16 :goto_9

    .line 592
    :cond_6
    invoke-virtual {v15}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v4

    const-string v5, "getItems(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$$ExternalSyntheticLambda0;-><init>()V

    new-instance v2, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$$ExternalSyntheticLambda1;

    invoke-direct {v2, v5}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 597
    invoke-virtual {v15}, Lcom/ido/life/database/table/lifecyclemonthtagbean/LifeCycleMonthTagBean;->getItems()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;

    .line 598
    new-instance v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;

    invoke-direct {v5}, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;-><init>()V

    move-object/from16 v17, v2

    move-object v15, v3

    .line 599
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getLast_change_time()J

    move-result-wide v2

    iput-wide v2, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->last_change_time:J

    .line 600
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getStartDate()J

    move-result-wide v2

    mul-long/2addr v2, v9

    invoke-virtual {v12, v2, v3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v2, 0x1

    .line 601
    invoke-virtual {v12, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->year:I

    const/4 v3, 0x2

    .line 602
    invoke-virtual {v12, v3}, Ljava/util/Calendar;->get(I)I

    move-result v16

    add-int/lit8 v3, v16, 0x1

    iput v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->mon:I

    const/4 v2, 0x5

    .line 603
    invoke-virtual {v12, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    iput v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->day:I

    .line 604
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    iput-object v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    const/4 v3, 0x0

    .line 605
    iput v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    .line 606
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_4

    .line 607
    :cond_7
    iget v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    const/4 v2, 0x1

    add-int/2addr v3, v2

    iput v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    .line 608
    new-instance v3, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;-><init>()V

    .line 609
    iput v2, v3, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    .line 610
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getSymptomTypes()Ljava/util/List;

    move-result-object v2

    move-wide/from16 v18, v9

    const-string v9, "getSymptomTypes(...)"

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v2

    iput-object v2, v3, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    .line 611
    iget-object v2, v3, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    array-length v2, v2

    iput v2, v3, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->items_len:I

    .line 612
    iget-object v2, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    :goto_4
    move-wide/from16 v18, v9

    .line 614
    :goto_5
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDripBleeds()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_a

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    .line 615
    :cond_9
    iget v2, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    .line 616
    new-instance v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;-><init>()V

    const/4 v3, 0x2

    .line 617
    iput v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    .line 618
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDripBleeds()Ljava/util/List;

    move-result-object v3

    const-string v9, "getDripBleeds(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v3

    iput-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    .line 619
    iget-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    array-length v3, v3

    iput v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->items_len:I

    .line 620
    iget-object v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 622
    :cond_a
    :goto_6
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    goto :goto_7

    .line 623
    :cond_b
    iget v2, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    .line 624
    new-instance v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;-><init>()V

    const/4 v3, 0x4

    .line 625
    iput v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    .line 626
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getMoodTypes()Ljava/util/List;

    move-result-object v3

    const-string v9, "getMoodTypes(...)"

    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->toIntArray(Ljava/util/Collection;)[I

    move-result-object v3

    iput-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    .line 627
    iget-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_items:[I

    array-length v3, v3

    iput v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->items_len:I

    .line 628
    iget-object v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    :cond_c
    :goto_7
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    .line 631
    iget v2, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    iput v2, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    .line 632
    new-instance v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;-><init>()V

    const/4 v3, 0x5

    .line 633
    iput v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->data_type:I

    .line 634
    invoke-virtual {v4}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getDiaryRecord()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    .line 635
    iget-object v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->diary_data_items:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    iput v3, v2, Lcom/ido/ble/protocol/model/PhysiologicalRecord$RecordDataItem;->items_len:I

    .line 636
    iget-object v3, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 638
    :cond_d
    iget v2, v5, Lcom/ido/ble/protocol/model/PhysiologicalRecord$PhysiologicalRecordData;->items_num:I

    if-lez v2, :cond_e

    .line 639
    iget-object v2, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    if-lt v14, v8, :cond_e

    goto :goto_8

    :cond_e
    move-object v3, v15

    move-object/from16 v2, v17

    move-wide/from16 v9, v18

    goto/16 :goto_3

    :cond_f
    move-object v15, v3

    move-wide/from16 v18, v9

    :goto_8
    if-lt v14, v8, :cond_11

    goto :goto_a

    :cond_10
    :goto_9
    move-object v15, v3

    move-wide/from16 v18, v9

    :cond_11
    move-object/from16 v2, p0

    move-object v3, v15

    move-wide/from16 v9, v18

    const/4 v5, 0x1

    goto/16 :goto_2

    :cond_12
    move-object v15, v3

    .line 649
    :goto_a
    iget-object v2, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->data_items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    iput v2, v6, Lcom/ido/ble/protocol/model/PhysiologicalRecord;->all_items_num:I

    .line 650
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$3;

    const/4 v4, 0x0

    invoke-direct {v3, v6, v4}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$3;-><init>(Lcom/ido/ble/protocol/model/PhysiologicalRecord;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$1:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$2:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$3:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->L$4:Ljava/lang/Object;

    move-wide/from16 v4, p1

    iput-wide v4, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->J$0:J

    iput v8, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->I$0:I

    iput v14, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->I$1:I

    const/4 v0, 0x1

    iput v0, v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncAllMenstruationDiaryRecord$1;->label:I

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v15

    if-ne v1, v2, :cond_13

    return-object v2

    .line 653
    :cond_13
    :goto_b
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_14
    :goto_c
    move v0, v5

    .line 588
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    :goto_d
    const/4 v0, 0x0

    .line 574
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private static final syncAllMenstruationDiaryRecord$lambda$0(Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_0

    .line 594
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getStartDate()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/database/model/middleModel/LifeCycleMonthTagItemBean;->getStartDate()J

    move-result-wide p0

    cmp-long p0, v1, p0

    if-ltz p0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    :cond_2
    :goto_0
    return v0
.end method

.method private static final syncAllMenstruationDiaryRecord$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 592
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final syncHistoryMens(Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 769
    sget-object p2, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object p2

    .line 770
    new-instance v8, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    .line 771
    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 769
    new-instance p1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncHistoryMens$2;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lkotlin/coroutines/Continuation;)V

    move-object v2, p1

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v0, v8

    .line 770
    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 769
    invoke-virtual {p2, v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->add(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    .line 852
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public addMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 10

    .line 170
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object v0

    .line 171
    new-instance v9, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    .line 172
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 170
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$addMenstruationHistoricalData$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p2, p1, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$addMenstruationHistoricalData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v9

    .line 171
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 170
    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->add(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    return-void
.end method

.method public deleteMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 10

    .line 219
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object v0

    .line 220
    new-instance v9, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    .line 221
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 219
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$deleteMenstruationHistoricalData$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p2, p1, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$deleteMenstruationHistoricalData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v9

    .line 220
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 219
    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->add(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    return-void
.end method

.method public setMenstruationHistoricalData(Ljava/util/List;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;",
            ">;",
            "Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;",
            ")V"
        }
    .end annotation

    .line 49
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object v0

    .line 50
    new-instance v9, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    .line 51
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p2, p1, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$setMenstruationHistoricalData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v9

    .line 50
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 49
    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->add(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    return-void
.end method

.method public syncMenstruationDiaryRecord(JLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 10

    .line 403
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object v0

    .line 404
    new-instance v9, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    .line 405
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 403
    new-instance p3, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1;

    const/4 v1, 0x0

    invoke-direct {p3, p1, p2, p0, v1}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationDiaryRecord$1;-><init>(JLcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lkotlin/coroutines/Continuation;)V

    move-object v3, p3

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v9

    .line 404
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 403
    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->add(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    return-void
.end method

.method public syncMenstruationHistoricalData(ZLcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 10

    .line 267
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object v0

    .line 268
    new-instance v9, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    .line 269
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 267
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p2, p1, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$syncMenstruationHistoricalData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;ZLkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v9

    .line 268
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 267
    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->add(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    return-void
.end method

.method public updateMenstruationHistoricalData(Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;)V
    .locals 10

    .line 120
    sget-object v0, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->Companion:Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$Companion;->getInstance()Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;

    move-result-object v0

    .line 121
    new-instance v9, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;

    .line 122
    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-direct {v2, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 120
    new-instance v1, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$updateMenstruationHistoricalData$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, p2, p1, v3}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl$updateMenstruationHistoricalData$1;-><init>(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/IdoblelibImpl;Lcom/ido/life/module/home/menstrualcycle/sdk/listener/IMenstrualCallback;Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/16 v7, 0xc

    const/4 v8, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v1, v9

    .line 121
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 120
    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue;->add(Lcom/ido/life/module/home/menstrualcycle/sdk/functionrealization/MenstrualQueue$QueueInfo;)V

    return-void
.end method
