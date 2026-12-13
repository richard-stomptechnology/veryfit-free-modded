.class public final Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;
.super Lcom/peng/ppscale/business/torre/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\n\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u0000 \u00152\u00020\u0001:\u0001\u0015B\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0008\u0010\u0006\u001a\u00020\u0004H\u0014J\u0008\u0010\u0007\u001a\u00020\u0004H\u0014J\u0008\u0010\u0008\u001a\u00020\u0004H\u0014J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u001a\u0010\r\u001a\u00020\u00042\u0008\u0010\u000b\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u000c\u001a\u00020\u0002H\u0014J\u001c\u0010\u0012\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\u00022\u000c\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000f\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;",
        "Lcom/peng/ppscale/business/torre/f;",
        "",
        "reciveData",
        "",
        "protocoDataF1",
        "reciveUserInfoListEnd",
        "onReceiveHistory04",
        "onAllHistorySync",
        "historyData",
        "onUserHistorySync",
        "memberId",
        "itemStrHex",
        "historyItem",
        "reciveStr",
        "",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "settingModelArray",
        "dorreDealWithMemberIdAndUserId",
        "<init>",
        "()V",
        "Companion",
        "ppbluetoothkit-4.6.0.6_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# static fields
.field public static final Companion:Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion;

    sget-object v0, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/f;-><init>()V

    return-void
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public final dorreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/lefu/ppbase/vo/PPUserModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string/jumbo v2, "reciveStr"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "settingModelArray"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x82

    if-gt v2, v3, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    const/16 v4, 0x80

    invoke-virtual {v0, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 1
    invoke-static {v0, v4, v3, v6}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    .line 2
    invoke-virtual {v0, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "this as java.lang.String).substring(startIndex)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move v10, v2

    :goto_0
    const/16 v11, 0x98

    if-ge v10, v7, :cond_3

    new-instance v12, Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-direct {v12}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;-><init>()V

    invoke-virtual {v12, v5}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setUserID(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v13, v11, :cond_1

    return-void

    :cond_1
    mul-int/lit16 v11, v10, 0x98

    add-int/lit8 v10, v10, 0x1

    mul-int/lit16 v13, v10, 0x98

    invoke-virtual {v8, v11, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v11, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setMemberId(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    .line 3
    invoke-static {v11, v4, v3, v6}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v13

    .line 4
    iput v13, v12, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->PIndex:I

    const/16 v13, 0x84

    invoke-virtual {v11, v3, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v12, v14}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setAge(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    const/16 v14, 0x86

    invoke-virtual {v11, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Lcom/lefu/ppbase/util/UserUtil;->getEnumSexType(I)Lcom/lefu/ppbase/vo/PPUserGender;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setSex(Lcom/lefu/ppbase/vo/PPUserGender;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    const/16 v13, 0x88

    const/16 v15, 0x8a

    invoke-virtual {v11, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x88

    .line 5
    const-string/jumbo v19, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v16, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v17, 0x86

    move-object v14, v13

    move v2, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v19}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v14

    .line 6
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v12, v13}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setHeight(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    const/16 v13, 0x8c

    invoke-virtual {v11, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v2

    const/4 v13, 0x1

    if-ne v2, v13, :cond_2

    goto :goto_1

    :cond_2
    const/4 v13, 0x0

    :goto_1
    invoke-virtual {v12, v13}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setAthleteMode(Z)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    const/16 v2, 0x8e

    const/16 v13, 0x90

    invoke-virtual {v11, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x8e

    .line 7
    const-string/jumbo v19, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v15, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v17, 0x8c

    move-object v14, v2

    move-object/from16 v16, v11

    invoke-static/range {v14 .. v19}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 8
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v2

    int-to-double v13, v2

    const-wide/high16 v15, 0x4059000000000000L    # 100.0

    div-double/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setWeightKg(D)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-virtual {v12}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->build()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v2

    const-string/jumbo v11, "userModel.build()"

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_3
    mul-int/2addr v7, v11

    add-int/2addr v7, v3

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->dorreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public historyItem(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const-string v0, "itemStrHex"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncHistory item Hex = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    const/16 v1, 0x8

    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getTimeL(Ljava/lang/String;)J

    move-result-wide v4

    sget-wide v6, Lf/m;->ABNORMAL_HISTORY_INTERVAL_TIME_TORRE:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_0

    return-void

    :cond_0
    invoke-static {v2}, Lcom/peng/ppscale/business/torre/f0;->getTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0xa

    .line 1
    invoke-static {p2, v1, v4, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v1

    const/16 v5, 0xc

    .line 2
    invoke-static {p2, v4, v5, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v4

    const/16 v6, 0xe

    .line 3
    invoke-static {p2, v5, v6, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    const/16 v7, 0x12

    .line 4
    invoke-static {p2, v6, v7, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    const/16 v8, 0x14

    .line 5
    invoke-static {p2, v7, v8, v3}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v7

    const/16 v9, 0x18

    .line 6
    invoke-virtual {p2, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/peng/ppscale/business/torre/f0;->getWeightKgInt(Ljava/lang/String;)I

    move-result v8

    const/16 v10, 0x1a

    invoke-virtual {p2, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/peng/ppscale/business/torre/f0;->getHeartRate(Ljava/lang/String;)I

    move-result v9

    .line 7
    const-string v11, "01"

    const/16 v12, 0x1c

    invoke-static {p2, v10, v12, v3, v11}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_1

    const/16 v10, 0x24

    .line 8
    invoke-static {p2, v12, v10, v3}, Lcom/peng/ppscale/business/dorre/a;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result p2

    .line 9
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v3

    sget-object v10, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->PPDeviceCalcuteTypeDirect:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    invoke-virtual {v10}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v10

    if-ne v3, v10, :cond_2

    div-int/lit8 p2, p2, 0xa

    goto :goto_0

    :cond_1
    move p2, v0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/peng/ppscale/business/torre/e0;->getSyncHistoryUserModel()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v3

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    iput-object p1, v3, Lcom/lefu/ppbase/vo/PPUserModel;->memberID:Ljava/lang/String;

    :goto_2
    if-nez v3, :cond_5

    goto :goto_3

    :cond_5
    iput v1, v3, Lcom/lefu/ppbase/vo/PPUserModel;->PIndex:I

    :goto_3
    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    iput v4, v3, Lcom/lefu/ppbase/vo/PPUserModel;->age:I

    :goto_4
    if-nez v3, :cond_7

    goto :goto_5

    :cond_7
    iput v6, v3, Lcom/lefu/ppbase/vo/PPUserModel;->userHeight:I

    :goto_5
    if-nez v3, :cond_8

    goto :goto_6

    :cond_8
    invoke-static {v5}, Lcom/lefu/ppbase/util/UserUtil;->getEnumSexType(I)Lcom/lefu/ppbase/vo/PPUserGender;

    move-result-object p1

    iput-object p1, v3, Lcom/lefu/ppbase/vo/PPUserModel;->sex:Lcom/lefu/ppbase/vo/PPUserGender;

    :goto_6
    if-nez v3, :cond_9

    goto :goto_8

    :cond_9
    const/4 p1, 0x1

    if-ne v7, p1, :cond_a

    goto :goto_7

    :cond_a
    move p1, v0

    :goto_7
    iput-boolean p1, v3, Lcom/lefu/ppbase/vo/PPUserModel;->isAthleteMode:Z

    :goto_8
    new-instance p1, Lcom/lefu/ppbase/PPBodyBaseModel;

    invoke-direct {p1}, Lcom/lefu/ppbase/PPBodyBaseModel;-><init>()V

    invoke-virtual {p1, v8}, Lcom/lefu/ppbase/PPBodyBaseModel;->setWeight(I)V

    int-to-long v4, p2

    invoke-virtual {p1, v4, v5}, Lcom/lefu/ppbase/PPBodyBaseModel;->setImpedance(J)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/lefu/ppbase/PPBodyBaseModel;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {p1, v3}, Lcom/lefu/ppbase/PPBodyBaseModel;->setUserModel(Lcom/lefu/ppbase/vo/PPUserModel;)V

    invoke-virtual {p1, v9}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRate(I)V

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setFootLen(I)V

    invoke-virtual {p1, v0}, Lcom/lefu/ppbase/PPBodyBaseModel;->setHeartRating(Z)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryDataInterface()Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    move-result-object p2

    if-eqz p2, :cond_b

    invoke-virtual {p2, p1, v2}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryData(Lcom/lefu/ppbase/PPBodyBaseModel;Ljava/lang/String;)V

    :cond_b
    return-void
.end method

.method public onAllHistorySync()V
    .locals 7

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "syncHistory item historyData = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v1, Lcom/peng/ppscale/business/torre/f0;->memberIdMormalLen:I

    mul-int/lit8 v1, v1, 0x2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x24

    const/4 v3, 0x0

    invoke-virtual {v0, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncHistory item memberIdHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncHistory item memberId = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    if-lez v2, :cond_0

    :goto_0
    if-ge v3, v2, :cond_0

    mul-int/lit8 v5, v3, 0x24

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v6, v3, 0x24

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v5}, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->historyItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onReceiveHistory04()V
    .locals 8

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->sendSyncHistoryEnd()V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryDataInterface()Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v2, 0x1a

    if-lt v1, v2, :cond_2

    const/16 v1, 0x18

    invoke-virtual {v0, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "03"

    const/4 v4, 0x1

    invoke-static {v1, v3, v4}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string/jumbo v1, "\u963b\u6297\u7c7b\u578b\u662f\u76f4\u6d41"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v1, 0x10

    goto :goto_0

    :cond_1
    const-string/jumbo v1, "\u963b\u6297\u7c7b\u578b\u4e0d\u662f\u76f4\u6d41"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v1, 0x12

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    mul-int/lit8 v4, v1, 0x2

    div-int/2addr v3, v4

    if-lez v3, :cond_4

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_4

    mul-int v5, v4, v1

    mul-int/lit8 v5, v5, 0x2

    add-int/lit8 v4, v4, 0x1

    mul-int v6, v4, v1

    mul-int/lit8 v6, v6, 0x2

    invoke-virtual {v0, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncHistory item Hex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const-string v6, ""

    invoke-virtual {p0, v6, v5}, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->historyItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "\u6570\u636e\u957f\u5ea6\u4e0d\u8db326\u4e2a\u5b57\u7b26"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryDataInterface()Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryFail()V

    :cond_3
    return-void

    :cond_4
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryDataInterface()Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_5
    return-void
.end method

.method public onUserHistorySync(Ljava/lang/String;)V
    .locals 7

    const-string v0, "historyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncHistory item historyData = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v0

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncHistory item memberIdHex = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "syncHistory item memberId = "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    div-int/lit8 v1, v1, 0x24

    if-lez v1, :cond_1

    :goto_0
    if-ge v2, v1, :cond_1

    mul-int/lit8 v5, v2, 0x24

    add-int/2addr v5, v0

    add-int/lit8 v2, v2, 0x1

    mul-int/lit8 v6, v2, 0x24

    add-int/2addr v6, v0

    invoke-virtual {p1, v5, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, v5}, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->historyItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "syncHistory item historyData is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public protocoDataF1(Ljava/lang/String;)V
    .locals 5

    const-string/jumbo v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "46"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    const/4 v2, 0x6

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "userInfoEditState \u8bbe\u5907\u7528\u6237\u4fe1\u606f\u4fee\u6539\u6807\u8bc6\uff1a"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v0

    const/16 v4, 0x8

    invoke-virtual {p1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    invoke-interface {v3, v0, p1}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->userInfoEditStateCallBack(II)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Lcom/peng/ppscale/business/torre/f;->protocoDataF1(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public reciveUserInfoListEnd()V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/dorre/ProtocalDorreDeviceHelper;->dorreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDelegate()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/peng/ppscale/business/torre/e0;->userListConfirmEnd()V

    :cond_0
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->getUserListByUserModelSuccess(Ljava/util/List;)V

    :cond_1
    return-void
.end method
