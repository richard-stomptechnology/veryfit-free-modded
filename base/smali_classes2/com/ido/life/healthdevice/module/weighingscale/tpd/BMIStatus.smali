.class public final enum Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;
.super Ljava/lang/Enum;
.source "WsStatus.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0006\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;",
        "",
        "limit",
        "",
        "wsStatus",
        "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;",
        "<init>",
        "(Ljava/lang/String;IDLcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;)V",
        "getLimit",
        "()D",
        "getWsStatus",
        "()Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

.field public static final enum FAT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

.field public static final enum HEALTHY:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

.field public static final enum OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

.field public static final enum THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;


# instance fields
.field private final limit:D

.field private final wsStatus:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;
    .locals 4

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    sget-object v1, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->HEALTHY:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    sget-object v2, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->FAT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    sget-object v3, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 13

    .line 27
    new-instance v6, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    const-wide v3, 0x4032800000000000L    # 18.5

    sget-object v5, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    const-string v1, "THIN"

    const/4 v2, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;-><init>(Ljava/lang/String;IDLcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;)V

    sput-object v6, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->THIN:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    .line 28
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    const-wide/high16 v10, 0x4039000000000000L    # 25.0

    sget-object v12, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->HEALTHY:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    const-string v8, "HEALTHY"

    const/4 v9, 0x1

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;-><init>(Ljava/lang/String;IDLcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->HEALTHY:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    .line 29
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    const-wide/high16 v4, 0x403e000000000000L    # 30.0

    sget-object v6, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->FAT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    const-string v2, "FAT"

    const/4 v3, 0x2

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;-><init>(Ljava/lang/String;IDLcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->FAT:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    .line 30
    new-instance v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    const-wide/high16 v10, 0x4049000000000000L    # 50.0

    sget-object v12, Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;->OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    const-string v8, "OBESE"

    const/4 v9, 0x3

    move-object v7, v0

    invoke-direct/range {v7 .. v12}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;-><init>(Ljava/lang/String;IDLcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;)V

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->OBESE:Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    invoke-static {}, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->$values()[Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->$VALUES:[Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IDLcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;",
            ")V"
        }
    .end annotation

    .line 25
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->limit:D

    iput-object p5, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->wsStatus:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;
    .locals 1

    const-class v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;
    .locals 1

    sget-object v0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->$VALUES:[Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;

    return-object v0
.end method


# virtual methods
.method public final getLimit()D
    .locals 2

    .line 25
    iget-wide v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->limit:D

    return-wide v0
.end method

.method public final getWsStatus()Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/ido/life/healthdevice/module/weighingscale/tpd/BMIStatus;->wsStatus:Lcom/ido/life/healthdevice/module/weighingscale/tpd/WsStatus;

    return-object v0
.end method
