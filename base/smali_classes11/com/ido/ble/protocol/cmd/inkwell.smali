.class Lcom/ido/ble/protocol/cmd/inkwell;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static acorn()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x14f

    .line 1
    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/AlarmV3CmdParaWrapper$AlarmGet;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x139a

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/CalorieAndDistanceGoal;)V
    .locals 1

    .line 8
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x14b

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/ClassroomMode;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f5

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x159b

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/FeedReminder;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f4

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/GameSet;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13e8

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/ido/ble/protocol/model/PetManage;)V
    .locals 1

    .line 7
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f9

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static acorn(Lcom/idosmart/model/IDOSportScreenParamModel;)V
    .locals 1

    .line 9
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13e9

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static ajax()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x14c

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static basilisk()V
    .locals 1

    const/16 v0, 0x13c4

    .line 1
    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/ClassroomMode;)V
    .locals 1

    .line 2
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f5

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/CustomWatchFaceStyle;)V
    .locals 1

    .line 3
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x159b

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/FeedReminder;)V
    .locals 1

    .line 4
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f4

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/GameSet;)V
    .locals 1

    .line 5
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13e8

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static basilisk(Lcom/ido/ble/protocol/model/PetManage;)V
    .locals 1

    .line 6
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/ido/ble/common/cobalt;->basilisk(Ljava/lang/String;)[B

    move-result-object p0

    const/16 v0, 0x13f9

    invoke-static {p0, v0}, Lcom/ido/ble/protocol/handler/umbra;->basilisk([BI)I

    return-void
.end method

.method public static cobalt()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x14d

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static drizzle()V
    .locals 1

    const/16 v0, 0x160

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static ember()V
    .locals 1

    const/16 v0, 0x161

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static frost()V
    .locals 1

    const/16 v0, 0x13cf

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static glacier()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x13c

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static harpoon()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x150

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static inkwell()V
    .locals 1

    const/16 v0, 0x158

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method static javelin()I
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x1a5

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    move-result v0

    return v0
.end method

.method public static keystone()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x1a7

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static lighthouse()V
    .locals 1

    const/16 v0, 0x143

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static mandrake()V
    .locals 1

    const/16 v0, 0x13e4

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static nebula()V
    .locals 1

    const/16 v0, 0x157

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static obelisk()V
    .locals 1

    const/16 v0, 0x151

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static pinnacle()V
    .locals 1

    const/16 v0, 0x152

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static quasar()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x1a8

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static raven()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x1a9

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static saffron()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x145

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static tangent()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x14b

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method

.method public static umbra()I
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x1a6

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    move-result v0

    return v0
.end method

.method public static vortex()V
    .locals 1

    const/16 v0, 0x153

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static whirlwind()V
    .locals 1

    const/16 v0, 0x1398

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static xenon()V
    .locals 1

    const/16 v0, 0x154

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static yonder()V
    .locals 1

    const/16 v0, 0x156

    invoke-static {v0}, Lcom/ido/ble/protocol/handler/umbra;->ember(I)I

    return-void
.end method

.method public static zephyr()V
    .locals 2

    const/16 v0, 0x2500

    const/16 v1, 0x146

    invoke-static {v0, v1}, Lcom/ido/ble/protocol/handler/umbra;->cobalt(II)I

    return-void
.end method
