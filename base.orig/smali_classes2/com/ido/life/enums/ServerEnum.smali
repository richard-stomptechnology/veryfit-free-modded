.class public final enum Lcom/ido/life/enums/ServerEnum;
.super Ljava/lang/Enum;
.source "ServerEnum.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ido/life/enums/ServerEnum;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/ido/life/enums/ServerEnum;

.field public static final enum Ali:Lcom/ido/life/enums/ServerEnum;

.field public static final enum China:Lcom/ido/life/enums/ServerEnum;

.field public static final enum Europe:Lcom/ido/life/enums/ServerEnum;

.field public static final enum India:Lcom/ido/life/enums/ServerEnum;

.field public static final enum Inner:Lcom/ido/life/enums/ServerEnum;

.field public static final enum USA:Lcom/ido/life/enums/ServerEnum;


# instance fields
.field public AiCsUrl:Ljava/lang/String;

.field public AppLogUrl:Ljava/lang/String;

.field public BindingAndSyncUrl:Ljava/lang/String;

.field public BuriedUrl:Ljava/lang/String;

.field public Code:I

.field public CustomUrl:Ljava/lang/String;

.field public Desc:Ljava/lang/String;

.field public DeviceUrl:Ljava/lang/String;

.field public FileUrl:Ljava/lang/String;

.field public GatewayUrl:Ljava/lang/String;

.field public HealthUrl:Ljava/lang/String;

.field public IotDeviceUrl:Ljava/lang/String;

.field public MedalUrl:Ljava/lang/String;

.field public PointslotteryUrl:Ljava/lang/String;

.field public RunningUrl:Ljava/lang/String;

.field public Site:Ljava/lang/String;

.field public SocialCircleUrl:Ljava/lang/String;

.field public UserUrl:Ljava/lang/String;


# direct methods
.method private static synthetic $values()[Lcom/ido/life/enums/ServerEnum;
    .locals 6

    .line 23
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Inner:Lcom/ido/life/enums/ServerEnum;

    sget-object v1, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    sget-object v2, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    sget-object v3, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    sget-object v4, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    sget-object v5, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    filled-new-array/range {v0 .. v5}, [Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 43

    .line 24
    new-instance v21, Lcom/ido/life/enums/ServerEnum;

    move-object/from16 v0, v21

    const-string v19, "https://ali-social.idoocloud.com"

    const-string v20, "https://ali-ai-cs-service.idoocloud.com/"

    const-string v1, "Inner"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "ali"

    const-string v5, "\u5185\u90e8\u670d\u52a1\u5668"

    const-string v6, "https://ali-user.idoocloud.com/"

    const-string v7, "https://g-ali-device.idoocloud.com/"

    const-string v8, "https://ali-health.idoocloud.com/"

    const-string v9, "https://ali-log.idoocloud.com/"

    const-string v10, "https://ali-badge.idoocloud.com/"

    const-string v11, "https://ali-running-api.idoocloud.com/"

    const-string v12, "https://ali-buried.idoocloud.com/"

    const-string v13, "https://ali-custom-gateway.idoocloud.com"

    const-string v14, "https://life-content.veryfitplus.com/"

    const-string v15, "https://ali-iot.idoocloud.com"

    const-string v16, "https://ali-custom-gateway.idoocloud.com"

    const-string v17, "https://ali-veryfit-h5.idoocloud.com/#/Connect"

    const-string v18, "https://ali-veryfit-h5.idoocloud.com/#/"

    invoke-direct/range {v0 .. v20}, Lcom/ido/life/enums/ServerEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v21, Lcom/ido/life/enums/ServerEnum;->Inner:Lcom/ido/life/enums/ServerEnum;

    .line 41
    new-instance v0, Lcom/ido/life/enums/ServerEnum;

    move-object/from16 v22, v0

    const-string v41, "https://ali-social.idoocloud.com"

    const-string v42, "https://test-pay-ai-cs-service.idoocloud.com/"

    const-string v23, "Ali"

    const/16 v24, 0x1

    const/16 v25, 0x1

    const-string v26, "ali"

    const-string v27, "\u963f\u91cc\u4e91\u670d\u52a1\u5668"

    const-string v28, "https://ali-user.idoocloud.com/"

    const-string v29, "https://ali-device.idoocloud.com/"

    const-string v30, "https://ali-health.idoocloud.com/"

    const-string v31, "https://ali-log.idoocloud.com/"

    const-string v32, "https://ali-badge.idoocloud.com/"

    const-string v33, "https://ali-running-api.idoocloud.com/"

    const-string v34, "https://ali-buried.idoocloud.com/"

    const-string v35, "https://ali-custom-gateway.idoocloud.com"

    const-string v36, "https://life-content.veryfitplus.com/"

    const-string v37, "https://ali-iot.idoocloud.com"

    const-string v38, "https://ali-custom-gateway.idoocloud.com"

    const-string v39, "https://ali-veryfit-h5.idoocloud.com/#/Connect"

    const-string v40, "https://ali-veryfit-h5.idoocloud.com/#/"

    invoke-direct/range {v22 .. v42}, Lcom/ido/life/enums/ServerEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    .line 59
    new-instance v0, Lcom/ido/life/enums/ServerEnum;

    move-object v1, v0

    const-string v20, "https://cn-social.idoocloud.com"

    const-string v21, "https://cn-ai-cs-service.idoocloud.com/"

    const-string v2, "China"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string v5, "cn"

    const-string v6, "\u4e2d\u56fd\u670d\u52a1\u5668"

    const-string v7, "https://cn-user.idoocloud.com/"

    const-string v8, "https://cn-device.idoocloud.com/"

    const-string v9, "https://cn-health.idoocloud.com/"

    const-string v10, "https://cn-log.idoocloud.com/"

    const-string v11, "https://cn-badge.idoocloud.com/"

    const-string v12, "https://cn-running-api.idoocloud.com/"

    const-string v13, "https://cn-buried.idoocloud.com/"

    const-string v14, "https://cn-custom-gateway.idoocloud.com"

    const-string v15, "https://life-cn-content.idoocloud.com/"

    const-string v16, "https://cn-iot.idoocloud.com"

    const-string v17, "https://cn-custom-gateway.idoocloud.com"

    const-string v18, "https://cn-veryfit-h5.idoocloud.com/#/Connect"

    const-string v19, "https://cn-veryfit-h5.idoocloud.com/#/"

    invoke-direct/range {v1 .. v21}, Lcom/ido/life/enums/ServerEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    .line 77
    new-instance v0, Lcom/ido/life/enums/ServerEnum;

    move-object/from16 v22, v0

    const-string v41, "https://eu-social.idoocloud.com"

    const-string v42, "https://eu-ai-cs-service.idoocloud.com/"

    const-string v23, "Europe"

    const/16 v24, 0x3

    const/16 v25, 0x3

    const-string v26, "eu"

    const-string v27, "\u6b27\u6d32\u670d\u52a1\u5668"

    const-string v28, "https://user.idoocloud.com/"

    const-string v29, "https://device.idoocloud.com/"

    const-string v30, "https://health.idoocloud.com/"

    const-string v31, "https://eu-log.idoocloud.com/"

    const-string v32, "https://eu-badge.idoocloud.com/"

    const-string v33, "https://eu-running-api.idoocloud.com/"

    const-string v34, "https://eu-buried.idoocloud.com/"

    const-string v35, "https://eu-custom-gateway.idoocloud.com"

    const-string v36, "https://life-content.idoocloud.com/"

    const-string v37, "https://eu-iot.idoocloud.com"

    const-string v38, "https://eu-custom-gateway.idoocloud.com"

    const-string v39, "https://eu-veryfit-h5.idoocloud.com/#/Connect"

    const-string v40, "https://eu-veryfit-h5.idoocloud.com/#/"

    invoke-direct/range {v22 .. v42}, Lcom/ido/life/enums/ServerEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    .line 95
    new-instance v0, Lcom/ido/life/enums/ServerEnum;

    move-object v1, v0

    const-string v20, "https://us-social.idoocloud.com"

    const-string v21, "https://us-ai-cs-service.idoocloud.com/"

    const-string v2, "USA"

    const/4 v3, 0x4

    const/4 v4, 0x4

    const-string v5, "us"

    const-string v6, "\u7f8e\u56fd\u670d\u52a1\u5668"

    const-string v7, "https://us.user.idoocloud.com/"

    const-string v8, "https://us.device.idoocloud.com/"

    const-string v9, "https://us.health.idoocloud.com/"

    const-string v10, "https://us-log.idoocloud.com/"

    const-string v11, "https://us-badge.idoocloud.com/"

    const-string v12, "https://us-running-api.idoocloud.com/"

    const-string v13, "https://us-buried.idoocloud.com/"

    const-string v14, "https://us-custom-gateway.idoocloud.com"

    const-string v15, "https://life-us-content.idoocloud.com/"

    const-string v16, "https://us-iot.idoocloud.com"

    const-string v17, "https://us-custom-gateway.idoocloud.com"

    const-string v18, "https://us-veryfit-h5.idoocloud.com/#/Connect"

    const-string v19, "https://us-veryfit-h5.idoocloud.com/#/"

    invoke-direct/range {v1 .. v21}, Lcom/ido/life/enums/ServerEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    .line 113
    new-instance v0, Lcom/ido/life/enums/ServerEnum;

    move-object/from16 v22, v0

    const-string v41, "https://in-social.idoocloud.com"

    const-string v42, "https://in-ai-cs-service.idoocloud.com/"

    const-string v23, "India"

    const/16 v24, 0x5

    const/16 v25, 0x5

    const-string v26, "in"

    const-string v27, "\u5370\u5ea6\u670d\u52a1\u5668"

    const-string v28, "https://in-user.idoocloud.com/"

    const-string v29, "https://in-device.idoocloud.com/"

    const-string v30, "https://in-health.idoocloud.com/"

    const-string v31, "https://in-log.idoocloud.com/"

    const-string v32, "https://in-badge.idoocloud.com/"

    const-string v33, "https://in-running-api.idoocloud.com/"

    const-string v34, "https://in-buried.idoocloud.com/"

    const-string v35, "https://in-custom-gateway.idoocloud.com"

    const-string v36, "https://life-in-content.idoocloud.com/"

    const-string v37, "https://in-iot.idoocloud.com"

    const-string v38, "https://in-custom-gateway.idoocloud.com"

    const-string v39, "https://in-veryfit-h5.idoocloud.com/#/Connect"

    const-string v40, "https://in-veryfit-h5.idoocloud.com/#/"

    invoke-direct/range {v22 .. v42}, Lcom/ido/life/enums/ServerEnum;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    .line 23
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->$values()[Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    sput-object v0, Lcom/ido/life/enums/ServerEnum;->$VALUES:[Lcom/ido/life/enums/ServerEnum;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    .line 176
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    move v1, p3

    .line 177
    iput v1, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    move-object v1, p4

    .line 178
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    move-object v1, p5

    .line 179
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    move-object v1, p6

    .line 180
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->UserUrl:Ljava/lang/String;

    move-object v1, p7

    .line 181
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->DeviceUrl:Ljava/lang/String;

    move-object v1, p8

    .line 182
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->HealthUrl:Ljava/lang/String;

    move-object v1, p9

    .line 183
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->AppLogUrl:Ljava/lang/String;

    move-object v1, p10

    .line 184
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->MedalUrl:Ljava/lang/String;

    move-object v1, p11

    .line 185
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->RunningUrl:Ljava/lang/String;

    move-object v1, p12

    .line 186
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->BuriedUrl:Ljava/lang/String;

    move-object v1, p13

    .line 187
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->GatewayUrl:Ljava/lang/String;

    move-object/from16 v1, p14

    .line 188
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->FileUrl:Ljava/lang/String;

    move-object/from16 v1, p15

    .line 189
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->IotDeviceUrl:Ljava/lang/String;

    move-object/from16 v1, p16

    .line 190
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->CustomUrl:Ljava/lang/String;

    move-object/from16 v1, p17

    .line 191
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->BindingAndSyncUrl:Ljava/lang/String;

    move-object/from16 v1, p18

    .line 192
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->PointslotteryUrl:Ljava/lang/String;

    move-object/from16 v1, p19

    .line 193
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->SocialCircleUrl:Ljava/lang/String;

    move-object/from16 v1, p20

    .line 194
    iput-object v1, v0, Lcom/ido/life/enums/ServerEnum;->AiCsUrl:Ljava/lang/String;

    return-void
.end method

.method public static getBySite(Ljava/lang/String;)Lcom/ido/life/enums/ServerEnum;
    .locals 3

    .line 231
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 232
    :cond_0
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 233
    :cond_1
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 234
    :cond_2
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v0

    .line 235
    :cond_3
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    .line 236
    :cond_4
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_5

    return-object v0

    :cond_5
    return-object v1
.end method

.method public static getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;
    .locals 5

    .line 260
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    const/4 v1, 0x3

    .line 262
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "1684"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "1340"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "001"

    aput-object v3, v1, v2

    .line 263
    const-string v2, "request_country_code"

    const-string v3, ""

    invoke-static {v2, v3}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 264
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 266
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isDebugMode()Z

    move-result v3

    const-string v4, "server_code"

    if-eqz v3, :cond_0

    invoke-static {}, Lcom/ido/life/util/SPHelper;->useSpecfiedServer()Z

    move-result v3

    if-eqz v3, :cond_0

    .line 267
    iget v0, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/enums/ServerEnum;->getServerEnumByCode(I)Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    goto :goto_0

    .line 268
    :cond_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 269
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 270
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    goto :goto_0

    .line 272
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    const-string v1, "86"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v1, "91"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 275
    :cond_2
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    goto :goto_0

    .line 279
    :cond_3
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    goto :goto_0

    .line 288
    :cond_4
    iget v0, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/ido/common/utils/SPUtils;->get(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 289
    invoke-static {v0}, Lcom/ido/life/enums/ServerEnum;->getServerEnumByCode(I)Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public static getServerEnumByCode(I)Lcom/ido/life/enums/ServerEnum;
    .locals 3

    .line 208
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Inner:Lcom/ido/life/enums/ServerEnum;

    iget v1, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v1, :cond_0

    return-object v0

    .line 209
    :cond_0
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    iget v1, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v1, :cond_1

    return-object v0

    .line 210
    :cond_1
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    iget v1, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v1, :cond_2

    return-object v0

    .line 211
    :cond_2
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    iget v1, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v1, :cond_3

    return-object v0

    .line 212
    :cond_3
    sget-object v1, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    iget v2, v1, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v2, :cond_4

    return-object v1

    .line 213
    :cond_4
    sget-object v1, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    iget v2, v1, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v2, :cond_5

    return-object v1

    :cond_5
    return-object v0
.end method

.method public static getServerEnumByDesc(Ljava/lang/String;)Lcom/ido/life/enums/ServerEnum;
    .locals 3

    .line 244
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 245
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    .line 246
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Inner:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    .line 247
    :cond_1
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v0

    .line 248
    :cond_2
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-object v0

    .line 249
    :cond_3
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    return-object v0

    .line 250
    :cond_4
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    return-object v0

    .line 251
    :cond_5
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    iget-object v2, v0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    invoke-static {p0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    return-object v0

    :cond_6
    return-object v1
.end method

.method public static getServerEnumSiteByCode(I)Ljava/lang/String;
    .locals 3

    .line 221
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Inner:Lcom/ido/life/enums/ServerEnum;

    iget v1, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v1, :cond_0

    iget-object p0, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    return-object p0

    .line 222
    :cond_0
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Ali:Lcom/ido/life/enums/ServerEnum;

    iget v1, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v1, :cond_1

    iget-object p0, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    return-object p0

    .line 223
    :cond_1
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    iget v1, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v1, :cond_2

    iget-object p0, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    return-object p0

    .line 224
    :cond_2
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    iget v1, v0, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v1, :cond_3

    iget-object p0, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    return-object p0

    .line 225
    :cond_3
    sget-object v1, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    iget v2, v1, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v2, :cond_4

    iget-object p0, v1, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    return-object p0

    .line 226
    :cond_4
    sget-object v1, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    iget v2, v1, Lcom/ido/life/enums/ServerEnum;->Code:I

    if-ne p0, v2, :cond_5

    iget-object p0, v1, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    return-object p0

    .line 227
    :cond_5
    iget-object p0, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    return-object p0
.end method

.method public static getServerSite()Ljava/lang/String;
    .locals 1

    .line 201
    invoke-static {}, Lcom/ido/life/enums/ServerEnum;->getLocalServerEnum()Lcom/ido/life/enums/ServerEnum;

    move-result-object v0

    iget-object v0, v0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ido/life/enums/ServerEnum;
    .locals 1

    .line 23
    const-class v0, Lcom/ido/life/enums/ServerEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ido/life/enums/ServerEnum;

    return-object p0
.end method

.method public static values()[Lcom/ido/life/enums/ServerEnum;
    .locals 1

    .line 23
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->$VALUES:[Lcom/ido/life/enums/ServerEnum;

    invoke-virtual {v0}, [Lcom/ido/life/enums/ServerEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ido/life/enums/ServerEnum;

    return-object v0
.end method


# virtual methods
.method public getH5Url()Ljava/lang/String;
    .locals 1

    .line 298
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->China:Lcom/ido/life/enums/ServerEnum;

    if-ne p0, v0, :cond_0

    .line 299
    const-string v0, "https://cn-veryfit-h5.idoocloud.com"

    return-object v0

    .line 301
    :cond_0
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->Europe:Lcom/ido/life/enums/ServerEnum;

    if-ne p0, v0, :cond_1

    .line 302
    const-string v0, "https://eu-veryfit-h5.idoocloud.com"

    return-object v0

    .line 304
    :cond_1
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->USA:Lcom/ido/life/enums/ServerEnum;

    if-ne p0, v0, :cond_2

    .line 305
    const-string v0, "https://us-veryfit-h5.idoocloud.com"

    return-object v0

    .line 307
    :cond_2
    sget-object v0, Lcom/ido/life/enums/ServerEnum;->India:Lcom/ido/life/enums/ServerEnum;

    if-ne p0, v0, :cond_3

    .line 308
    const-string v0, "https://in-veryfit-h5.idoocloud.com"

    return-object v0

    .line 310
    :cond_3
    const-string v0, "https://ali-veryfit-h5.idoocloud.com"

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 315
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ServerEnum{Code="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lcom/ido/life/enums/ServerEnum;->Code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", Site=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->Site:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', Desc=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->Desc:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', UserUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->UserUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', DeviceUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->DeviceUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', HealthUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->HealthUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', AppLogUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->AppLogUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', MedalUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->MedalUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', RunningUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->RunningUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', BuriedUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->BuriedUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', GatewayUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->GatewayUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', FileUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->FileUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', IotDeviceUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->IotDeviceUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', CustomUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->CustomUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', BindingAndSyncUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->BindingAndSyncUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', PointslotteryUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->PointslotteryUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\', AiCsUrl=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/enums/ServerEnum;->AiCsUrl:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "\'}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
