.class public final Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "DataFactoryPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BasePresenter<",
        "Lcom/ido/life/module/test/datafactory/IDataFactoryView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001e\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\r\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u000e\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u000f\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u0010\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u0011\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u0012\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u0014\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000cJ\u001e\u0010\u0015\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/module/test/datafactory/IDataFactoryView;",
        "<init>",
        "()V",
        "generateRateNotice",
        "",
        "userId",
        "",
        "date",
        "",
        "needUpload",
        "",
        "generatePressureNotice",
        "generateBloodOxyNotice",
        "generateBodyAge",
        "generateExerciseLoad",
        "syncRateNotice",
        "syncPressureNotice",
        "syncBloodOxyNotice",
        "syncBodyAge",
        "syncExerciseLoad",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 36
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;)Lcom/ido/life/module/test/datafactory/IDataFactoryView;
    .locals 0

    .line 36
    invoke-virtual {p0}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/test/datafactory/IDataFactoryView;

    return-object p0
.end method


# virtual methods
.method public final generateBloodOxyNotice(JLjava/lang/String;Z)V
    .locals 21

    move-object/from16 v0, p3

    const-string v1, "date"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    new-instance v1, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;

    invoke-direct {v1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;-><init>()V

    move-wide/from16 v2, p1

    .line 162
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setUserId(J)V

    .line 163
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setDate(Ljava/lang/String;)V

    const/16 v2, 0xdc

    .line 164
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setMaxValue(I)V

    const/16 v2, 0x14

    .line 165
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setMinValue(I)V

    const/16 v2, 0x60

    .line 166
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setAvgValue(I)V

    const/16 v2, 0x64

    .line 167
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setLatestValue(I)V

    .line 168
    const-string/jumbo v2, "test"

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setDeviceName(Ljava/lang/String;)V

    .line 169
    const-string v3, "FF:FF:FF:FF:FF"

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setDeviceMac(Ljava/lang/String;)V

    .line 170
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 171
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xd

    const/16 v7, 0xc

    const/16 v8, 0xb

    if-nez v5, :cond_0

    .line 172
    const-string/jumbo v5, "yyyy-MM-dd"

    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v5, 0x17

    .line 173
    invoke-virtual {v4, v8, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0x3b

    .line 174
    invoke-virtual {v4, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 175
    invoke-virtual {v4, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 177
    :cond_0
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setTimeStamp(J)V

    const/4 v5, 0x1

    .line 178
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setHasUpload(Z)V

    const/4 v9, 0x0

    .line 179
    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 180
    invoke-virtual {v4, v7, v9}, Ljava/util/Calendar;->set(II)V

    .line 181
    invoke-virtual {v4, v6, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xe

    .line 182
    invoke-virtual {v4, v6, v9}, Ljava/util/Calendar;->set(II)V

    .line 183
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    .line 184
    invoke-virtual {v1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->getTimeStamp()J

    move-result-wide v10

    sub-long/2addr v10, v6

    .line 185
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    const v8, 0x927c0

    int-to-long v12, v8

    .line 187
    div-long/2addr v10, v12

    long-to-int v10, v10

    .line 188
    sget-object v11, Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;

    invoke-virtual {v11}, Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;->getTimeIndex()I

    move-result v11

    .line 189
    sget-object v12, Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;

    invoke-virtual {v12}, Lcom/ido/life/data/HealthDataDetailIndex$BloodOxyNotice;->getValueIndex()I

    move-result v12

    .line 190
    invoke-static {v5}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v13

    .line 191
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/List;

    move v15, v9

    :goto_0
    if-ge v15, v10, :cond_1

    mul-int v5, v8, v15

    int-to-long v8, v5

    add-long/2addr v8, v6

    const/16 v5, 0x28

    move-wide/from16 v16, v6

    const/4 v6, 0x0

    .line 195
    invoke-virtual {v13, v6, v5}, Lkotlin/random/Random;->nextInt(II)I

    move-result v5

    add-int/lit8 v5, v5, 0x3c

    const/4 v7, 0x2

    .line 196
    new-array v7, v7, [Ljava/lang/Long;

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    aput-object v20, v7, v6

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x1

    aput-object v18, v7, v19

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    .line 197
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v7, v11, v8}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    int-to-long v8, v5

    .line 198
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v7, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 199
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v6, v16

    const/4 v5, 0x1

    const v8, 0x927c0

    const/4 v9, 0x0

    goto :goto_0

    .line 202
    :cond_1
    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setItems(Ljava/lang/String;)V

    .line 203
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setDeviceMac(Ljava/lang/String;)V

    .line 204
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setDeviceName(Ljava/lang/String;)V

    const/4 v4, 0x1

    .line 205
    new-array v5, v4, [Lcom/ido/life/database/model/middleModel/DeviceListItem;

    new-instance v4, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v4}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 206
    invoke-virtual {v4, v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 207
    invoke-virtual {v4, v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    const/4 v2, 0x7

    .line 208
    invoke-virtual {v4, v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    const/16 v2, 0x6e

    .line 209
    invoke-virtual {v4, v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 210
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v2, 0x0

    .line 205
    aput-object v4, v5, v2

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setDeviceListInfo(Ljava/util/List;)V

    .line 211
    invoke-virtual {v1, v14}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setItemMapInfo(Ljava/util/List;)V

    const/4 v2, 0x1

    xor-int/lit8 v2, p4, 0x1

    .line 212
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;->setHasUpload(Z)V

    .line 213
    invoke-static {v1}, Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNoticeDataHelper;->save(Lcom/ido/life/database/table/bloodoxynotice/BloodOxyNotice;)V

    .line 214
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/test/datafactory/IDataFactoryView;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u8840\u6c27\u901a\u77e5\u6570\u636e\u5236\u9020\u6210\u529f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/test/datafactory/IDataFactoryView;->onResult(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final generateBodyAge(JLjava/lang/String;Z)V
    .locals 23

    move-object/from16 v0, p3

    const-string v1, "date"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    new-instance v1, Lcom/ido/life/database/table/bodyAge/BodyAge;

    invoke-direct {v1}, Lcom/ido/life/database/table/bodyAge/BodyAge;-><init>()V

    move-wide/from16 v2, p1

    .line 219
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setUserId(J)V

    .line 220
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setDate(Ljava/lang/String;)V

    .line 221
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 222
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 223
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/16 v7, 0xb

    if-nez v4, :cond_0

    .line 224
    const-string/jumbo v4, "yyyy-MM-dd"

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v4, 0x17

    .line 225
    invoke-virtual {v3, v7, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0x3b

    .line 226
    invoke-virtual {v3, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 227
    invoke-virtual {v3, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 231
    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    mul-int/lit16 v4, v4, 0xe10

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x3c

    add-int/2addr v4, v8

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v4, v8

    const/16 v8, 0xa

    div-int/2addr v4, v8

    const/4 v9, 0x0

    .line 232
    invoke-virtual {v3, v7, v9}, Ljava/util/Calendar;->set(II)V

    .line 233
    invoke-virtual {v3, v6, v9}, Ljava/util/Calendar;->set(II)V

    .line 234
    invoke-virtual {v3, v5, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 235
    invoke-virtual {v3, v5, v9}, Ljava/util/Calendar;->set(II)V

    const/4 v5, 0x1

    .line 236
    invoke-static {v5}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v6

    .line 237
    sget-object v7, Lcom/ido/life/data/HealthDataDetailIndex$BodyAge;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$BodyAge;

    invoke-virtual {v7}, Lcom/ido/life/data/HealthDataDetailIndex$BodyAge;->getTimeIndex()I

    move-result v7

    .line 238
    sget-object v10, Lcom/ido/life/data/HealthDataDetailIndex$BodyAge;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$BodyAge;

    invoke-virtual {v10}, Lcom/ido/life/data/HealthDataDetailIndex$BodyAge;->getValueIndex()I

    move-result v10

    .line 239
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    .line 242
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    const-wide/16 v13, 0x0

    move v15, v9

    move/from16 v16, v15

    move-wide/from16 v17, v13

    :goto_0
    if-ge v15, v4, :cond_3

    const/16 v5, 0x12

    const/16 v9, 0x64

    .line 244
    invoke-virtual {v6, v5, v9}, Lkotlin/random/Random;->nextInt(II)I

    move-result v5

    int-to-long v8, v5

    cmp-long v5, v8, v13

    if-lez v5, :cond_2

    const/16 v5, 0xa

    int-to-long v13, v5

    move-object/from16 v21, v6

    int-to-long v5, v15

    mul-long/2addr v13, v5

    const/4 v5, 0x2

    .line 247
    new-array v5, v5, [Ljava/lang/Long;

    const-wide/16 v19, 0x0

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v22, 0x0

    aput-object v6, v5, v22

    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    const/16 v22, 0x1

    aput-object v6, v5, v22

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    .line 248
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v7, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 249
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v10, v6}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 250
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 251
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getMaxValue()I

    move-result v5

    long-to-int v6, v8

    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setMaxValue(I)V

    .line 252
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getMinValue()I

    move-result v5

    if-nez v5, :cond_1

    move v5, v6

    goto :goto_1

    .line 254
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getMinValue()I

    move-result v5

    invoke-static {v6, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    .line 252
    :goto_1
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setMinValue(I)V

    .line 256
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setLatestValue(I)V

    const/16 v5, 0x3e8

    int-to-long v5, v5

    mul-long/2addr v13, v5

    add-long/2addr v13, v11

    .line 257
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setTimestamp(J)V

    move/from16 v5, v16

    add-int/lit8 v16, v5, 0x1

    move-wide/from16 v13, v17

    add-long v17, v13, v8

    const/4 v5, 0x0

    .line 260
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-object/from16 v21, v6

    move-wide/from16 v19, v13

    move/from16 v5, v16

    move-wide/from16 v13, v17

    :goto_2
    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v13, v19

    move-object/from16 v6, v21

    const/4 v5, 0x1

    const/16 v8, 0xa

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_3
    move/from16 v5, v16

    move-wide/from16 v13, v17

    if-lez v5, :cond_4

    long-to-float v4, v13

    int-to-float v5, v5

    div-float/2addr v4, v5

    .line 264
    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v22

    move/from16 v4, v22

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    .line 263
    :goto_3
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setAvgValue(I)V

    .line 265
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setItems(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 266
    new-array v4, v2, [Lcom/ido/life/database/model/middleModel/DeviceListItem;

    new-instance v2, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 267
    const-string v5, "FF:FF:FF:FF:FF"

    invoke-virtual {v2, v5}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 268
    const-string/jumbo v6, "test"

    invoke-virtual {v2, v6}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    const/4 v7, 0x7

    .line 269
    invoke-virtual {v2, v7}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    const/16 v7, 0x6e

    .line 270
    invoke-virtual {v2, v7}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 271
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x0

    .line 266
    aput-object v2, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setDeviceListInfo(Ljava/util/List;)V

    .line 272
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setItemMapInfo(Ljava/util/List;)V

    .line 273
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setSourceMac(Ljava/lang/String;)V

    .line 274
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setDeviceName(Ljava/lang/String;)V

    const/4 v2, 0x1

    xor-int/lit8 v2, p4, 0x1

    .line 275
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bodyAge/BodyAge;->setUploadSuccess(Z)V

    .line 276
    invoke-static {v1}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->save(Lcom/ido/life/database/table/bodyAge/BodyAge;)V

    .line 277
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/test/datafactory/IDataFactoryView;

    if-eqz v1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u8eab\u4f53\u5e74\u9f84\u6570\u636e\u5236\u9020\u6210\u529f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/test/datafactory/IDataFactoryView;->onResult(Ljava/lang/String;)V

    :cond_5
    return-void
.end method

.method public final generateExerciseLoad(JLjava/lang/String;Z)V
    .locals 23

    move-object/from16 v0, p3

    const-string v1, "date"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    new-instance v1, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    invoke-direct {v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;-><init>()V

    move-wide/from16 v2, p1

    .line 282
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setUserId(J)V

    .line 283
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setDate(Ljava/lang/String;)V

    .line 284
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 285
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 286
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xd

    const/16 v6, 0xc

    const/16 v7, 0xb

    if-nez v4, :cond_0

    .line 287
    const-string/jumbo v4, "yyyy-MM-dd"

    invoke-static {v0, v4}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v4, 0x17

    .line 288
    invoke-virtual {v3, v7, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0x3b

    .line 289
    invoke-virtual {v3, v6, v4}, Ljava/util/Calendar;->set(II)V

    .line 290
    invoke-virtual {v3, v5, v4}, Ljava/util/Calendar;->set(II)V

    .line 294
    :cond_0
    invoke-virtual {v3, v7}, Ljava/util/Calendar;->get(I)I

    move-result v4

    mul-int/lit16 v4, v4, 0xe10

    invoke-virtual {v3, v6}, Ljava/util/Calendar;->get(I)I

    move-result v8

    mul-int/lit8 v8, v8, 0x3c

    add-int/2addr v4, v8

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v4, v8

    const/16 v8, 0xa

    div-int/2addr v4, v8

    const/4 v9, 0x0

    .line 295
    invoke-virtual {v3, v7, v9}, Ljava/util/Calendar;->set(II)V

    .line 296
    invoke-virtual {v3, v6, v9}, Ljava/util/Calendar;->set(II)V

    .line 297
    invoke-virtual {v3, v5, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 298
    invoke-virtual {v3, v5, v9}, Ljava/util/Calendar;->set(II)V

    const/4 v5, 0x1

    .line 299
    invoke-static {v5}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v6

    .line 300
    sget-object v7, Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;

    invoke-virtual {v7}, Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;->getTimeIndex()I

    move-result v7

    .line 301
    sget-object v10, Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;

    invoke-virtual {v10}, Lcom/ido/life/data/HealthDataDetailIndex$ExerciseLoad;->getValueIndex()I

    move-result v10

    .line 302
    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v11

    .line 305
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    const-wide/16 v13, 0x0

    move v15, v9

    move/from16 v16, v15

    move-wide/from16 v17, v13

    :goto_0
    if-ge v15, v4, :cond_3

    const/16 v9, 0x3e7

    .line 307
    invoke-virtual {v6, v5, v9}, Lkotlin/random/Random;->nextInt(II)I

    move-result v9

    move-object/from16 v19, v6

    int-to-long v5, v9

    cmp-long v9, v5, v13

    if-lez v9, :cond_2

    int-to-long v13, v8

    int-to-long v8, v15

    mul-long/2addr v13, v8

    const/4 v8, 0x2

    .line 310
    new-array v8, v8, [Ljava/lang/Long;

    const-wide/16 v20, 0x0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v22, 0x0

    aput-object v9, v8, v22

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/16 v22, 0x1

    aput-object v9, v8, v22

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 311
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v7, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 312
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v8, v10, v9}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 313
    invoke-interface {v2, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    invoke-virtual {v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMaxValue()I

    move-result v8

    long-to-int v9, v5

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    invoke-virtual {v1, v8}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setMaxValue(I)V

    .line 315
    invoke-virtual {v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMinValue()I

    move-result v8

    if-nez v8, :cond_1

    move v8, v9

    goto :goto_1

    .line 317
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getMinValue()I

    move-result v8

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v8

    .line 315
    :goto_1
    invoke-virtual {v1, v8}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setMinValue(I)V

    .line 319
    invoke-virtual {v1, v9}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setLatestValue(I)V

    const/16 v8, 0x3e8

    int-to-long v8, v8

    mul-long/2addr v13, v8

    add-long/2addr v13, v11

    .line 320
    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setTimestamp(J)V

    move/from16 v9, v16

    add-int/lit8 v16, v9, 0x1

    move-wide/from16 v13, v17

    add-long v17, v13, v5

    const/4 v5, 0x0

    .line 323
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move-wide/from16 v20, v13

    move/from16 v9, v16

    move-wide/from16 v13, v17

    :goto_2
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v6, v19

    move-wide/from16 v13, v20

    const/4 v5, 0x1

    const/16 v8, 0xa

    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_3
    move/from16 v9, v16

    move-wide/from16 v13, v17

    .line 326
    invoke-virtual {v1, v9}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setTotalCount(I)V

    long-to-int v4, v13

    .line 327
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setTotalValue(I)V

    .line 328
    invoke-static {v2}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setItems(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 329
    new-array v4, v2, [Lcom/ido/life/database/model/middleModel/DeviceListItem;

    new-instance v2, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 330
    const-string v5, "FF:FF:FF:FF:FF"

    invoke-virtual {v2, v5}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 331
    const-string/jumbo v6, "test"

    invoke-virtual {v2, v6}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    const/4 v7, 0x7

    .line 332
    invoke-virtual {v2, v7}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    const/16 v7, 0x6e

    .line 333
    invoke-virtual {v2, v7}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 334
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x0

    .line 329
    aput-object v2, v4, v7

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setDeviceListInfo(Ljava/util/List;)V

    .line 335
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setItemMapInfo(Ljava/util/List;)V

    const/4 v2, 0x1

    xor-int/lit8 v2, p4, 0x1

    .line 336
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setUploadSuccess(Z)V

    .line 337
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setSourceMac(Ljava/lang/String;)V

    .line 338
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->setDeviceName(Ljava/lang/String;)V

    .line 339
    invoke-static {v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->save(Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;)V

    .line 340
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/test/datafactory/IDataFactoryView;

    if-eqz v1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u8fd0\u52a8\u8d1f\u8377\u6570\u636e\u5236\u9020\u6210\u529f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/test/datafactory/IDataFactoryView;->onResult(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final generatePressureNotice(JLjava/lang/String;Z)V
    .locals 21

    move-object/from16 v0, p3

    const-string v1, "date"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    new-instance v1, Lcom/ido/life/database/table/pressurenotice/PressureNotice;

    invoke-direct {v1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;-><init>()V

    move-wide/from16 v2, p1

    .line 106
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setUserId(J)V

    .line 107
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setDate(Ljava/lang/String;)V

    const/16 v2, 0xdc

    .line 108
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setMaxValue(I)V

    const/16 v2, 0x14

    .line 109
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setMinValue(I)V

    const/16 v2, 0x60

    .line 110
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setAvgValue(I)V

    const/16 v2, 0x64

    .line 111
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setLatestValue(I)V

    .line 112
    const-string/jumbo v2, "test"

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setDeviceName(Ljava/lang/String;)V

    .line 113
    const-string v3, "FF:FF:FF:FF:FF"

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setDeviceMac(Ljava/lang/String;)V

    .line 114
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 115
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v5

    invoke-static {v0, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0xd

    const/16 v7, 0xc

    const/16 v8, 0xb

    if-nez v5, :cond_0

    .line 116
    const-string/jumbo v5, "yyyy-MM-dd"

    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v5, 0x17

    .line 117
    invoke-virtual {v4, v8, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0x3b

    .line 118
    invoke-virtual {v4, v7, v5}, Ljava/util/Calendar;->set(II)V

    .line 119
    invoke-virtual {v4, v6, v5}, Ljava/util/Calendar;->set(II)V

    .line 121
    :cond_0
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v9

    invoke-virtual {v1, v9, v10}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setTimeStamp(J)V

    const/4 v5, 0x1

    .line 122
    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setHasUpload(Z)V

    const/4 v9, 0x0

    .line 123
    invoke-virtual {v4, v8, v9}, Ljava/util/Calendar;->set(II)V

    .line 124
    invoke-virtual {v4, v7, v9}, Ljava/util/Calendar;->set(II)V

    .line 125
    invoke-virtual {v4, v6, v9}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0xe

    .line 126
    invoke-virtual {v4, v6, v9}, Ljava/util/Calendar;->set(II)V

    .line 127
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    .line 128
    invoke-virtual {v1}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->getTimeStamp()J

    move-result-wide v10

    sub-long/2addr v10, v6

    .line 129
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    const v8, 0x927c0

    int-to-long v12, v8

    .line 131
    div-long/2addr v10, v12

    long-to-int v10, v10

    .line 132
    sget-object v11, Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;

    invoke-virtual {v11}, Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;->getTimeIndex()I

    move-result v11

    .line 133
    sget-object v12, Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;

    invoke-virtual {v12}, Lcom/ido/life/data/HealthDataDetailIndex$PressureNotice;->getValueIndex()I

    move-result v12

    .line 134
    invoke-static {v5}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v13

    .line 135
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/List;

    move v15, v9

    :goto_0
    if-ge v15, v10, :cond_1

    .line 137
    sget-object v5, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v5, v5, Lcom/ido/life/enums/PressureEnum;->Max:I

    invoke-virtual {v13, v9, v5}, Lkotlin/random/Random;->nextInt(II)I

    move-result v5

    sget-object v9, Lcom/ido/life/enums/PressureEnum;->RELAX:Lcom/ido/life/enums/PressureEnum;

    iget v9, v9, Lcom/ido/life/enums/PressureEnum;->Min:I

    invoke-static {v5, v9}, Ljava/lang/Math;->max(II)I

    move-result v5

    mul-int v9, v8, v15

    int-to-long v8, v9

    add-long/2addr v8, v6

    move-wide/from16 v16, v6

    const/4 v6, 0x2

    .line 139
    new-array v6, v6, [Ljava/lang/Long;

    const-wide/16 v18, 0x0

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v20, 0x0

    aput-object v7, v6, v20

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/16 v18, 0x1

    aput-object v7, v6, v18

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    .line 140
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v11, v7}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    int-to-long v7, v5

    .line 141
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {v6, v12, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 142
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 143
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v14, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v15, v15, 0x1

    move-wide/from16 v6, v16

    const/4 v5, 0x1

    const v8, 0x927c0

    const/4 v9, 0x0

    goto :goto_0

    .line 145
    :cond_1
    new-array v6, v5, [Lcom/ido/life/database/model/middleModel/DeviceListItem;

    new-instance v5, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v5}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 146
    invoke-virtual {v5, v3}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 147
    invoke-virtual {v5, v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    const/4 v7, 0x7

    .line 148
    invoke-virtual {v5, v7}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    const/16 v7, 0x6e

    .line 149
    invoke-virtual {v5, v7}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 150
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v7, 0x0

    .line 145
    aput-object v5, v6, v7

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setDeviceListInfo(Ljava/util/List;)V

    .line 151
    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setDeviceMac(Ljava/lang/String;)V

    .line 152
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setDeviceName(Ljava/lang/String;)V

    .line 153
    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setItems(Ljava/lang/String;)V

    .line 154
    invoke-virtual {v1, v14}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setItemMapInfo(Ljava/util/List;)V

    const/4 v2, 0x1

    xor-int/lit8 v2, p4, 0x1

    .line 155
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/pressurenotice/PressureNotice;->setHasUpload(Z)V

    .line 156
    invoke-static {v1}, Lcom/ido/life/database/table/pressurenotice/PressureNoticeDataHelper;->save(Lcom/ido/life/database/table/pressurenotice/PressureNotice;)V

    .line 157
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/test/datafactory/IDataFactoryView;

    if-eqz v1, :cond_2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u538b\u529b\u901a\u77e5\u6570\u636e\u5236\u9020\u6210\u529f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/test/datafactory/IDataFactoryView;->onResult(Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final generateRateNotice(JLjava/lang/String;Z)V
    .locals 24

    move-object/from16 v0, p3

    const-string v1, "date"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    new-instance v1, Lcom/ido/life/database/table/ratenotice/RateNotice;

    invoke-direct {v1}, Lcom/ido/life/database/table/ratenotice/RateNotice;-><init>()V

    move-wide/from16 v2, p1

    .line 40
    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setUserId(J)V

    .line 41
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setDate(Ljava/lang/String;)V

    const/16 v2, 0xdc

    .line 42
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setMaxValue(I)V

    const/16 v2, 0x14

    .line 43
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setMinValue(I)V

    const/16 v2, 0x60

    .line 44
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setAvgValue(I)V

    const/16 v2, 0x64

    .line 45
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setLatestValue(I)V

    .line 46
    const-string/jumbo v3, "test"

    invoke-virtual {v1, v3}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setDeviceName(Ljava/lang/String;)V

    .line 47
    const-string v4, "FF:FF:FF:FF:FF"

    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setDeviceMac(Ljava/lang/String;)V

    .line 48
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    .line 49
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v6

    invoke-static {v0, v6}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0xd

    const/16 v8, 0xc

    const/16 v9, 0xb

    if-nez v6, :cond_0

    .line 50
    const-string/jumbo v6, "yyyy-MM-dd"

    invoke-static {v0, v6}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 v6, 0x17

    .line 51
    invoke-virtual {v5, v9, v6}, Ljava/util/Calendar;->set(II)V

    const/16 v6, 0x3b

    .line 52
    invoke-virtual {v5, v8, v6}, Ljava/util/Calendar;->set(II)V

    .line 53
    invoke-virtual {v5, v7, v6}, Ljava/util/Calendar;->set(II)V

    .line 55
    :cond_0
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v10

    invoke-virtual {v1, v10, v11}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setTimeStamp(J)V

    const/4 v6, 0x1

    .line 56
    invoke-virtual {v1, v6}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setHasUpload(Z)V

    const/4 v10, 0x0

    .line 57
    invoke-virtual {v5, v9, v10}, Ljava/util/Calendar;->set(II)V

    .line 58
    invoke-virtual {v5, v8, v10}, Ljava/util/Calendar;->set(II)V

    .line 59
    invoke-virtual {v5, v7, v10}, Ljava/util/Calendar;->set(II)V

    const/16 v7, 0xe

    .line 60
    invoke-virtual {v5, v7, v10}, Ljava/util/Calendar;->set(II)V

    .line 61
    invoke-virtual {v5}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v7

    .line 62
    invoke-virtual {v1}, Lcom/ido/life/database/table/ratenotice/RateNotice;->getTimeStamp()J

    move-result-wide v11

    sub-long/2addr v11, v7

    .line 63
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    check-cast v5, Ljava/util/List;

    const v9, 0x927c0

    int-to-long v13, v9

    .line 65
    div-long/2addr v11, v13

    long-to-int v11, v11

    .line 66
    sget-object v12, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    invoke-virtual {v12}, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->getTypeIndex()I

    move-result v12

    .line 67
    sget-object v13, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    invoke-virtual {v13}, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->getTimeIndex()I

    move-result v13

    .line 68
    sget-object v14, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->INSTANCE:Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;

    invoke-virtual {v14}, Lcom/ido/life/data/HealthDataDetailIndex$RateNotice;->getValueIndex()I

    move-result v14

    .line 69
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/List;

    .line 70
    invoke-static {v6}, Lkotlin/random/RandomKt;->Random(I)Lkotlin/random/Random;

    move-result-object v9

    move v6, v10

    :goto_0
    if-ge v6, v11, :cond_2

    if-ge v6, v2, :cond_1

    const/16 v2, 0x28

    .line 76
    invoke-virtual {v9, v10, v2}, Lkotlin/random/Random;->nextInt(II)I

    move-result v2

    add-int/lit16 v2, v2, 0xa0

    move/from16 v16, v2

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/16 v2, 0x32

    .line 79
    invoke-virtual {v9, v10, v2}, Lkotlin/random/Random;->nextInt(II)I

    move-result v2

    add-int/lit8 v2, v2, 0x1e

    move/from16 v16, v2

    move v2, v10

    :goto_1
    const v17, 0x927c0

    mul-int v10, v17, v6

    move-object/from16 v18, v9

    int-to-long v9, v10

    add-long/2addr v9, v7

    move-wide/from16 v19, v7

    const/4 v7, 0x3

    .line 82
    new-array v7, v7, [Ljava/lang/Long;

    const-wide/16 v21, 0x0

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v23, 0x0

    aput-object v8, v7, v23

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const/16 v23, 0x1

    aput-object v8, v7, v23

    const/4 v8, 0x2

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    aput-object v21, v7, v8

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    move-object v8, v3

    int-to-long v2, v2

    .line 83
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v12, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 84
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v13, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move/from16 v2, v16

    int-to-long v2, v2

    .line 85
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v7, v14, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 86
    invoke-interface {v5, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    .line 87
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v15, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    move-object v3, v8

    move-object/from16 v9, v18

    move-wide/from16 v7, v19

    const/16 v2, 0x64

    const/4 v10, 0x0

    goto :goto_0

    :cond_2
    move-object v8, v3

    .line 89
    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setItems(Ljava/lang/String;)V

    .line 90
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setDeviceMac(Ljava/lang/String;)V

    .line 91
    invoke-virtual {v1, v8}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setDeviceName(Ljava/lang/String;)V

    const/4 v2, 0x1

    .line 92
    new-array v3, v2, [Lcom/ido/life/database/model/middleModel/DeviceListItem;

    new-instance v2, Lcom/ido/life/database/model/middleModel/DeviceListItem;

    invoke-direct {v2}, Lcom/ido/life/database/model/middleModel/DeviceListItem;-><init>()V

    .line 93
    invoke-virtual {v2, v4}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceMac(Ljava/lang/String;)V

    .line 94
    invoke-virtual {v2, v8}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceName(Ljava/lang/String;)V

    const/4 v4, 0x7

    .line 95
    invoke-virtual {v2, v4}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceType(I)V

    const/16 v4, 0x6e

    .line 96
    invoke-virtual {v2, v4}, Lcom/ido/life/database/model/middleModel/DeviceListItem;->setDeviceId(I)V

    .line 97
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v4, 0x0

    .line 92
    aput-object v2, v3, v4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setDeviceListInfo(Ljava/util/List;)V

    .line 98
    invoke-virtual {v1, v15}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setItemMapInfo(Ljava/util/List;)V

    const/4 v2, 0x1

    xor-int/lit8 v2, p4, 0x1

    .line 99
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/ratenotice/RateNotice;->setHasUpload(Z)V

    .line 100
    invoke-static {v1}, Lcom/ido/life/database/table/ratenotice/RateNoticeDataHelper;->save(Lcom/ido/life/database/table/ratenotice/RateNotice;)V

    .line 101
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/test/datafactory/IDataFactoryView;

    if-eqz v1, :cond_3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "("

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ")\u5fc3\u7387\u901a\u77e5\u6570\u636e\u5236\u9020\u6210\u529f"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ido/life/module/test/datafactory/IDataFactoryView;->onResult(Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final syncBloodOxyNotice(JLjava/lang/String;Z)V
    .locals 7

    const-string p4, "date"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p4, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;

    const/4 v6, 0x0

    move-object v1, p4

    move-object v2, p3

    move-wide v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBloodOxyNotice$1;-><init>(Ljava/lang/String;JLcom/ido/life/module/test/datafactory/DataFactoryPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final syncBodyAge(JLjava/lang/String;Z)V
    .locals 7

    const-string p4, "date"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 430
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p4, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBodyAge$1;

    const/4 v6, 0x0

    move-object v1, p4

    move-object v2, p3

    move-wide v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncBodyAge$1;-><init>(Ljava/lang/String;JLcom/ido/life/module/test/datafactory/DataFactoryPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final syncExerciseLoad(JLjava/lang/String;Z)V
    .locals 7

    const-string p4, "date"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 456
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p4, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;

    const/4 v6, 0x0

    move-object v1, p4

    move-object v2, p3

    move-wide v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncExerciseLoad$1;-><init>(Ljava/lang/String;JLcom/ido/life/module/test/datafactory/DataFactoryPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final syncPressureNotice(JLjava/lang/String;Z)V
    .locals 7

    const-string p4, "date"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p4, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncPressureNotice$1;

    const/4 v6, 0x0

    move-object v1, p4

    move-object v2, p3

    move-wide v3, p1

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/test/datafactory/DataFactoryPresenter$syncPressureNotice$1;-><init>(Ljava/lang/String;JLcom/ido/life/module/test/datafactory/DataFactoryPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p4

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final syncRateNotice(JLjava/lang/String;Z)V
    .locals 0

    const-string p1, "date"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
