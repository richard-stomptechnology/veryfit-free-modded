.class public final enum Lcom/ido/life/enums/HomeTopTipEnum;
.super Ljava/lang/Enum;
.source "HomeTopTipEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/enums/HomeTopTipEnum$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/HomeTopTipEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008\u0086\u0081\u0002\u0018\u0000 \u001e2\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u001eB=\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\r\"\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\rR\u0011\u0010\u0008\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\rR\u001c\u0010\t\u001a\u0004\u0018\u00010\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012\"\u0004\u0008\u0016\u0010\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001d\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/ido/life/enums/HomeTopTipEnum;",
        "",
        "icon",
        "",
        "tips",
        "subTips",
        "",
        "btnTitle",
        "type",
        "deviceName",
        "<init>",
        "(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;)V",
        "getIcon",
        "()I",
        "setIcon",
        "(I)V",
        "getTips",
        "getSubTips",
        "()Ljava/lang/String;",
        "getBtnTitle",
        "getType",
        "getDeviceName",
        "setDeviceName",
        "(Ljava/lang/String;)V",
        "SYNC_DATA",
        "DEVICE_UN_CONNECT",
        "BLE_OFF",
        "EMAIL_VERIFY",
        "RUN_PLAN",
        "WEIGHT_BELONG",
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
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/HomeTopTipEnum;

.field public static final enum BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

.field public static final Companion:Lcom/ido/life/enums/HomeTopTipEnum$Companion;

.field public static final enum DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

.field public static final enum EMAIL_VERIFY:Lcom/ido/life/enums/HomeTopTipEnum;

.field public static final enum RUN_PLAN:Lcom/ido/life/enums/HomeTopTipEnum;

.field public static final enum SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

.field public static final enum WEIGHT_BELONG:Lcom/ido/life/enums/HomeTopTipEnum;


# instance fields
.field private final btnTitle:I

.field private deviceName:Ljava/lang/String;

.field private icon:I

.field private final subTips:Ljava/lang/String;

.field private final tips:I

.field private final type:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/HomeTopTipEnum;
    .locals 6

    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

    sget-object v1, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    sget-object v2, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    sget-object v3, Lcom/ido/life/enums/HomeTopTipEnum;->EMAIL_VERIFY:Lcom/ido/life/enums/HomeTopTipEnum;

    sget-object v4, Lcom/ido/life/enums/HomeTopTipEnum;->RUN_PLAN:Lcom/ido/life/enums/HomeTopTipEnum;

    sget-object v5, Lcom/ido/life/enums/HomeTopTipEnum;->WEIGHT_BELONG:Lcom/ido/life/enums/HomeTopTipEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/life/enums/HomeTopTipEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 34

    .line 22
    new-instance v11, Lcom/ido/life/enums/HomeTopTipEnum;

    const/16 v9, 0x20

    const/4 v10, 0x0

    const-string v1, "SYNC_DATA"

    const/4 v2, 0x0

    const v3, 0x7f1001f9

    const/4 v4, 0x0

    const-string v5, ""

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, v11

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/enums/HomeTopTipEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v11, Lcom/ido/life/enums/HomeTopTipEnum;->SYNC_DATA:Lcom/ido/life/enums/HomeTopTipEnum;

    .line 33
    new-instance v0, Lcom/ido/life/enums/HomeTopTipEnum;

    const v1, 0x7f131574

    .line 36
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    iget v3, v11, Lcom/ido/life/enums/HomeTopTipEnum;->type:I

    add-int/lit8 v19, v3, 0x1

    const/16 v21, 0x20

    const/16 v22, 0x0

    .line 33
    const-string v13, "DEVICE_UN_CONNECT"

    const/4 v14, 0x1

    const v15, 0x7f10020a

    const v16, 0x7f131573

    const v18, 0x7f131426

    const/16 v20, 0x0

    move-object v12, v0

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v22}, Lcom/ido/life/enums/HomeTopTipEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->DEVICE_UN_CONNECT:Lcom/ido/life/enums/HomeTopTipEnum;

    .line 44
    new-instance v1, Lcom/ido/life/enums/HomeTopTipEnum;

    const v3, 0x7f131282

    .line 47
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    iget v0, v0, Lcom/ido/life/enums/HomeTopTipEnum;->type:I

    add-int/lit8 v30, v0, 0x1

    const/16 v32, 0x20

    const/16 v33, 0x0

    .line 44
    const-string v24, "BLE_OFF"

    const/16 v25, 0x2

    const v26, 0x7f10020a

    const v27, 0x7f130eb4

    const v29, 0x7f130e81

    const/16 v31, 0x0

    move-object/from16 v23, v1

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v33}, Lcom/ido/life/enums/HomeTopTipEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/ido/life/enums/HomeTopTipEnum;->BLE_OFF:Lcom/ido/life/enums/HomeTopTipEnum;

    .line 55
    new-instance v0, Lcom/ido/life/enums/HomeTopTipEnum;

    .line 60
    iget v1, v1, Lcom/ido/life/enums/HomeTopTipEnum;->type:I

    add-int/lit8 v11, v1, 0x1

    const/16 v13, 0x20

    const/4 v14, 0x0

    .line 55
    const-string v5, "EMAIL_VERIFY"

    const/4 v6, 0x3

    const v7, 0x7f10020a

    const v8, 0x7f13153d

    const-string v9, ""

    const v10, 0x7f130e7d

    const/4 v12, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v14}, Lcom/ido/life/enums/HomeTopTipEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->EMAIL_VERIFY:Lcom/ido/life/enums/HomeTopTipEnum;

    .line 66
    new-instance v1, Lcom/ido/life/enums/HomeTopTipEnum;

    .line 71
    iget v0, v0, Lcom/ido/life/enums/HomeTopTipEnum;->type:I

    add-int/lit8 v22, v0, 0x1

    const/16 v24, 0x20

    const/16 v25, 0x0

    .line 66
    const-string v16, "RUN_PLAN"

    const/16 v17, 0x4

    const v18, 0x7f1001f9

    const v19, 0x7f1316c6

    const-string v20, ""

    const v21, 0x7f13130a

    const/16 v23, 0x0

    move-object v15, v1

    invoke-direct/range {v15 .. v25}, Lcom/ido/life/enums/HomeTopTipEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/ido/life/enums/HomeTopTipEnum;->RUN_PLAN:Lcom/ido/life/enums/HomeTopTipEnum;

    .line 77
    new-instance v0, Lcom/ido/life/enums/HomeTopTipEnum;

    .line 82
    iget v1, v1, Lcom/ido/life/enums/HomeTopTipEnum;->type:I

    add-int/lit8 v9, v1, 0x1

    const/16 v11, 0x20

    .line 77
    const-string v3, "WEIGHT_BELONG"

    const/4 v4, 0x5

    const v5, 0x7f10020a

    const v6, 0x7f13086a

    const-string v7, ""

    const v8, 0x7f130719

    const/4 v10, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v12}, Lcom/ido/life/enums/HomeTopTipEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->WEIGHT_BELONG:Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-static {}, Lcom/ido/life/enums/HomeTopTipEnum;->$values()[Lcom/ido/life/enums/HomeTopTipEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->$VALUES:[Lcom/ido/life/enums/HomeTopTipEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/enums/HomeTopTipEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/enums/HomeTopTipEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->Companion:Lcom/ido/life/enums/HomeTopTipEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 12
    iput p3, p0, Lcom/ido/life/enums/HomeTopTipEnum;->icon:I

    .line 13
    iput p4, p0, Lcom/ido/life/enums/HomeTopTipEnum;->tips:I

    .line 14
    iput-object p5, p0, Lcom/ido/life/enums/HomeTopTipEnum;->subTips:Ljava/lang/String;

    .line 15
    iput p6, p0, Lcom/ido/life/enums/HomeTopTipEnum;->btnTitle:I

    .line 16
    iput p7, p0, Lcom/ido/life/enums/HomeTopTipEnum;->type:I

    .line 17
    iput-object p8, p0, Lcom/ido/life/enums/HomeTopTipEnum;->deviceName:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_0

    .line 17
    const-string v0, ""

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object/from16 v9, p8

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    move/from16 v7, p6

    move/from16 v8, p7

    .line 11
    invoke-direct/range {v1 .. v9}, Lcom/ido/life/enums/HomeTopTipEnum;-><init>(Ljava/lang/String;IIILjava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/HomeTopTipEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/HomeTopTipEnum;
    .locals 1

    const-class v0, Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/HomeTopTipEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/HomeTopTipEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/HomeTopTipEnum;->$VALUES:[Lcom/ido/life/enums/HomeTopTipEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/HomeTopTipEnum;

    return-object v0
.end method


# virtual methods
.method public final getBtnTitle()I
    .locals 1

    .line 15
    iget v0, p0, Lcom/ido/life/enums/HomeTopTipEnum;->btnTitle:I

    return v0
.end method

.method public final getDeviceName()Ljava/lang/String;
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/ido/life/enums/HomeTopTipEnum;->deviceName:Ljava/lang/String;

    return-object v0
.end method

.method public final getIcon()I
    .locals 1

    .line 12
    iget v0, p0, Lcom/ido/life/enums/HomeTopTipEnum;->icon:I

    return v0
.end method

.method public final getSubTips()Ljava/lang/String;
    .locals 1

    .line 14
    iget-object v0, p0, Lcom/ido/life/enums/HomeTopTipEnum;->subTips:Ljava/lang/String;

    return-object v0
.end method

.method public final getTips()I
    .locals 1

    .line 13
    iget v0, p0, Lcom/ido/life/enums/HomeTopTipEnum;->tips:I

    return v0
.end method

.method public final getType()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/enums/HomeTopTipEnum;->type:I

    return v0
.end method

.method public final setDeviceName(Ljava/lang/String;)V
    .locals 0

    .line 17
    iput-object p1, p0, Lcom/ido/life/enums/HomeTopTipEnum;->deviceName:Ljava/lang/String;

    return-void
.end method

.method public final setIcon(I)V
    .locals 0

    .line 12
    iput p1, p0, Lcom/ido/life/enums/HomeTopTipEnum;->icon:I

    return-void
.end method
