.class public final enum Lcom/ido/life/trackingpoint/config/TrackingType;
.super Ljava/lang/Enum;
.source "TrackingType.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/trackingpoint/config/TrackingType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0000\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u00002\u0006\u0010\u0008\u001a\u00020\tj\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/ido/life/trackingpoint/config/TrackingType;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "IDO_BATCH",
        "FUNCTION",
        "FIREBASE",
        "from",
        "type",
        "",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/trackingpoint/config/TrackingType;

.field public static final enum FIREBASE:Lcom/ido/life/trackingpoint/config/TrackingType;

.field public static final enum FUNCTION:Lcom/ido/life/trackingpoint/config/TrackingType;

.field public static final enum IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/trackingpoint/config/TrackingType;
    .locals 3

    sget-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    sget-object v1, Lcom/ido/life/trackingpoint/config/TrackingType;->FUNCTION:Lcom/ido/life/trackingpoint/config/TrackingType;

    sget-object v2, Lcom/ido/life/trackingpoint/config/TrackingType;->FIREBASE:Lcom/ido/life/trackingpoint/config/TrackingType;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/trackingpoint/config/TrackingType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/ido/life/trackingpoint/config/TrackingType;

    const-string v1, "IDO_BATCH"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/trackingpoint/config/TrackingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->IDO_BATCH:Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 18
    new-instance v0, Lcom/ido/life/trackingpoint/config/TrackingType;

    const-string v1, "FUNCTION"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/trackingpoint/config/TrackingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->FUNCTION:Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 22
    new-instance v0, Lcom/ido/life/trackingpoint/config/TrackingType;

    const-string v1, "FIREBASE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/trackingpoint/config/TrackingType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->FIREBASE:Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-static {}, Lcom/ido/life/trackingpoint/config/TrackingType;->$values()[Lcom/ido/life/trackingpoint/config/TrackingType;

    move-result-object v0

    sput-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->$VALUES:[Lcom/ido/life/trackingpoint/config/TrackingType;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/trackingpoint/config/TrackingType;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/trackingpoint/config/TrackingType;
    .locals 1

    const-class v0, Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/trackingpoint/config/TrackingType;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/trackingpoint/config/TrackingType;
    .locals 1

    sget-object v0, Lcom/ido/life/trackingpoint/config/TrackingType;->$VALUES:[Lcom/ido/life/trackingpoint/config/TrackingType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/trackingpoint/config/TrackingType;

    return-object v0
.end method


# virtual methods
.method public final from(I)Lcom/ido/life/trackingpoint/config/TrackingType;
    .locals 3

    .line 25
    invoke-static {}, Lcom/ido/life/trackingpoint/config/TrackingType;->getEntries()Lkotlin/enums/EnumEntries;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/enums/EnumEntries;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/trackingpoint/config/TrackingType;

    .line 26
    invoke-virtual {v1}, Lcom/ido/life/trackingpoint/config/TrackingType;->ordinal()I

    move-result v2

    if-ne v2, p1, :cond_0

    return-object v1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method
