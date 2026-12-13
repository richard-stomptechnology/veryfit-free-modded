.class public final enum Lcom/ido/life/enums/AmbientVolumeExposureEnum;
.super Ljava/lang/Enum;
.source "AmbientVolumeExposureEnum.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/AmbientVolumeExposureEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0019\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u0004\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u0008\"\u0004\u0008\u000c\u0010\nj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/ido/life/enums/AmbientVolumeExposureEnum;",
        "",
        "minVolume",
        "",
        "maxVolume",
        "<init>",
        "(Ljava/lang/String;III)V",
        "getMinVolume",
        "()I",
        "setMinVolume",
        "(I)V",
        "getMaxVolume",
        "setMaxVolume",
        "HIGH",
        "MEDIUM",
        "NORMAL",
        "LOW",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/enums/AmbientVolumeExposureEnum;

.field public static final enum HIGH:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

.field public static final enum LOW:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

.field public static final enum MEDIUM:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

.field public static final enum NORMAL:Lcom/ido/life/enums/AmbientVolumeExposureEnum;


# instance fields
.field private maxVolume:I

.field private minVolume:I


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/enums/AmbientVolumeExposureEnum;
    .locals 4

    sget-object v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->HIGH:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    sget-object v1, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->MEDIUM:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    sget-object v2, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->NORMAL:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    sget-object v3, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->LOW:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    filled-new-array {v0, v1, v2, v3}, [Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 6

    .line 14
    new-instance v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    const/16 v1, 0x5a

    const/16 v2, 0x78

    const-string v3, "HIGH"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/ido/life/enums/AmbientVolumeExposureEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->HIGH:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    .line 17
    new-instance v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    const/16 v1, 0x50

    const/16 v2, 0x59

    const-string v3, "MEDIUM"

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5, v1, v2}, Lcom/ido/life/enums/AmbientVolumeExposureEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->MEDIUM:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    .line 20
    new-instance v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    const/16 v1, 0x4f

    const-string v2, "NORMAL"

    const/4 v3, 0x2

    const/16 v5, 0x4b

    invoke-direct {v0, v2, v3, v5, v1}, Lcom/ido/life/enums/AmbientVolumeExposureEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->NORMAL:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    .line 23
    new-instance v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    const-string v1, "LOW"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2, v4, v5}, Lcom/ido/life/enums/AmbientVolumeExposureEnum;-><init>(Ljava/lang/String;III)V

    sput-object v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->LOW:Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    invoke-static {}, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->$values()[Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->$VALUES:[Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;III)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)V"
        }
    .end annotation

    .line 11
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->minVolume:I

    iput p4, p0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->maxVolume:I

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/enums/AmbientVolumeExposureEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/AmbientVolumeExposureEnum;
    .locals 1

    const-class v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/AmbientVolumeExposureEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->$VALUES:[Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/AmbientVolumeExposureEnum;

    return-object v0
.end method


# virtual methods
.method public final getMaxVolume()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->maxVolume:I

    return v0
.end method

.method public final getMinVolume()I
    .locals 1

    .line 11
    iget v0, p0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->minVolume:I

    return v0
.end method

.method public final setMaxVolume(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->maxVolume:I

    return-void
.end method

.method public final setMinVolume(I)V
    .locals 0

    .line 11
    iput p1, p0, Lcom/ido/life/enums/AmbientVolumeExposureEnum;->minVolume:I

    return-void
.end method
