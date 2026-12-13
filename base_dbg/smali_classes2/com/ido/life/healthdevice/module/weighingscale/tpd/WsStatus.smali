.class public final enum Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;
.super Ljava/lang/Enum;
.source "WsStatus.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B9\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u0012\u0006\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\rR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\rR\u0011\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u0011\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0011R\u0011\u0010\t\u001a\u00020\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0011j\u0002\u0008\u0014j\u0002\u0008\u0015j\u0002\u0008\u0016j\u0002\u0008\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;",
        "",
        "desc",
        "",
        "weightDesc",
        "bmiDesc",
        "color",
        "",
        "darkColor",
        "tips",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V",
        "getDesc",
        "()Ljava/lang/String;",
        "getWeightDesc",
        "getBmiDesc",
        "getColor",
        "()I",
        "getDarkColor",
        "getTips",
        "THIN",
        "HEALTHY",
        "FAT",
        "OBESE",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

.field public static final enum FAT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

.field public static final enum HEALTHY:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

.field public static final enum OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

.field public static final enum THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;


# instance fields
.field private final bmiDesc:Ljava/lang/String;

.field private final color:I

.field private final darkColor:I

.field private final desc:Ljava/lang/String;

.field private final tips:I

.field private final weightDesc:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;
    .locals 4

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->HEALTHY:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->FAT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    sget-object v3, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 29

    .line 18
    new-instance v9, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    const v0, 0x7f1315eb

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v10, "getString(...)"

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f131cc2

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f131cc3

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v7, 0x7f06013d

    const v8, 0x7f131cc9

    const-string v1, "THIN"

    const/4 v2, 0x0

    const v6, 0x7f06013d

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v9, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    .line 19
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    const v1, 0x7f131217

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131cbf

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131cc4

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v18, 0x7f060132

    const v19, 0x7f131cc8

    const-string v12, "HEALTHY"

    const/4 v13, 0x1

    const v17, 0x7f060132

    move-object v11, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->HEALTHY:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    .line 20
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    const v1, 0x7f131cbe

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131cc0

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131cc5

    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v27, 0x7f0603b3

    const v28, 0x7f131cca

    const-string v21, "FAT"

    const/16 v22, 0x2

    const v26, 0x7f0603b3

    move-object/from16 v20, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v3

    invoke-direct/range {v20 .. v28}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->FAT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    .line 21
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    const v1, 0x7f131002

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131cc1

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131cc7

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v18, 0x7f060376

    const v19, 0x7f131ccb

    const-string v12, "OBESE"

    const/4 v13, 0x3

    const v17, 0x7f060376

    move-object v11, v0

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->$values()[Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->$VALUES:[Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "III)V"
        }
    .end annotation

    .line 16
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->desc:Ljava/lang/String;

    iput-object p4, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->weightDesc:Ljava/lang/String;

    iput-object p5, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->bmiDesc:Ljava/lang/String;

    iput p6, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->color:I

    iput p7, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->darkColor:I

    iput p8, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->tips:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;
    .locals 1

    const-class v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;
    .locals 1

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->$VALUES:[Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    return-object v0
.end method


# virtual methods
.method public final getBmiDesc()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->bmiDesc:Ljava/lang/String;

    return-object v0
.end method

.method public final getColor()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->color:I

    return v0
.end method

.method public final getDarkColor()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->darkColor:I

    return v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->desc:Ljava/lang/String;

    return-object v0
.end method

.method public final getTips()I
    .locals 1

    .line 16
    iget v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->tips:I

    return v0
.end method

.method public final getWeightDesc()Ljava/lang/String;
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->weightDesc:Ljava/lang/String;

    return-object v0
.end method
