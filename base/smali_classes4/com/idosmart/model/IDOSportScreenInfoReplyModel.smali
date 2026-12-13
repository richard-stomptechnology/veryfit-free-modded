.class public Lcom/idosmart/model/IDOSportScreenInfoReplyModel;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/idosmart/model/IDOBaseModel;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0016\u0018\u00002\u00020\u0001B\u00b7\u0001\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001`\u0012\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\r\u0012\u0008\u0008\u0002\u0010\u0015\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0016\u001a\u00020\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019B{\u0008\u0016\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0003\u0012\u0010\u0008\u0002\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r\u0012\u001c\u0008\u0002\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001`\u0012\u0012\u0010\u0008\u0002\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\r\u00a2\u0006\u0004\u0008\u0018\u0010\u001aJ\u0008\u0010L\u001a\u00020MH\u0016J\n\u0010N\u001a\u00020MH\u0096\u0080\u0004R\u000e\u0010\u0002\u001a\u00020\u0003X\u0082\u000e\u00a2\u0006\u0002\n\u0000R-\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(!\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001b\u0010\u001c\"\u0004\u0008\u001d\u0010\u001eR\u001a\u0010\u0005\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010\u001c\"\u0004\u0008#\u0010\u001eR-\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(&\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010\u001c\"\u0004\u0008%\u0010\u001eR-\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008()\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010\u001c\"\u0004\u0008(\u0010\u001eR-\u0010\u0008\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(,\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010\u001c\"\u0004\u0008+\u0010\u001eR-\u0010\t\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(/\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010\u001c\"\u0004\u0008.\u0010\u001eR-\u0010\n\u001a\u00020\u00038\u0000@\u0000X\u0081\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(2\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010\u001c\"\u0004\u00081\u0010\u001eR-\u0010\u000b\u001a\u00020\u00038\u0000@\u0000X\u0081\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(5\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00083\u0010\u001c\"\u0004\u00084\u0010\u001eR5\u0010\u000c\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(:\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00086\u00107\"\u0004\u00088\u00109RA\u0010\u000f\u001a\u0016\u0012\u0004\u0012\u00020\u0011\u0018\u00010\u0010j\n\u0012\u0004\u0012\u00020\u0011\u0018\u0001`\u00128\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(?\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008;\u0010<\"\u0004\u0008=\u0010>R5\u0010\u0013\u001a\n\u0012\u0004\u0012\u00020\u0014\u0018\u00010\r8\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(B\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u00107\"\u0004\u0008A\u00109R-\u0010\u0015\u001a\u00020\u00038\u0000@\u0000X\u0081\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(E\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u001c\"\u0004\u0008D\u0010\u001eR<\u0010\u0016\u001a\u00020\u00178\u0006@\u0006X\u0087\u000e\u0092\u0002\u000c\u0008\u001f\u0012\u0008\u0008 \u0012\u0004\u0008\u0008(I\u0092\u0002\u000c\u0008J\u0012\u0008\u0008 \u0012\u0004\u0008\t0K\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010F\"\u0004\u0008G\u0010H\u00a8\u0006O"
    }
    d2 = {
        "Lcom/idosmart/model/IDOSportScreenInfoReplyModel;",
        "Lcom/idosmart/model/IDOBaseModel;",
        "version",
        "",
        "errCode",
        "operate",
        "minDataNum",
        "maxDataNum",
        "minScreenNum",
        "maxScreenNum",
        "sportNum",
        "screenConfNum",
        "sportItems",
        "",
        "Lcom/idosmart/model/IDOSportScreenItemReply;",
        "screenConfItems",
        "Ljava/util/ArrayList;",
        "Lcom/idosmart/model/IDOSportScreenLayoutType;",
        "Lkotlin/collections/ArrayList;",
        "specialDataItems",
        "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
        "specialDataItemCount",
        "isTrainingPlan",
        "",
        "<init>",
        "(IIIIIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;IZ)V",
        "(IIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V",
        "getErrCode",
        "()I",
        "setErrCode",
        "(I)V",
        "Lcom/google/gson/annotations/SerializedName;",
        "value",
        "err_code",
        "getOperate",
        "setOperate",
        "getMinDataNum",
        "setMinDataNum",
        "min_data_num",
        "getMaxDataNum",
        "setMaxDataNum",
        "max_data_num",
        "getMinScreenNum",
        "setMinScreenNum",
        "min_screen_num",
        "getMaxScreenNum",
        "setMaxScreenNum",
        "max_screen_num",
        "getSportNum$ido_android_sdk_Lib_veryfit",
        "setSportNum$ido_android_sdk_Lib_veryfit",
        "sport_num",
        "getScreenConfNum$ido_android_sdk_Lib_veryfit",
        "setScreenConfNum$ido_android_sdk_Lib_veryfit",
        "screen_conf_num",
        "getSportItems",
        "()Ljava/util/List;",
        "setSportItems",
        "(Ljava/util/List;)V",
        "sport_item",
        "getScreenConfItems",
        "()Ljava/util/ArrayList;",
        "setScreenConfItems",
        "(Ljava/util/ArrayList;)V",
        "screen_conf",
        "getSpecialDataItems",
        "setSpecialDataItems",
        "speical_data_item",
        "getSpecialDataItemCount$ido_android_sdk_Lib_veryfit",
        "setSpecialDataItemCount$ido_android_sdk_Lib_veryfit",
        "special_data_item_count",
        "()Z",
        "setTrainingPlan",
        "(Z)V",
        "union_type",
        "Lcom/google/gson/annotations/JsonAdapter;",
        "Lcom/idosmart/model/IsTrainingPlanAdapter;",
        "toJsonString",
        "",
        "toString",
        "ido_android_sdk:Lib_veryfit"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private errCode:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "err_code"
    .end annotation
.end field

.field private isTrainingPlan:Z
    .annotation runtime Lcom/google/gson/annotations/JsonAdapter;
        value = Lcom/idosmart/model/IsTrainingPlanAdapter;
    .end annotation

    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "union_type"
    .end annotation
.end field

.field private maxDataNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_data_num"
    .end annotation
.end field

.field private maxScreenNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max_screen_num"
    .end annotation
.end field

.field private minDataNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_data_num"
    .end annotation
.end field

.field private minScreenNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "min_screen_num"
    .end annotation
.end field

.field private operate:I

.field private screenConfItems:Ljava/util/ArrayList;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_conf"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenLayoutType;",
            ">;"
        }
    .end annotation
.end field

.field private screenConfNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "screen_conf_num"
    .end annotation
.end field

.field private specialDataItemCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "special_data_item_count"
    .end annotation
.end field

.field private specialDataItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "speical_data_item"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;"
        }
    .end annotation
.end field

.field private sportItems:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_item"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemReply;",
            ">;"
        }
    .end annotation
.end field

.field private sportNum:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sport_num"
    .end annotation
.end field

.field private version:I


# direct methods
.method public constructor <init>()V
    .locals 17

    move-object/from16 v0, p0

    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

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

    .line 1
    invoke-direct/range {v0 .. v16}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;-><init>(IIIIIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IIIIIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIIIIII",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemReply;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenLayoutType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;IZ)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->version:I

    iput p2, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->errCode:I

    iput p3, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->operate:I

    iput p4, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minDataNum:I

    iput p5, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxDataNum:I

    iput p6, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minScreenNum:I

    iput p7, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxScreenNum:I

    iput p8, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportNum:I

    iput p9, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfNum:I

    iput-object p10, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportItems:Ljava/util/List;

    iput-object p11, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfItems:Ljava/util/ArrayList;

    iput-object p12, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->specialDataItems:Ljava/util/List;

    iput p13, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->specialDataItemCount:I

    iput-boolean p14, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->isTrainingPlan:Z

    return-void
.end method

.method public synthetic constructor <init>(IIIIIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 15

    move/from16 v0, p15

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move/from16 v1, p1

    :goto_0
    and-int/lit8 v2, v0, 0x2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move/from16 v2, p2

    :goto_1
    and-int/lit8 v4, v0, 0x4

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    move/from16 v4, p3

    :goto_2
    and-int/lit8 v5, v0, 0x8

    if-eqz v5, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move/from16 v5, p4

    :goto_3
    and-int/lit8 v6, v0, 0x10

    if-eqz v6, :cond_4

    move v6, v3

    goto :goto_4

    :cond_4
    move/from16 v6, p5

    :goto_4
    and-int/lit8 v7, v0, 0x20

    if-eqz v7, :cond_5

    move v7, v3

    goto :goto_5

    :cond_5
    move/from16 v7, p6

    :goto_5
    and-int/lit8 v8, v0, 0x40

    if-eqz v8, :cond_6

    move v8, v3

    goto :goto_6

    :cond_6
    move/from16 v8, p7

    :goto_6
    and-int/lit16 v9, v0, 0x80

    if-eqz v9, :cond_7

    move v9, v3

    goto :goto_7

    :cond_7
    move/from16 v9, p8

    :goto_7
    and-int/lit16 v10, v0, 0x100

    if-eqz v10, :cond_8

    move v10, v3

    goto :goto_8

    :cond_8
    move/from16 v10, p9

    :goto_8
    and-int/lit16 v11, v0, 0x200

    const/4 v12, 0x0

    if-eqz v11, :cond_9

    move-object v11, v12

    goto :goto_9

    :cond_9
    move-object/from16 v11, p10

    :goto_9
    and-int/lit16 v13, v0, 0x400

    if-eqz v13, :cond_a

    move-object v13, v12

    goto :goto_a

    :cond_a
    move-object/from16 v13, p11

    :goto_a
    and-int/lit16 v14, v0, 0x800

    if-eqz v14, :cond_b

    goto :goto_b

    :cond_b
    move-object/from16 v12, p12

    :goto_b
    and-int/lit16 v14, v0, 0x1000

    if-eqz v14, :cond_c

    move v14, v3

    goto :goto_c

    :cond_c
    move/from16 v14, p13

    :goto_c
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_d

    goto :goto_d

    :cond_d
    move/from16 v3, p14

    :goto_d
    move-object/from16 p1, p0

    move/from16 p2, v1

    move/from16 p3, v2

    move/from16 p4, v4

    move/from16 p5, v5

    move/from16 p6, v6

    move/from16 p7, v7

    move/from16 p8, v8

    move/from16 p9, v9

    move/from16 p10, v10

    move-object/from16 p11, v11

    move-object/from16 p12, v13

    move-object/from16 p13, v12

    move/from16 p14, v14

    move/from16 p15, v3

    .line 3
    invoke-direct/range {p1 .. p15}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;-><init>(IIIIIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;IZ)V

    return-void
.end method

.method public constructor <init>(IIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIII",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemReply;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenLayoutType;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v13, p7

    move-object/from16 v12, p8

    move-object/from16 v11, p9

    move-object/from16 v0, p0

    const/16 v15, 0x3fff

    const/16 v16, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v17, 0x0

    move-object/from16 v11, v17

    move-object/from16 v12, v17

    const/16 v17, 0x0

    move/from16 v13, v17

    move/from16 v14, v17

    .line 4
    invoke-direct/range {v0 .. v16}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;-><init>(IIIIIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x4

    move-object/from16 v1, p0

    iput v0, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->version:I

    move/from16 v0, p1

    iput v0, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->errCode:I

    move/from16 v0, p2

    iput v0, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->operate:I

    move/from16 v0, p3

    iput v0, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minDataNum:I

    move/from16 v0, p4

    iput v0, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxDataNum:I

    move/from16 v0, p5

    iput v0, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minScreenNum:I

    move/from16 v0, p6

    iput v0, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxScreenNum:I

    const/4 v0, 0x0

    move-object/from16 v2, p7

    if-eqz v2, :cond_0

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_0

    :cond_0
    move v3, v0

    :goto_0
    iput v3, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportNum:I

    move-object/from16 v3, p8

    if-eqz v3, :cond_1

    invoke-virtual/range {p8 .. p8}, Ljava/util/ArrayList;->size()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v0

    :goto_1
    iput v4, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfNum:I

    iput-object v2, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportItems:Ljava/util/List;

    iput-object v3, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfItems:Ljava/util/ArrayList;

    move-object/from16 v2, p9

    iput-object v2, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->specialDataItems:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v0

    :cond_2
    iput v0, v1, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->specialDataItemCount:I

    return-void
.end method

.method public synthetic constructor <init>(IIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v0, p10

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v10, v2

    goto :goto_0

    :cond_0
    move-object/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move-object v11, v2

    goto :goto_1

    :cond_1
    move-object/from16 v11, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move-object v12, v2

    goto :goto_2

    :cond_2
    move-object/from16 v12, p9

    :goto_2
    move-object v3, p0

    move v4, p1

    move v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    .line 5
    invoke-direct/range {v3 .. v12}, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;-><init>(IIIIIILjava/util/List;Ljava/util/ArrayList;Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final getErrCode()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->errCode:I

    return v0
.end method

.method public final getMaxDataNum()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxDataNum:I

    return v0
.end method

.method public final getMaxScreenNum()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxScreenNum:I

    return v0
.end method

.method public final getMinDataNum()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minDataNum:I

    return v0
.end method

.method public final getMinScreenNum()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minScreenNum:I

    return v0
.end method

.method public final getOperate()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->operate:I

    return v0
.end method

.method public final getScreenConfItems()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenLayoutType;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfItems:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final getScreenConfNum$ido_android_sdk_Lib_veryfit()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfNum:I

    return v0
.end method

.method public final getSpecialDataItemCount$ido_android_sdk_Lib_veryfit()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->specialDataItemCount:I

    return v0
.end method

.method public final getSpecialDataItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->specialDataItems:Ljava/util/List;

    return-object v0
.end method

.method public final getSportItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/idosmart/model/IDOSportScreenItemReply;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportItems:Ljava/util/List;

    return-object v0
.end method

.method public final getSportNum$ido_android_sdk_Lib_veryfit()I
    .locals 1

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportNum:I

    return v0
.end method

.method public final isTrainingPlan()Z
    .locals 1

    iget-boolean v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->isTrainingPlan:Z

    return v0
.end method

.method public final setErrCode(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->errCode:I

    return-void
.end method

.method public final setMaxDataNum(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxDataNum:I

    return-void
.end method

.method public final setMaxScreenNum(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxScreenNum:I

    return-void
.end method

.method public final setMinDataNum(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minDataNum:I

    return-void
.end method

.method public final setMinScreenNum(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minScreenNum:I

    return-void
.end method

.method public final setOperate(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->operate:I

    return-void
.end method

.method public final setScreenConfItems(Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/idosmart/model/IDOSportScreenLayoutType;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfItems:Ljava/util/ArrayList;

    return-void
.end method

.method public final setScreenConfNum$ido_android_sdk_Lib_veryfit(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfNum:I

    return-void
.end method

.method public final setSpecialDataItemCount$ido_android_sdk_Lib_veryfit(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->specialDataItemCount:I

    return-void
.end method

.method public final setSpecialDataItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenDataItemModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->specialDataItems:Ljava/util/List;

    return-void
.end method

.method public final setSportItems(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/idosmart/model/IDOSportScreenItemReply;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportItems:Ljava/util/List;

    return-void
.end method

.method public final setSportNum$ido_android_sdk_Lib_veryfit(I)V
    .locals 0

    iput p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportNum:I

    return-void
.end method

.method public final setTrainingPlan(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->isTrainingPlan:Z

    return-void
.end method

.method public toJsonString()Ljava/lang/String;
    .locals 1

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 13

    iget v0, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->version:I

    iget v1, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->errCode:I

    iget v2, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->operate:I

    iget v3, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minDataNum:I

    iget v4, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxDataNum:I

    iget v5, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->minScreenNum:I

    iget v6, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->maxScreenNum:I

    iget v7, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportNum:I

    iget v8, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfNum:I

    iget-object v9, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->sportItems:Ljava/util/List;

    iget-object v10, p0, Lcom/idosmart/model/IDOSportScreenInfoReplyModel;->screenConfItems:Ljava/util/ArrayList;

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "IDOSportScreenInfoReplyModel(version="

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v11, ", errCode="

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", operate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minDataNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxDataNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", minScreenNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", maxScreenNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screenConfNum="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", sportItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", screenConfItems="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
