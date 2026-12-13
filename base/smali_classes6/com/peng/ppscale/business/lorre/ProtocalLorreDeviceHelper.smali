.class public final Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;
.super Lcom/peng/ppscale/business/torre/f;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0014\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u0000 U2\u00020\u0001:\u0001UB\u0007\u00a2\u0006\u0004\u0008S\u0010TJ\u0010\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002J(\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0010\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0016J\u0010\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0006H\u0014J\u001a\u0010\u0011\u001a\u00020\u00042\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u0006\u0010\u0012\u001a\u00020\u0004J\u000e\u0010\u0014\u001a\u00020\u00042\u0006\u0010\u0013\u001a\u00020\u0006J\u0006\u0010\u0015\u001a\u00020\u0004J\u000e\u0010\u0017\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0006J\u001a\u0010\u001a\u001a\u00020\u00042\u0006\u0010\u0018\u001a\u00020\u00062\n\u0008\u0002\u0010\u0019\u001a\u0004\u0018\u00010\u0006J\u0018\u0010\u001b\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\r\u001a\u0004\u0018\u00010\u000cJ\u001c\u0010 \u001a\u00020\u00042\u0006\u0010\u001c\u001a\u00020\u00062\u000c\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u001dJ\u0010\u0010#\u001a\u00020\u00042\u0008\u0010\"\u001a\u0004\u0018\u00010!J\u0010\u0010$\u001a\u00020\u00042\u0006\u0010\u0016\u001a\u00020\u0006H\u0014J\u0010\u0010\'\u001a\u00020\u00042\u0008\u0010&\u001a\u0004\u0018\u00010%J\u0006\u0010(\u001a\u00020\u0004R\"\u0010)\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008)\u0010*\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R$\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0003\u0010/\u001a\u0004\u00080\u00101\"\u0004\u00082\u00103R$\u00104\u001a\u0004\u0018\u00010%8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00084\u00105\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109R$\u0010;\u001a\u0004\u0018\u00010:8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008;\u0010<\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R$\u0010&\u001a\u0004\u0018\u00010A8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008&\u0010B\u001a\u0004\u0008C\u0010D\"\u0004\u0008\'\u0010ER2\u0010I\u001a\u0012\u0012\u0004\u0012\u00020G0Fj\u0008\u0012\u0004\u0012\u00020G`H8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008I\u0010J\u001a\u0004\u0008K\u0010L\"\u0004\u0008M\u0010NR\u0016\u0010R\u001a\u0004\u0018\u00010O8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008P\u0010Q\u00a8\u0006V"
    }
    d2 = {
        "Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;",
        "Lcom/peng/ppscale/business/torre/f;",
        "Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;",
        "dataChangeListener",
        "",
        "registDataChangeListener",
        "",
        "reciveData",
        "Lcom/lefu/ppbase/PPDeviceModel;",
        "deviceModel",
        "Ljava/util/UUID;",
        "characterUUID",
        "Lcom/peng/ppscale/vo/LFFoodScaleGeneral;",
        "foodScaleGeneral",
        "analyticalDataLorre",
        "protocoDataF1",
        "protocoDataF2",
        "protocoDataF3Lorre",
        "receiverUserInfoList",
        "receiverData",
        "processFoodHistoryData",
        "onReceiverMemberFoodHistoryEnd",
        "historyData",
        "onUserFoodHistorySync",
        "itemHex",
        "memberId",
        "onFoodHistorySync",
        "onWeightDataProtocal",
        "reciveStr",
        "",
        "Lcom/peng/ppscale/vo/PPKorreUserModel;",
        "settingModelArray",
        "LorreDealWithMemberIdAndUserId",
        "Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;",
        "sendResultCallBack",
        "startMeasure",
        "onUserHistorySync",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;",
        "foodUserInfoInterface",
        "setFoodUserInfoInterface",
        "clearFoodHistoryList",
        "TAG",
        "Ljava/lang/String;",
        "getTAG",
        "()Ljava/lang/String;",
        "setTAG",
        "(Ljava/lang/String;)V",
        "Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;",
        "getDataChangeListener",
        "()Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;",
        "setDataChangeListener",
        "(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;)V",
        "foodInfoInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;",
        "getFoodInfoInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;",
        "setFoodInfoInterface",
        "(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;",
        "foodHistoryDataInterface",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;",
        "getFoodHistoryDataInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;",
        "setFoodHistoryDataInterface",
        "(Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;",
        "Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;",
        "getFoodUserInfoInterface",
        "()Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;",
        "(Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;)V",
        "Ljava/util/ArrayList;",
        "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
        "Lkotlin/collections/ArrayList;",
        "foodHistoryList",
        "Ljava/util/ArrayList;",
        "getFoodHistoryList",
        "()Ljava/util/ArrayList;",
        "setFoodHistoryList",
        "(Ljava/util/ArrayList;)V",
        "Lcom/peng/ppscale/business/lorre/LorreDelegate;",
        "getDelegate",
        "()Lcom/peng/ppscale/business/lorre/LorreDelegate;",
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
.field public static final Companion:Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper$Companion;

.field private static final instance1$delegate:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private TAG:Ljava/lang/String;

.field private dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

.field private foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

.field private foodHistoryList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
            ">;"
        }
    .end annotation
.end field

.field private foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

.field private foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->Companion:Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper$Companion;

    sget-object v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper$Companion$instance1$2;->INSTANCE:Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper$Companion$instance1$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->instance1$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/peng/ppscale/business/torre/f;-><init>()V

    const-string v0, "Lorre "

    iput-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryList:Ljava/util/ArrayList;

    return-void
.end method

.method public static final synthetic access$getInstance1$delegate$cp()Lkotlin/Lazy;
    .locals 1

    sget-object v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->instance1$delegate:Lkotlin/Lazy;

    return-object v0
.end method

.method public static synthetic onFoodHistorySync$default(Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const-string p2, ""

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->onFoodHistorySync(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final LorreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/peng/ppscale/vo/PPKorreUserModel;",
            ">;)V"
        }
    .end annotation

    const-string/jumbo v0, "reciveStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "settingModelArray"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x82

    if-gt v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    const/16 v2, 0x80

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 1
    invoke-static {p1, v2, v1, v4}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v5

    .line 2
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v7, "this as java.lang.String).substring(startIndex)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v8, v2, :cond_1

    return-void

    :cond_1
    :goto_0
    if-ge v0, v5, :cond_2

    new-instance v8, Lcom/peng/ppscale/vo/PPKorreUserModel;

    invoke-direct {v8}, Lcom/peng/ppscale/vo/PPKorreUserModel;-><init>()V

    invoke-virtual {v8, v3}, Lcom/peng/ppscale/vo/PPKorreUserModel;->setUserID(Ljava/lang/String;)V

    mul-int/lit16 v9, v0, 0x80

    add-int/lit8 v0, v0, 0x1

    mul-int/lit16 v10, v0, 0x80

    invoke-virtual {v6, v9, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Lcom/peng/ppscale/vo/PPKorreUserModel;->setMemberID(Ljava/lang/String;)V

    iget-object v10, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " LorreDealWithMemberIdAndUserId  userId = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, " memberId = "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-interface {p2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    mul-int/2addr v5, v2

    add-int/2addr v5, v1

    invoke-virtual {p1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->LorreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {p1, p2}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    return-void
.end method

.method public final analyticalDataLorre(Ljava/lang/String;Lcom/lefu/ppbase/PPDeviceModel;Ljava/util/UUID;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V
    .locals 5

    const-string/jumbo v0, "reciveData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deviceModel"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "characterUUID"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/peng/ppscale/business/torre/f;->setDeviceModel(Lcom/lefu/ppbase/PPDeviceModel;)V

    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "characterUUID.toString()"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "0000fff1"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p2, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "protocoDataF1---------  reciveData---------  "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->protocoDataF1(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "0000fff2"

    invoke-static {p2, p3, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-super {p0, p1}, Lcom/peng/ppscale/business/torre/f;->protocoDataF2(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p1, p4}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->protocoDataF3Lorre(Ljava/lang/String;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V

    :goto_0
    return-void
.end method

.method public final clearFoodHistoryList()V
    .locals 2

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " clearFoodHistoryList local cache"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    return-void
.end method

.method public final getDataChangeListener()Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-object v0
.end method

.method public getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;
    .locals 1

    .line 1
    sget-object v0, Lcom/peng/ppscale/business/lorre/LorreDelegate;->Companion:Lcom/peng/ppscale/business/lorre/LorreDelegate$Companion;

    invoke-virtual {v0}, Lcom/peng/ppscale/business/lorre/LorreDelegate$Companion;->getInstanceLorre()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic getDelegate()Lcom/peng/ppscale/business/torre/e0;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v0

    return-object v0
.end method

.method public final getFoodHistoryDataInterface()Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    return-object v0
.end method

.method public final getFoodHistoryList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getFoodInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    return-object v0
.end method

.method public final getFoodUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;

    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final onFoodHistorySync(Ljava/lang/String;Ljava/lang/String;)V
    .locals 40

    move-object/from16 v0, p1

    const-string v1, "itemHex"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    move-object v2, v1

    const/16 v38, 0x1

    const/16 v39, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const-wide/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, -0x1

    invoke-direct/range {v2 .. v39}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x0

    const/16 v3, 0x8

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/lang/StringBuilder;

    const-string/jumbo v7, "syncUserFoodHistory item timeHex = "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/business/torre/f0;->getTimeL(Ljava/lang/String;)J

    move-result-wide v6

    sget-wide v8, Lf/m;->ABNORMAL_HISTORY_INTERVAL_TIME_TORRE:J

    cmp-long v8, v6, v8

    if-gez v8, :cond_0

    const-string/jumbo v0, "\u5386\u53f2\u6570\u636e\u65f6\u95f4\u9519\u8bef\uff0c\u8bf7\u5148\u7ed9\u8bbe\u5907\u914d\u7f6e\u65f6\u95f4"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    return-void

    :cond_0
    const/16 v8, 0xa

    invoke-virtual {v0, v3, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/peng/ppscale/util/ByteUtil;->hexToByte(Ljava/lang/String;)[B

    move-result-object v3

    aget-byte v2, v3, v2

    invoke-static {v2}, Lcom/peng/ppscale/util/UnitUtil;->unitKorre2PPUnit(B)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v2

    invoke-static {v4}, Lcom/peng/ppscale/business/torre/f0;->getTime(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/16 v4, 0xc

    invoke-virtual {v0, v8, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodNo(Ljava/lang/Integer;)V

    const/16 v8, 0x34

    invoke-virtual {v0, v4, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "syncUserFoodHistory item foodRemoteIdHex = "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v9}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodRemoteId(Ljava/lang/String;)V

    sget-object v4, Lcom/peng/ppscale/business/lorre/LorreHelper;->INSTANCE:Lcom/peng/ppscale/business/lorre/LorreHelper;

    const/16 v9, 0x3c

    invoke-virtual {v0, v8, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v10

    if-eqz v10, :cond_1

    invoke-virtual {v10}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v10

    goto :goto_0

    :cond_1
    const/4 v10, 0x0

    :goto_0
    sget-object v11, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    const-wide/high16 v12, 0x4024000000000000L    # 10.0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    if-ne v10, v11, :cond_2

    int-to-double v10, v8

    mul-double/2addr v10, v14

    div-double/2addr v10, v12

    goto :goto_1

    :cond_2
    int-to-double v10, v8

    :goto_1
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v8

    invoke-virtual {v1, v8}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodWeight(Ljava/lang/Double;)V

    const/16 v8, 0x44

    invoke-virtual {v0, v9, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v9}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v9

    int-to-double v8, v9

    mul-double/2addr v8, v14

    div-double/2addr v8, v12

    const/16 v12, 0x4c

    const/16 v13, 0x44

    invoke-virtual {v0, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v13}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v13

    int-to-double v12, v13

    mul-double/2addr v12, v14

    const-wide/high16 v16, 0x4024000000000000L    # 10.0

    div-double v12, v12, v16

    const/16 v14, 0x54

    const/16 v15, 0x4c

    invoke-virtual {v0, v15, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v15}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v15

    int-to-double v14, v15

    const-wide/high16 v18, 0x3ff0000000000000L    # 1.0

    mul-double v14, v14, v18

    div-double v14, v14, v16

    move-object/from16 v20, v3

    const/16 v3, 0x5c

    move-wide/from16 v21, v6

    const/16 v6, 0x54

    invoke-virtual {v0, v6, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v6

    int-to-double v6, v6

    mul-double v6, v6, v18

    div-double v6, v6, v16

    move-wide/from16 v23, v10

    const/16 v10, 0x64

    invoke-virtual {v0, v3, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v3

    int-to-double v10, v3

    mul-double v10, v10, v18

    div-double v10, v10, v16

    const/16 v3, 0x6c

    move-object/from16 v25, v2

    const/16 v2, 0x64

    invoke-virtual {v0, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v2

    move-object/from16 p2, v4

    int-to-double v3, v2

    mul-double v3, v3, v18

    div-double v3, v3, v16

    const/16 v2, 0x74

    move-wide/from16 v27, v3

    const/16 v3, 0x6c

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p2

    invoke-virtual {v4, v3}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v3

    int-to-double v2, v3

    mul-double v2, v2, v18

    div-double v2, v2, v16

    move-wide/from16 v29, v2

    const/16 v2, 0x7c

    const/16 v3, 0x74

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v3

    int-to-double v2, v3

    mul-double v2, v2, v18

    div-double v2, v2, v16

    move-wide/from16 v31, v2

    const/16 v2, 0x84

    const/16 v3, 0x7c

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v3

    int-to-double v2, v3

    mul-double v2, v2, v18

    div-double v2, v2, v16

    move-wide/from16 v33, v2

    const/16 v2, 0x8c

    const/16 v3, 0x84

    invoke-virtual {v0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v0

    int-to-double v2, v0

    mul-double v2, v2, v18

    div-double v2, v2, v16

    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setCalories(Ljava/lang/Double;)V

    invoke-static {v12, v13}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setProtein(Ljava/lang/Double;)V

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setTotalFat(Ljava/lang/Double;)V

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setSaturatedFat(Ljava/lang/Double;)V

    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setTransFat(Ljava/lang/Double;)V

    invoke-static/range {v27 .. v28}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setTotalCarbohydrates(Ljava/lang/Double;)V

    invoke-static/range {v29 .. v30}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setDietaryFiber(Ljava/lang/Double;)V

    invoke-static/range {v31 .. v32}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setSugars(Ljava/lang/Double;)V

    invoke-static/range {v33 .. v34}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setCholesterol(Ljava/lang/Double;)V

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setSodium(Ljava/lang/Double;)V

    new-instance v0, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;

    invoke-direct {v0}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;-><init>()V

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setFoodInfo(Lcom/peng/ppscale/vo/PPKorreFoodInfo;)V

    move-object/from16 v1, v25

    invoke-virtual {v0, v1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    move-wide/from16 v10, v23

    invoke-virtual {v0, v10, v11}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setLfWeightKg(D)V

    move-wide/from16 v1, v21

    invoke-virtual {v0, v1, v2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setTimeStamp(J)V

    move-object/from16 v1, p0

    iget-object v2, v1, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz v2, :cond_3

    move-object/from16 v3, v20

    invoke-interface {v2, v0, v3}, Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;->monitorHistoryData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final onReceiverMemberFoodHistoryEnd()V
    .locals 6

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    div-int/lit16 v1, v1, 0x8c

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "syncMemberFoodHistory \u6536\u5230\u5386\u53f2\u6570\u636e\u4e3a\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " \u6761"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    mul-int/lit16 v3, v2, 0x8c

    add-int/lit8 v2, v2, 0x1

    mul-int/lit16 v4, v2, 0x8c

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v4, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p0, v3, v5, v4, v5}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->onFoodHistorySync$default(Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_1
    return-void
.end method

.method public final onUserFoodHistorySync(Ljava/lang/String;)V
    .locals 6

    const-string v0, "historyData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "syncUserFoodHistory \u5386\u53f2\u6570\u636e"

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "syncUserFoodHistory item historyData = "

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

    move-result-object v0

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserFoodHistory item memberIdHex = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "syncUserFoodHistory item memberId = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    div-int/lit16 v1, v1, 0x8c

    if-lez v1, :cond_1

    :goto_0
    if-ge v2, v1, :cond_1

    mul-int/lit16 v4, v2, 0x8c

    add-int/lit8 v2, v2, 0x1

    mul-int/lit16 v5, v2, 0x8c

    invoke-virtual {p1, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->onFoodHistorySync(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string/jumbo p1, "syncUserFoodHistory item historyData is null"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_1
    return-void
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

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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

    iget-object v7, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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

    iget-object v6, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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

    iget-object v7, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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

    iget-object v6, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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
    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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

.method public final onWeightDataProtocal(Ljava/lang/String;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V
    .locals 9

    .line 1
    const-string/jumbo v0, "reciveData"

    const/4 v1, 0x4

    const/4 v2, 0x6

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x8

    .line 2
    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v0

    const/4 v4, 0x0

    aget-byte v0, v0, v4

    invoke-static {v2}, Lcom/peng/ppscale/util/ByteUtil;->stringToBytes(Ljava/lang/String;)[B

    move-result-object v2

    aget-byte v2, v2, v4

    const/4 v5, 0x0

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getScaleState()Lcom/lefu/ppbase/vo/PPFoodScaleState;

    move-result-object v6

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    if-nez v6, :cond_2

    new-instance v6, Lcom/lefu/ppbase/vo/PPFoodScaleState;

    invoke-direct {v6}, Lcom/lefu/ppbase/vo/PPFoodScaleState;-><init>()V

    if-nez p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p2, v6}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setScaleState(Lcom/lefu/ppbase/vo/PPFoodScaleState;)V

    :cond_2
    :goto_1
    sget-object v6, Lcom/peng/ppscale/business/lorre/LorreHelper;->INSTANCE:Lcom/peng/ppscale/business/lorre/LorreHelper;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getScaleState()Lcom/lefu/ppbase/vo/PPFoodScaleState;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v5

    :goto_2
    invoke-virtual {v6, v0, v2, v7}, Lcom/peng/ppscale/business/lorre/LorreHelper;->updateMeasureState(BBLcom/lefu/ppbase/vo/PPFoodScaleState;)Lcom/lefu/ppbase/vo/PPFoodScaleState;

    move-result-object v2

    if-nez p2, :cond_4

    goto :goto_3

    :cond_4
    invoke-virtual {p2, v2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setScaleState(Lcom/lefu/ppbase/vo/PPFoodScaleState;)V

    :goto_3
    const/16 v2, 0x10

    and-int/2addr v0, v2

    if-ne v0, v2, :cond_6

    if-nez p2, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {p2, v4}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setThanZero(I)V

    goto :goto_4

    :cond_6
    if-nez p2, :cond_7

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setThanZero(I)V

    :goto_4
    const/16 v0, 0xc

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getWeightKgInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceAccuracyType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v1, v5

    :goto_5
    sget-object v4, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;->PPDeviceAccuracyTypePoint01G:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceAccuracyType;

    if-ne v1, v4, :cond_9

    int-to-double v0, v0

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v0, v7

    const-wide/high16 v7, 0x4024000000000000L    # 10.0

    div-double/2addr v0, v7

    goto :goto_6

    :cond_9
    int-to-double v0, v0

    :goto_6
    if-nez p2, :cond_a

    goto :goto_7

    :cond_a
    invoke-virtual {p2, v0, v1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setLfWeightKg(D)V

    :goto_7
    if-nez p2, :cond_b

    goto :goto_8

    :cond_b
    invoke-virtual {v6, p1}, Lcom/peng/ppscale/business/lorre/LorreHelper;->getPpUnitType(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setUnit(Lcom/lefu/ppbase/vo/PPUnitType;)V

    :goto_8
    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getLfWeightKg()D

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    goto :goto_9

    :cond_c
    move-object v1, v5

    :goto_9
    if-eqz p2, :cond_d

    invoke-virtual {p2}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->getUnit()Lcom/lefu/ppbase/vo/PPUnitType;

    move-result-object v5

    :cond_d
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, " onWeightDataProtocal lfWeightKg = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " unit = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    const/16 v0, 0xe

    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result p1

    if-nez p2, :cond_e

    goto :goto_a

    :cond_e
    invoke-virtual {p2, p1}, Lcom/peng/ppscale/vo/LFFoodScaleGeneral;->setFoodNumber(I)V

    :goto_a
    if-eqz p2, :cond_f

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    if-eqz p1, :cond_f

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;->processData(Lcom/peng/ppscale/vo/LFFoodScaleGeneral;Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_f
    return-void
.end method

.method public final processFoodHistoryData(Ljava/lang/String;)V
    .locals 8

    .line 1
    const-string/jumbo v0, "receiverData"

    const/4 v1, 0x4

    const/4 v2, 0x6

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {p1, v0, v1, v2, v3}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 2
    const-string v1, "01"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "00"

    const/16 v6, 0x8

    if-eqz v4, :cond_1

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const-string/jumbo p1, "syncMemberFoodHistory \u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e\u6210\u529f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncMemberFoodHistoryToSendUserInfo()V

    goto/16 :goto_3

    :cond_0
    const-string/jumbo p1, "syncMemberFoodHistory \u786e\u8ba4\u540c\u6b65\u5386\u53f2\u6570\u636e\u5931\u8d25"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto/16 :goto_0

    :cond_1
    const-string v4, "02"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string/jumbo p1, "syncMemberFoodHistory \u5386\u53f2\u6570\u636e\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u53d1\u9001\u6210\u529f"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncMemberFoodHistory()V

    goto/16 :goto_3

    :cond_2
    const-string/jumbo p1, "syncMemberFoodHistory \u5386\u53f2\u6570\u636e\u7528\u6237\u4fe1\u606f\u786e\u8ba4\u53d1\u9001\u5931\u8d25"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto/16 :goto_0

    :cond_3
    const-string v7, "04"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncMemberFoodHistoryEnd()V

    :cond_4
    invoke-virtual {p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->onReceiverMemberFoodHistoryEnd()V

    goto/16 :goto_3

    :cond_5
    const-string v7, "07"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string/jumbo p1, "syncUserFoodHistory \u63a5\u6536\u5931\u8d25"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto :goto_0

    :cond_6
    const-string v7, "08"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo p1, "syncUserFoodHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1 \u63a5\u6536\u5b8c\u6210"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncUserFoodHistory()V

    goto/16 :goto_3

    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string/jumbo p1, "syncUserFoodHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1 \u63a5\u6536\u5931\u8d25"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto :goto_0

    :cond_8
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_11

    const-string/jumbo p1, "syncUserFoodHistory \u7528\u6237\u5386\u53f2\u6570\u636e\u7528\u6237ID\u6570\u636e\u4e0b\u53d1 \u7528\u6237\u672a\u627e\u5230"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    :goto_0
    invoke-interface {p1}, Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;->monitorHistoryFail()V

    goto/16 :goto_3

    :cond_9
    const-string v1, "0A"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1, v2, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->clearStringBuffer()V

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_b

    invoke-virtual {p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1, v2}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncUserFoodHistoryEnd(Z)V

    :cond_a
    const-string/jumbo p1, "syncUserHistory \u5386\u53f2\u6570\u636e\u4e3a\u7a7a"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    goto :goto_2

    :cond_b
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryList()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_c

    const-string/jumbo p1, "syncUserFoodHistory \u5f53\u524d\u7528\u6237\u5386\u53f2\u6570\u636e\u53d1\u9001\u5b8c\u6210"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-virtual {p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object p1

    if-eqz p1, :cond_d

    invoke-virtual {p1, v2}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncUserFoodHistoryEnd(Z)V

    :cond_d
    const-string/jumbo p1, "syncUserFoodHistory \u5386\u53f2\u6570\u636e\u5168\u90e8\u63a5\u6536\u5b8c\u6210"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-virtual {p0, v0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->onUserFoodHistorySync(Ljava/lang/String;)V

    goto :goto_1

    :cond_f
    const-string/jumbo p1, "syncUserHistory \u5f53\u524d\u5386\u53f2\u6570\u636e\u4e3a\u7a7a"

    invoke-static {p1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    :cond_10
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getHistoryList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    if-eqz p1, :cond_11

    :goto_2
    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;->monitorHistoryEnd(Lcom/lefu/ppbase/PPDeviceModel;)V

    :cond_11
    :goto_3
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

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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
    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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

.method public protocoDataF2(Ljava/lang/String;)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    const-string/jumbo v2, "reciveData"

    const/4 v3, 0x0

    const/4 v4, 0x2

    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2, v3, v4, v5}, Lcom/peng/ppscale/business/borre/c;->a(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 2
    const-string v6, "00"

    const/4 v7, 0x0

    invoke-static {v2, v6, v3, v4, v7}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    const-string/jumbo v9, "protocoDataF2--------- reciveData---------  "

    if-nez v8, :cond_0

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lcom/lefu/ppbase/util/Logger;->i(Ljava/lang/String;)V

    :cond_0
    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/16 v10, 0x600

    const-string/jumbo v11, "this as java.lang.String).substring(startIndex)"

    const/4 v12, 0x4

    if-eq v8, v10, :cond_32

    const/16 v9, 0x61f

    const-string v10, "05"

    const-string v13, "04"

    const-string v14, "03"

    const-string v15, "02"

    const-string v7, "01"

    const/4 v4, 0x6

    if-eq v8, v9, :cond_21

    const-string v9, "FF"

    const/16 v3, 0x8c0

    packed-switch v8, :pswitch_data_0

    goto/16 :goto_13

    :pswitch_0
    const-string v8, "0F"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    goto/16 :goto_13

    :cond_1
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    const/16 v8, 0x8

    .line 3
    invoke-static {v1, v4, v8, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 4
    const-string/jumbo v1, "syncFoodNutrient \u5f00\u59cb\u98df\u7269\u4fe1\u606f\u786e\u8ba4\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncFoodNutrient()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_2
    const-string/jumbo v1, "syncFoodNutrient \u5f00\u59cb\u98df\u7269\u4fe1\u606f\u786e\u8ba4\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :cond_3
    invoke-static {v2, v15}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3f

    const/16 v2, 0x8

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v3, :cond_9

    packed-switch v2, :pswitch_data_1

    goto/16 :goto_14

    :pswitch_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    goto/16 :goto_14

    :cond_4
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u5931\u8d25\uff0c\u79f0\u7aef\u5df2\u5b58\u6ee1"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    goto/16 :goto_14

    :cond_5
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u6210\u529f\uff0c\u9700\u8981\u540c\u6b65\u6635\u79f0\u5b57\u6a21\u6570\u636e"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_3
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    goto/16 :goto_14

    :cond_6
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u4fe1\u606f\u5931\u8d25\uff0c\u79f0\u7aef\u7528\u6237\u9009\u62e9\u4e2d"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_4
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    goto/16 :goto_14

    :cond_7
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_5
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    goto/16 :goto_14

    :cond_8
    const-string/jumbo v1, "syncFoodNutrient \u98df\u7269\u6570\u636e\u8bbe\u7f6e\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_5

    :cond_9
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto/16 :goto_14

    :cond_a
    const-string/jumbo v1, "syncFoodNutrient \u6570\u636e\u603b\u957f\u5ea6\u4e3a0\u6216\u63a5\u6536\u957f\u5ea6\u4e0e\u603b\u957f\u5ea6\u4e0d\u5339\u914d"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_6
    const-string v3, "0E"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    goto/16 :goto_13

    :cond_b
    invoke-virtual/range {p0 .. p1}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->processFoodHistoryData(Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_15

    :pswitch_7
    const-string v8, "0D"

    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    goto/16 :goto_13

    :cond_c
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    packed-switch v8, :pswitch_data_2

    :pswitch_8
    goto/16 :goto_14

    :pswitch_9
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_d

    goto/16 :goto_14

    :cond_d
    const/16 v2, 0x8

    .line 5
    invoke-static {v1, v4, v2, v5, v7}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 6
    const-string v1, "getFoodList \u7ed3\u675f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->getFoodListEnd()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_f

    goto/16 :goto_3

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 7
    invoke-static {v1, v3, v4, v5}, Lcom/peng/ppscale/business/borre/e;->a(Ljava/lang/String;IILjava/lang/String;)I

    move-result v6

    .line 8
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v7, "getFoodList number: "

    invoke-direct {v3, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Lcom/lefu/ppbase/PPDeviceModel;->getDeviceProtocolType()Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    move-result-object v7

    goto :goto_0

    :cond_10
    const/4 v7, 0x0

    :goto_0
    sget-object v3, Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;->PPDeviceProtocolTypeLorre:Lcom/lefu/ppbase/PPScaleDefine$PPDeviceProtocolType;

    const-string v4, " foodRemoteId:"

    const-string v8, "getFoodList foodNo: "

    if-ne v7, v3, :cond_11

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v6, :cond_12

    mul-int/lit8 v7, v3, 0x2c

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v9, v3, 0x2c

    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    move-object/from16 v16, v9

    const/16 v52, 0x1

    const/16 v53, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    invoke-direct/range {v16 .. v53}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-virtual {v7, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodNo(Ljava/lang/Integer;)V

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodRemoteId(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v13

    sub-int/2addr v13, v12

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v12

    invoke-virtual {v7, v13, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setImageIndex(Ljava/lang/Integer;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodNo()Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v9}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getImageIndex()Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, " imageIndex:"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_11
    const/4 v3, 0x0

    :goto_2
    if-ge v3, v6, :cond_12

    mul-int/lit8 v7, v3, 0x2a

    add-int/lit8 v3, v3, 0x1

    mul-int/lit8 v9, v3, 0x2a

    invoke-virtual {v1, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/peng/ppscale/vo/PPKorreFoodInfo;

    move-object/from16 v16, v9

    const/16 v52, 0x1

    const/16 v53, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const-wide/16 v36, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, -0x1

    invoke-direct/range {v16 .. v53}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;DLjava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, 0x0

    const/4 v12, 0x2

    invoke-virtual {v7, v10, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13}, Lcom/peng/ppscale/util/ByteUtil;->hexToTen(Ljava/lang/String;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v9, v13}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodNo(Ljava/lang/Integer;)V

    invoke-virtual {v7, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/peng/ppscale/util/ByteUtil;->hexStringToString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v7}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->setFoodRemoteId(Ljava/lang/String;)V

    invoke-interface {v2, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v9}, Lcom/peng/ppscale/vo/PPKorreFoodInfo;->getFoodNo()Ljava/lang/Integer;

    move-result-object v9

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_12
    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->getFoodNumberList(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    .line 6
    :cond_13
    :goto_3
    const-string/jumbo v1, "\u79e4\u7aef\u6ca1\u6709\u98df\u7269\u6570\u636e"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v2}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->getFoodNumberList(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    .line 8
    :cond_14
    const-string v1, "getFoodList \u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->e(Ljava/lang/String;)V

    goto/16 :goto_14

    :pswitch_a
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_15

    goto/16 :goto_14

    :cond_15
    const/16 v2, 0x8

    .line 9
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 10
    const-string v1, "deleteFoodInfo \u5220\u9664\u98df\u7269\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->deleteFoodInfoSuccess()V

    goto :goto_4

    :cond_16
    const-string v1, "deleteFoodInfo \u5220\u9664\u98df\u7269\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->deleteFoodInfoFail()V

    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :pswitch_b
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_17

    goto/16 :goto_14

    :cond_17
    const/16 v2, 0x8

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    if-eq v2, v3, :cond_1d

    packed-switch v2, :pswitch_data_3

    goto/16 :goto_14

    :pswitch_c
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_14

    :cond_18
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u5931\u8d25\uff0c\u79f0\u7aef\u5df2\u5b58\u6ee1"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_d
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    goto/16 :goto_14

    :cond_19
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u6210\u529f\uff0c\u9700\u8981\u540c\u6b65\u6635\u79f0\u5b57\u6a21\u6570\u636e"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_e
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    goto/16 :goto_14

    :cond_1a
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u4fe1\u606f\u5931\u8d25\uff0c\u79f0\u7aef\u7528\u6237\u9009\u62e9\u4e2d"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_f
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    goto/16 :goto_14

    :cond_1b
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u4fe1\u606f\u8bbe\u7f6e\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_10
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    goto/16 :goto_14

    :cond_1c
    const-string/jumbo v1, "syncFoodInfo \u98df\u7269\u6570\u636e\u8bbe\u7f6e\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    :goto_5
    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->syncFoodInfoSuccess()V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1e

    goto/16 :goto_14

    :cond_1e
    const-string/jumbo v1, "syncFoodInfo \u6570\u636e\u603b\u957f\u5ea6\u4e3a0\u6216\u63a5\u6536\u957f\u5ea6\u4e0e\u603b\u957f\u5ea6\u4e0d\u5339\u914d"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :pswitch_11
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1f

    goto/16 :goto_14

    :cond_1f
    const/16 v2, 0x8

    .line 11
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 12
    const-string/jumbo v1, "syncFoodInfo \u5f00\u59cb\u98df\u7269\u4fe1\u606f\u786e\u8ba4\u6210\u529f"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->syncFoodInfo()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_20
    const-string/jumbo v1, "syncFoodInfo \u5f00\u59cb\u98df\u7269\u4fe1\u606f\u786e\u8ba4\u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    goto/16 :goto_c

    :cond_21
    const-string v3, "10"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_22

    goto/16 :goto_13

    :cond_22
    invoke-virtual {v1, v12, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    packed-switch v3, :pswitch_data_4

    goto/16 :goto_14

    :pswitch_12
    const-string v3, "07"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_23

    goto/16 :goto_14

    :cond_23
    const/16 v2, 0x8

    .line 13
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 14
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->confirmCurrentUserInfoSuccess()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_24
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_3f

    goto :goto_6

    :pswitch_13
    const-string v3, "06"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_25

    goto/16 :goto_14

    :cond_25
    const/16 v2, 0x8

    .line 15
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 16
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_3f

    :goto_6
    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->confirmCurrentUserInfoFail()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :pswitch_14
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_26

    goto/16 :goto_14

    :cond_26
    const/16 v2, 0x8

    .line 17
    invoke-static {v1, v4, v2, v5, v7}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_27

    .line 18
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->receiverUserInfoList()V

    goto/16 :goto_14

    :cond_27
    const-string v1, "getFoodUserList \u5931\u8d25"

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;->getFoodUserListFail()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :pswitch_15
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_28

    goto/16 :goto_14

    :cond_28
    const/16 v2, 0x8

    .line 19
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2b

    .line 20
    new-instance v1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-direct {v1}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->getFoodUserModel()Lcom/peng/ppscale/vo/PPKorreUserModel;

    move-result-object v2

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v2

    goto :goto_7

    :cond_29
    const/4 v2, 0x0

    :goto_7
    invoke-virtual {v1, v2}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setUserID(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->getFoodUserModel()Lcom/peng/ppscale/vo/PPKorreUserModel;

    move-result-object v2

    if-eqz v2, :cond_2a

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getMemberID()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_2a
    const/4 v7, 0x0

    :goto_8
    invoke-virtual {v1, v7}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setMemberId(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->build()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-interface {v2, v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->deleteUserInfoSuccess(Lcom/lefu/ppbase/vo/PPUserModel;)V

    goto :goto_b

    :cond_2b
    new-instance v1, Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    invoke-direct {v1}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->getFoodUserModel()Lcom/peng/ppscale/vo/PPKorreUserModel;

    move-result-object v2

    if-eqz v2, :cond_2c

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getUserID()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_2c
    const/4 v2, 0x0

    :goto_9
    invoke-virtual {v1, v2}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setUserID(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/peng/ppscale/business/lorre/LorreDelegate;->getFoodUserModel()Lcom/peng/ppscale/vo/PPKorreUserModel;

    move-result-object v2

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/peng/ppscale/vo/PPKorreUserModel;->getMemberID()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_2d
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v1, v7}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->setMemberId(Ljava/lang/String;)Lcom/lefu/ppbase/vo/PPUserModel$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/lefu/ppbase/vo/PPUserModel$Builder;->build()Lcom/lefu/ppbase/vo/PPUserModel;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-interface {v2, v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->deleteUserInfoFail(Lcom/lefu/ppbase/vo/PPUserModel;)V

    :goto_b
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :pswitch_16
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2e

    goto/16 :goto_14

    :cond_2e
    const/16 v2, 0x8

    .line 21
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 22
    iget-object v1, v0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    if-eqz v1, :cond_3f

    :goto_c
    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;->syncFoodInfoFail()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :pswitch_17
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2f

    goto/16 :goto_14

    :cond_2f
    const/16 v2, 0x8

    .line 23
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_30

    .line 24
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->syncUserInfoSuccess()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_30
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_3f

    goto :goto_d

    :pswitch_18
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_31

    goto/16 :goto_14

    :cond_31
    const/16 v2, 0x8

    .line 25
    invoke-static {v1, v4, v2, v5, v6}, Lcom/peng/ppscale/business/dorre/b;->a(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3f

    .line 26
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getUserInfoInterface()Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;

    move-result-object v1

    if-eqz v1, :cond_3f

    :goto_d
    invoke-interface {v1}, Lcom/peng/ppscale/business/ble/listener/PPUserInfoInterface;->syncUserInfoFail()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_14

    :cond_32
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_33

    goto/16 :goto_13

    :cond_33
    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->getDelegate()Lcom/peng/ppscale/business/lorre/LorreDelegate;

    move-result-object v2

    if-eqz v2, :cond_34

    invoke-virtual {v2}, Lcom/peng/ppscale/business/torre/e0;->getSendTag()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto :goto_e

    :cond_34
    const/4 v7, 0x0

    :goto_e
    if-nez v7, :cond_35

    goto :goto_f

    :cond_35
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xc

    if-ne v2, v3, :cond_36

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_3f

    goto/16 :goto_12

    :cond_36
    :goto_f
    if-nez v7, :cond_37

    goto :goto_10

    :cond_37
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xd

    if-ne v2, v3, :cond_38

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_3f

    goto/16 :goto_12

    :cond_38
    :goto_10
    if-nez v7, :cond_39

    goto :goto_11

    :cond_39
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xe

    if-ne v2, v3, :cond_3c

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getNumberList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3b

    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    const/4 v4, 0x1

    xor-int/2addr v3, v4

    if-ne v3, v4, :cond_3b

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u98df\u7269\u5386\u53f2\u6570\u636e\u539f\u59cb\u6570\u636e\uff1a reciveData\uff1a "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getNumberList()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_3a

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3a
    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_3f

    goto :goto_12

    :cond_3b
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u88ab\u8fc7\u6ee4\u6389\u7684\u5386\u53f2\u6570\u636e\u539f\u59cb\u6570\u636e\uff1a reciveData\uff1a "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/lefu/ppbase/util/Logger;->d(Ljava/lang/String;)V

    goto :goto_14

    :cond_3c
    :goto_11
    if-nez v7, :cond_3d

    goto :goto_13

    :cond_3d
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v3, 0xf

    if-ne v2, v3, :cond_3e

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/lefu/ppbase/util/Logger;->v(Ljava/lang/String;)V

    invoke-virtual {v1, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_3f

    invoke-virtual/range {p0 .. p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v2

    if-eqz v2, :cond_3f

    :goto_12
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_14

    :cond_3e
    :goto_13
    invoke-super/range {p0 .. p1}, Lcom/peng/ppscale/business/torre/f;->protocoDataF2(Ljava/lang/String;)V

    :cond_3f
    :goto_14
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_15
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x614
        :pswitch_7
        :pswitch_6
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x600
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x601
        :pswitch_11
        :pswitch_b
        :pswitch_a
        :pswitch_8
        :pswitch_9
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x600
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x601
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
    .end packed-switch
.end method

.method public final protocoDataF3Lorre(Ljava/lang/String;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "12"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->onWeightDataProtocal(Ljava/lang/String;Lcom/peng/ppscale/vo/LFFoodScaleGeneral;)V

    goto :goto_2

    :cond_1
    const-string p2, "13"

    invoke-static {v1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const/4 p2, 0x4

    const/4 v1, 0x6

    invoke-virtual {p1, p2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    const/16 v6, 0x8

    .line 1
    const-string/jumbo v7, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const-string/jumbo v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    const/4 v5, 0x6

    move-object v2, p2

    move-object v4, p1

    invoke-static/range {v2 .. v7}, Lcom/peng/ppscale/business/borre/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 2
    const-string v1, "01"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    const-string p2, "02"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p1, v0, p2}, Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;->zeroClearing(ZLcom/lefu/ppbase/PPDeviceModel;)V

    goto :goto_2

    :cond_2
    const-string p2, "03"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getDeviceModel()Lcom/lefu/ppbase/PPDeviceModel;

    move-result-object p2

    goto :goto_1

    :cond_3
    :goto_2
    return-void
.end method

.method public final receiverUserInfoList()V
    .locals 2

    invoke-virtual {p0}, Lcom/peng/ppscale/business/torre/f;->getStringBuffer()Ljava/lang/StringBuffer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, v0, v1}, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->LorreDealWithMemberIdAndUserId(Ljava/lang/String;Ljava/util/List;)V

    iget-object v0, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;->getFoodUserListSuccess(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final registDataChangeListener(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-void
.end method

.method public final setDataChangeListener(Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->dataChangeListener:Lcom/peng/ppscale/business/ble/listener/FoodScaleDataChangeListener;

    return-void
.end method

.method public final setFoodHistoryDataInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryDataInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodHistoryDataInterface;

    return-void
.end method

.method public final setFoodHistoryList(Ljava/util/ArrayList;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/peng/ppscale/vo/PPKorreFoodInfo;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodHistoryList:Ljava/util/ArrayList;

    return-void
.end method

.method public final setFoodInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    return-void
.end method

.method public final setFoodUserInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodInfoInterface;

    return-void
.end method

.method public final setFoodUserInfoInterface(Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->foodUserInfoInterface:Lcom/peng/ppscale/business/ble/listener/PPFoodUserInfoInterface;

    return-void
.end method

.method public final setTAG(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

    return-void
.end method

.method public final startMeasure(Lcom/peng/ppscale/business/ble/listener/PPBleSendResultCallBack;)V
    .locals 1

    iget-object p1, p0, Lcom/peng/ppscale/business/lorre/ProtocalLorreDeviceHelper;->TAG:Ljava/lang/String;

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
