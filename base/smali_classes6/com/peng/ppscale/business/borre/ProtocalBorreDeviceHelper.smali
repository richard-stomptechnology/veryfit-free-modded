.class public final Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;
.super Lcom/peng/ppscale/business/torre/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 \u001d2\u00020\u0001:\u0001\u001dB\u0007\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u0010\u0010\u0008\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006J\u0010\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0002H\u0014J\u0008\u0010\u000b\u001a\u00020\u0004H\u0014J\u001c\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u00022\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rR\"\u0010\u0011\u001a\u00020\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016R\u0016\u0010\u001a\u001a\u0004\u0018\u00010\u00178VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0018\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;",
        "Lcom/peng/ppscale/business/torre/f;",
        "",
        "reciveData",
        "",
        "protocoDataF1",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "sendResultCallBack",
        "startMeasure",
        "historyData",
        "onUserHistorySync",
        "reciveUserInfoListEnd",
        "reciveStr",
        "",
        "Lcom/lefu/ppbase/vo/PPUserModel;",
        "settingModelArray",
        "borreDealWithMemberIdAndUserId",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "Lcom/peng/ppscale/business/borre/BorreDelegate;",
        "getDelegate",
        "()Lcom/peng/ppscale/business/borre/BorreDelegate;",
        "delegate",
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
.field public static final Companion:Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private TAG:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion;

    sget-object v0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/f;-><init>()V

    const-string v0, "Borre "

    iput-object v0, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method


# virtual methods
.method public final borreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V
    .locals 21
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
    const/16 v11, 0x8e

    if-ge v10, v7, :cond_3

    new-instance v12, Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-direct {v12}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;-><init>()V

    invoke-virtual {v12, v5}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setUserID(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v13

    if-ge v13, v11, :cond_1

    return-void

    :cond_1
    mul-int/lit16 v13, v10, 0x8e

    add-int/lit8 v10, v10, 0x1

    mul-int/lit16 v14, v10, 0x8e

    invoke-virtual {v8, v13, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/lang/StringBuilder;

    const-string v15, "borreDealWithMemberIdAndUserId memberInfoHex:"

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v13, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setMemberId(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-virtual {v13, v4, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v14

    invoke-virtual {v12, v14}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setAge(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    const/16 v14, 0x84

    invoke-virtual {v13, v3, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v14

    invoke-static {v14}, Lcom/lefu/ppbase/util/UserUtil;->getEnumSexType(I)Lcom/lefu/ppbase/vo/PPUserGender;

    move-result-object v14

    invoke-virtual {v12, v14}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setSex(Lcom/lefu/ppbase/vo/PPUserGender;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    const/16 v14, 0x86

    const/16 v15, 0x88

    invoke-virtual {v13, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x86

    .line 3
    const-string/jumbo v20, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v16, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v18, 0x84

    move v2, v15

    move-object v15, v14

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v20}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v15

    .line 4
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v4

    invoke-virtual {v12, v4}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setHeight(I)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    const/16 v4, 0x8a

    invoke-virtual {v13, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_2

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :goto_1
    invoke-virtual {v12, v4}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setAthleteMode(Z)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    const/16 v2, 0x8c

    invoke-virtual {v13, v2, v11}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    const/16 v19, 0x8c

    .line 5
    const-string/jumbo v20, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v16, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v18, 0x8a

    move-object v15, v2

    move-object/from16 v17, v13

    invoke-static/range {v15 .. v20}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 6
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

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

    const-string/jumbo v4, "userModel.build()"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    const/16 v4, 0x80

    goto/16 :goto_0

    :cond_3
    mul-int/2addr v7, v11

    add-int/2addr v7, v3

    invoke-virtual {v0, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-virtual {v2, v0, v1}, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->borreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public getDelegate()Lcom/peng/ppscale/business/borre/BorreDelegate;
    .locals 2

    .line 1
    sget-object v0, Lcom/peng/ppscale/business/borre/BorreDelegate;->Companion:Lcom/peng/ppscale/business/borre/BorreDelegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/borre/BorreDelegate$Companion;->getInstanceBorre()Lcom/peng/ppscale/business/torre/e0;

    move-result-object v0

    instance-of v1, v0, Lcom/peng/ppscale/business/borre/BorreDelegate;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/peng/ppscale/business/borre/BorreDelegate;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public bridge synthetic getDelegate()Lcom/peng/ppscale/business/torre/e0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/borre/BorreDelegate;

    move-result-object v0

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public onUserHistorySync(Ljava/lang/String;)V
    .locals 9

    const-string v0, "historyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lcom/lefu/ppbase/PPScaleHelper;->INSTANCE:Lcom/lefu/ppbase/PPScaleHelper;

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceCalcuteType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceCalcuteType;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/lefu/ppbase/PPScaleHelper;->isCalcute8(Ljava/lang/Integer;)Z

    move-result v0

    const-string v1, " syncHistory item memberId = "

    const-string v2, " syncHistory item memberIdHex = "

    const-string v3, " syncHistory item historyData = "

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    div-int/lit8 v3, v3, 0x60

    if-lez v3, :cond_3

    :goto_1
    if-ge v5, v3, :cond_3

    mul-int/lit8 v1, v5, 0x60

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    mul-int/lit8 v6, v5, 0x60

    add-int/2addr v6, v0

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lcom/peng/ppscale/business/torre/f;->historyItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    sget v0, Lcom/peng/ppscale/business/torre/f0;->userIdMormalLen:I

    mul-int/lit8 v0, v0, 0x2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    sub-int/2addr v3, v0

    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v6}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v6, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    div-int/lit8 v3, v3, 0x28

    if-lez v3, :cond_3

    :goto_2
    if-ge v5, v3, :cond_3

    mul-int/lit8 v1, v5, 0x28

    add-int/2addr v1, v0

    add-int/lit8 v5, v5, 0x1

    mul-int/lit8 v6, v5, 0x28

    add-int/2addr v6, v0

    invoke-virtual {p1, v1, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2, v1}, Lcom/peng/ppscale/business/torre/f;->historyItem(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " syncHistory item historyData is null"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public protocoDataF1(Ljava/lang/String;)V
    .locals 15

    move-object v0, p0

    move-object/from16 v7, p1

    .line 1
    const-string/jumbo v1, "reciveData"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const-string/jumbo v8, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v7, v1, v2, v3, v8}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2
    const-string v3, "39"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x6

    if-eqz v3, :cond_2

    invoke-virtual {v7, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "00"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v1, v0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " rgbBack \u8bbe\u7f6eRGB\u663e\u793a\u6a21\u5f0f\uff1a\u8bbe\u7f6e\u6210\u529f"

    :goto_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    const-string v3, "01"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " rgbBack \u8bbe\u7f6eRGB\u663e\u793a\u6a21\u5f0f\uff1a\u8bbe\u7f6e\u5931\u8d25"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, v0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " rgbBack \u8bbe\u7f6eRGB\u663e\u793a\u6a21\u5f0f\uff1a\u83b7\u53d6\u6210\u529f"

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->setRGBCallBack(I)V

    goto :goto_2

    :cond_2
    const-string v2, "45"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 3
    invoke-static {v7, v4, v5, v8}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v10

    const/16 v1, 0x8

    .line 4
    invoke-static {v7, v5, v1, v8}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v11

    const/16 v2, 0xe

    .line 5
    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const/16 v5, 0x14

    .line 6
    const-string/jumbo v6, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/16 v4, 0xe

    move-object v1, v12

    move-object/from16 v3, p1

    invoke-static/range {v1 .. v6}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v13

    const/16 v1, 0x14

    const/16 v2, 0x1a

    .line 7
    invoke-virtual {v7, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getModeChangeInterface()Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface/range {v9 .. v14}, Lcom/peng/ppscale/business/ble/listener/PPTorreDeviceModeChangeInterface;->getRGBModeCallBack(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_3
    invoke-super/range {p0 .. p1}, Lcom/peng/ppscale/business/torre/f;->protocoDataF1(Ljava/lang/String;)V

    :cond_4
    :goto_2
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

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->borreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/borre/BorreDelegate;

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

.method public final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final startMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    iget-object p1, p0, Lcom/peng/ppscale/business/borre/ProtocalBorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " startMeasure \u542f\u52a8\u6d4b\u91cf"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void
.end method
