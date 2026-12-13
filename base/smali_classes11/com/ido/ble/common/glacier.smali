.class public Lcom/ido/ble/common/glacier;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static cobalt:Lcom/ido/ble/common/glacier; = null

.field public static final drizzle:I = 0xc800


# instance fields
.field private final acorn:Ljava/lang/String;

.field basilisk:Lcom/ido/ble/protocol/model/AllPhoneContacts;


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "glacier"

    iput-object v0, p0, Lcom/ido/ble/common/glacier;->acorn:Ljava/lang/String;

    return-void
.end method

.method public static acorn()Lcom/ido/ble/common/glacier;
    .locals 1

    .line 2
    sget-object v0, Lcom/ido/ble/common/glacier;->cobalt:Lcom/ido/ble/common/glacier;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/common/glacier;

    invoke-direct {v0}, Lcom/ido/ble/common/glacier;-><init>()V

    sput-object v0, Lcom/ido/ble/common/glacier;->cobalt:Lcom/ido/ble/common/glacier;

    :cond_0
    sget-object v0, Lcom/ido/ble/common/glacier;->cobalt:Lcom/ido/ble/common/glacier;

    return-object v0
.end method


# virtual methods
.method public acorn(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V
    .locals 10

    const-string v0, "[calculateAllPhoneContacts deviceId] = "

    .line 1
    :try_start_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v1

    const/4 v2, -0x1

    if-eqz v1, :cond_0

    iget v1, v1, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getCurrentDeviceInfo()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v1, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const-string v3, "IDO_CMD"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v1, v2, :cond_5

    invoke-virtual {p0, v1}, Lcom/ido/ble/common/glacier;->acorn(I)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    const-wide/16 v3, 0xd

    move v1, v0

    :goto_1
    iget-object v5, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_4

    iget-object v5, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;

    iget-object v6, v5, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;->name:Ljava/lang/String;

    if-eqz v6, :cond_2

    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v6, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    array-length v6, v6

    int-to-long v6, v6

    add-long/2addr v6, v3

    goto :goto_2

    :cond_2
    move-wide v6, v3

    :goto_2
    iget-object v5, v5, Lcom/ido/ble/protocol/model/AllPhoneContacts$PhoneContactItem;->phone:Ljava/lang/String;

    sget-object v8, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    int-to-long v8, v5

    add-long/2addr v6, v8

    const-wide/16 v8, 0x4

    add-long v5, v6, v8

    const-wide/32 v7, 0xc800

    cmp-long v7, v5, v7

    if-lez v7, :cond_3

    iget-object v7, p0, Lcom/ido/ble/common/glacier;->acorn:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "calculateAllPhoneContacts index : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " , size : "

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " , sendSize : "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_3
    add-int/lit8 v1, v1, 0x1

    move-wide v3, v5

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_3
    if-eq v1, v2, :cond_5

    iget-object v2, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    iget-object v2, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    invoke-interface {v2, v0, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->contact_item_num:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception p1

    iget-object v0, p0, Lcom/ido/ble/common/glacier;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "calculateAllPhoneContacts e = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_4
    return-void
.end method

.method public acorn(Ljava/lang/String;)V
    .locals 6

    .line 3
    iget-object v0, p0, Lcom/ido/ble/common/glacier;->acorn:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "handleContactFile handleContactFile: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " , tempAllPhoneContacts :"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/ble/common/glacier;->basilisk:Lcom/ido/ble/protocol/model/AllPhoneContacts;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/ble/common/glacier;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleContactFile file length : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/32 v2, 0xc800

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/common/glacier;->basilisk:Lcom/ido/ble/protocol/model/AllPhoneContacts;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->contact_item_num:I

    sub-long v2, v0, v2

    long-to-double v2, v2

    long-to-double v0, v0

    div-double/2addr v2, v0

    int-to-double v0, p1

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v4, v2

    mul-double/2addr v0, v4

    double-to-int v0, v0

    iget-object v1, p0, Lcom/ido/ble/common/glacier;->acorn:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleContactFile num change : "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " => "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/ble/logs/LogTool;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ge v0, p1, :cond_0

    iget-object p1, p0, Lcom/ido/ble/common/glacier;->basilisk:Lcom/ido/ble/protocol/model/AllPhoneContacts;

    iget-object v1, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    iput-object v0, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    iget-object p1, p0, Lcom/ido/ble/common/glacier;->basilisk:Lcom/ido/ble/protocol/model/AllPhoneContacts;

    iget-object v0, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p1, Lcom/ido/ble/protocol/model/AllPhoneContacts;->contact_item_num:I

    iget-object p1, p0, Lcom/ido/ble/common/glacier;->basilisk:Lcom/ido/ble/protocol/model/AllPhoneContacts;

    invoke-static {p1}, Lcom/ido/ble/protocol/cmd/acorn;->acorn(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V

    :cond_0
    return-void
.end method

.method public acorn(I)Z
    .locals 1

    const/16 v0, 0x1ea8

    if-eq p1, v0, :cond_1

    const/16 v0, 0x1ea9

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method public basilisk(Lcom/ido/ble/protocol/model/AllPhoneContacts;)V
    .locals 0

    iput-object p1, p0, Lcom/ido/ble/common/glacier;->basilisk:Lcom/ido/ble/protocol/model/AllPhoneContacts;

    return-void
.end method
