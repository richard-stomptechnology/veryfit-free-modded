.class public final enum Lcom/ido/life/flutter/FlutterDevTypeEnum;
.super Ljava/lang/Enum;
.source "FlutterDevTypeEnum.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;,
        Lcom/ido/life/flutter/FlutterDevTypeEnum$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/flutter/FlutterDevTypeEnum;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000c\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0086\u0081\u0002\u0018\u0000 \u00132\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000eJ\u000c\u0010\u000f\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000eJ\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u00000\u000eJ\u0006\u0010\u0011\u001a\u00020\u0012j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000c\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/ido/life/flutter/FlutterDevTypeEnum;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "watch",
        "ring",
        "pluseBrand",
        "ws",
        "bpm",
        "bpm1",
        "bpm2",
        "lf8",
        "lf4",
        "getLf",
        "",
        "getBpm",
        "getIdo",
        "toTpd",
        "Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;",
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

.field private static final synthetic $VALUES:[Lcom/ido/life/flutter/FlutterDevTypeEnum;

.field public static final Companion:Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;

.field public static final enum bpm:Lcom/ido/life/flutter/FlutterDevTypeEnum;

.field public static final enum bpm1:Lcom/ido/life/flutter/FlutterDevTypeEnum;

.field public static final enum bpm2:Lcom/ido/life/flutter/FlutterDevTypeEnum;

.field public static final enum lf4:Lcom/ido/life/flutter/FlutterDevTypeEnum;

.field public static final enum lf8:Lcom/ido/life/flutter/FlutterDevTypeEnum;

.field public static final enum pluseBrand:Lcom/ido/life/flutter/FlutterDevTypeEnum;

.field public static final enum ring:Lcom/ido/life/flutter/FlutterDevTypeEnum;

.field public static final enum watch:Lcom/ido/life/flutter/FlutterDevTypeEnum;

.field public static final enum ws:Lcom/ido/life/flutter/FlutterDevTypeEnum;


# direct methods
.method private static final synthetic $values()[Lcom/ido/life/flutter/FlutterDevTypeEnum;
    .locals 9

    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->watch:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ring:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v2, Lcom/ido/life/flutter/FlutterDevTypeEnum;->pluseBrand:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v3, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ws:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v4, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v5, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm1:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v6, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm2:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v7, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf8:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v8, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf4:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    filled-new-array/range {v0 .. v8}, [Lcom/ido/life/flutter/FlutterDevTypeEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 6
    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    const-string v1, "watch"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/ido/life/flutter/FlutterDevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->watch:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    .line 7
    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    const-string v1, "ring"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/ido/life/flutter/FlutterDevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ring:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    .line 8
    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    const-string v1, "pluseBrand"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/ido/life/flutter/FlutterDevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->pluseBrand:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    .line 9
    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    const-string v1, "ws"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/ido/life/flutter/FlutterDevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ws:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    .line 10
    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    const-string v1, "bpm"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/ido/life/flutter/FlutterDevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    .line 11
    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    const-string v1, "bpm1"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/flutter/FlutterDevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm1:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    .line 12
    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    const-string v1, "bpm2"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/ido/life/flutter/FlutterDevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm2:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    .line 13
    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    const-string v1, "lf8"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/ido/life/flutter/FlutterDevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf8:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    .line 14
    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    const-string v1, "lf4"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/ido/life/flutter/FlutterDevTypeEnum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf4:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-static {}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->$values()[Lcom/ido/life/flutter/FlutterDevTypeEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->$VALUES:[Lcom/ido/life/flutter/FlutterDevTypeEnum;

    check-cast v0, [Ljava/lang/Enum;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->Companion:Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final fromTpd(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/flutter/FlutterDevTypeEnum;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->Companion:Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;->fromTpd(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;)Lcom/ido/life/flutter/FlutterDevTypeEnum;

    move-result-object p0

    return-object p0
.end method

.method public static final fromValue(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->Companion:Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/flutter/FlutterDevTypeEnum$Companion;->fromValue(I)Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/ido/life/flutter/FlutterDevTypeEnum;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/flutter/FlutterDevTypeEnum;
    .locals 1

    const-class v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/flutter/FlutterDevTypeEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/flutter/FlutterDevTypeEnum;
    .locals 1

    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->$VALUES:[Lcom/ido/life/flutter/FlutterDevTypeEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/flutter/FlutterDevTypeEnum;

    return-object v0
.end method


# virtual methods
.method public final getBpm()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/flutter/FlutterDevTypeEnum;",
            ">;"
        }
    .end annotation

    .line 21
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm1:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v2, Lcom/ido/life/flutter/FlutterDevTypeEnum;->bpm2:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/flutter/FlutterDevTypeEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getIdo()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/flutter/FlutterDevTypeEnum;",
            ">;"
        }
    .end annotation

    .line 25
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->watch:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ring:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v2, Lcom/ido/life/flutter/FlutterDevTypeEnum;->pluseBrand:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    filled-new-array {v0, v1, v2}, [Lcom/ido/life/flutter/FlutterDevTypeEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final getLf()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/flutter/FlutterDevTypeEnum;",
            ">;"
        }
    .end annotation

    .line 17
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf4:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    sget-object v1, Lcom/ido/life/flutter/FlutterDevTypeEnum;->lf8:Lcom/ido/life/flutter/FlutterDevTypeEnum;

    filled-new-array {v0, v1}, [Lcom/ido/life/flutter/FlutterDevTypeEnum;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final toTpd()Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;
    .locals 2

    .line 29
    sget-object v0, Lcom/ido/life/flutter/FlutterDevTypeEnum$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p0}, Lcom/ido/life/flutter/FlutterDevTypeEnum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 38
    :pswitch_0
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 37
    :pswitch_1
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 36
    :pswitch_2
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM2:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 35
    :pswitch_3
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM1:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 34
    :pswitch_4
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->BPM:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 33
    :pswitch_5
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WS:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 32
    :pswitch_6
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->PLUSE_BAND:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 31
    :pswitch_7
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    goto :goto_0

    .line 30
    :pswitch_8
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    :goto_0
    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
