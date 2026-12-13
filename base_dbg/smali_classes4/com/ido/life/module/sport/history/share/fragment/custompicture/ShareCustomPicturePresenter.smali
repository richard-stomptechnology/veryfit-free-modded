.class public final Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;
.super Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;
.source "ShareCustomPicturePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter<",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000Z\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0010\"\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0006\u0010\u001a\u001a\u00020\u001bJ\u0006\u0010\u001c\u001a\u00020\u0015J\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eJ\u000c\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u001eJ\u0006\u0010!\u001a\u00020\"J\u000e\u0010#\u001a\u00020$2\u0006\u0010%\u001a\u00020\u001fJ\u0018\u0010&\u001a\u00020$2\u0006\u0010\'\u001a\u00020\u00152\u0006\u0010(\u001a\u00020\u0015H\u0002J\u0014\u0010)\u001a\u0008\u0012\u0004\u0012\u00020+0*2\u0006\u0010,\u001a\u00020-R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u001a\u0010\u000b\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000c\u0010\u0008\"\u0004\u0008\r\u0010\nR\u001c\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011\"\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0014\u001a\u0004\u0018\u00010\u0015X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019\u00a8\u0006."
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "mActivityId",
        "getMActivityId",
        "setMActivityId",
        "mSportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getMSportHealth",
        "()Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "setMSportHealth",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;)V",
        "mTrackImagePath",
        "",
        "getMTrackImagePath",
        "()Ljava/lang/String;",
        "setMTrackImagePath",
        "(Ljava/lang/String;)V",
        "loadData",
        "",
        "getSportName",
        "getAvailableDataTypes",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
        "getDefaultSelectedDataTypes",
        "hasTrackData",
        "",
        "getFormattedDataText",
        "Landroid/text/SpannableString;",
        "dataType",
        "createSpannableWithUnit",
        "value",
        "unit",
        "getBgInfoList",
        "",
        "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;",
        "bgResId",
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


# instance fields
.field private mActivityId:J

.field private mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field private mTrackImagePath:Ljava/lang/String;

.field private mUserId:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 38
    invoke-direct {p0}, Lcom/ido/life/module/sport/history/share/fragment/base/ShareBasePresenter;-><init>()V

    .line 39
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mUserId:J

    const-wide/16 v0, -0x1

    .line 40
    iput-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mActivityId:J

    return-void
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;)Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;
    .locals 0

    .line 38
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;

    return-object p0
.end method

.method private final createSpannableWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;
    .locals 6

    .line 288
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 289
    new-instance v0, Landroid/text/SpannableString;

    move-object v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {v0, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 290
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    .line 291
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v2, 0x1

    add-int/2addr p1, v2

    .line 292
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/4 v3, 0x0

    const/16 v4, 0x21

    if-lez v1, :cond_0

    .line 297
    new-instance v5, Landroid/text/style/StyleSpan;

    invoke-direct {v5, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 296
    invoke-virtual {v0, v5, v3, v1, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_0
    if-ge p1, p2, :cond_1

    .line 307
    new-instance v1, Landroid/text/style/AbsoluteSizeSpan;

    const/16 v5, 0xc

    invoke-direct {v1, v5, v2}, Landroid/text/style/AbsoluteSizeSpan;-><init>(IZ)V

    .line 306
    invoke-virtual {v0, v1, p1, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 313
    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    const v2, -0x403d38

    invoke-direct {v1, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 312
    invoke-virtual {v0, v1, p1, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 319
    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v3}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 318
    invoke-virtual {v0, v1, p1, p2, v4}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final getAvailableDataTypes()Ljava/util/Set;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;"
        }
    .end annotation

    .line 98
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object v0

    return-object v0

    .line 99
    :cond_0
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    .line 102
    sget-object v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->SPORT_NAME:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 105
    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 106
    :goto_0
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->isReportDistanceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v3

    if-eqz v3, :cond_2

    if-lez v2, :cond_2

    .line 108
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->DISTANCE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 112
    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v3

    if-lez v3, :cond_3

    .line 113
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->HEART_RATE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 117
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    if-lez v3, :cond_4

    .line 118
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->DURATION:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 122
    :cond_4
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->isReportAvgPaceSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v3

    if-eqz v3, :cond_6

    .line 125
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v3

    if-gtz v3, :cond_5

    if-lez v2, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    if-lez v3, :cond_6

    .line 127
    :cond_5
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->PACE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 131
    :cond_6
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    invoke-virtual {v3, v0}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->isReportAvgSpeedSupported(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 134
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v3

    if-gtz v3, :cond_7

    if-lez v2, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    if-lez v2, :cond_8

    .line 136
    :cond_7
    sget-object v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->SPEED:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 140
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    if-lez v0, :cond_9

    .line 141
    sget-object v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->CALORIE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 145
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->hasTrackData()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 146
    sget-object v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->TRACK:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_a
    return-object v1
.end method

.method public final getBgInfoList(I)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;",
            ">;"
        }
    .end annotation

    .line 332
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 334
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    const v2, 0x7f1009f2

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;-><init>(IZ)V

    .line 333
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 340
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    const/4 v2, 0x1

    const v4, 0x7f1009f6

    if-ne p1, v4, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    :goto_0
    invoke-direct {v1, v4, v5}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;-><init>(IZ)V

    .line 339
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 346
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    const v4, 0x7f1009f8

    if-ne p1, v4, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    invoke-direct {v1, v4, v5}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;-><init>(IZ)V

    .line 345
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 352
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    const v4, 0x7f1009f7

    if-ne p1, v4, :cond_2

    move v5, v2

    goto :goto_2

    :cond_2
    move v5, v3

    :goto_2
    invoke-direct {v1, v4, v5}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;-><init>(IZ)V

    .line 351
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    const v4, 0x7f1009f5

    if-ne p1, v4, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v3

    :goto_3
    invoke-direct {v1, v4, v5}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;-><init>(IZ)V

    .line 357
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 364
    new-instance v1, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;

    const v4, 0x7f1009f4

    if-ne p1, v4, :cond_4

    move v3, v2

    :cond_4
    invoke-direct {v1, v4, v3}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPictureBgAdapter$ImageInfo;-><init>(IZ)V

    .line 363
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getDefaultSelectedDataTypes()Ljava/util/Set;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;",
            ">;"
        }
    .end annotation

    .line 156
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getAvailableDataTypes()Ljava/util/Set;

    move-result-object v0

    .line 157
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    .line 160
    sget-object v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->SPORT_NAME:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 161
    sget-object v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->SPORT_NAME:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v2, 0x6

    .line 166
    new-array v2, v2, [Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->DISTANCE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 167
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->HEART_RATE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    const/4 v5, 0x1

    aput-object v3, v2, v5

    const/4 v3, 0x2

    .line 168
    sget-object v5, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->DURATION:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    aput-object v5, v2, v3

    const/4 v3, 0x3

    .line 169
    sget-object v5, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->PACE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    aput-object v5, v2, v3

    .line 170
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->SPEED:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    const/4 v5, 0x4

    aput-object v3, v2, v5

    const/4 v3, 0x5

    .line 171
    sget-object v6, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->CALORIE:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    aput-object v6, v2, v3

    .line 165
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 175
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    .line 176
    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    if-ge v4, v5, :cond_1

    .line 177
    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 183
    :cond_2
    sget-object v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->TRACK:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 184
    sget-object v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->TRACK:Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v1
.end method

.method public final getFormattedDataText(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;)Landroid/text/SpannableString;
    .locals 6

    const-string v0, "dataType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-string v1, ""

    if-nez v0, :cond_0

    new-instance p1, Landroid/text/SpannableString;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    return-object p1

    .line 204
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 206
    sget-object v3, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareEditDataDialog$DataType;->ordinal()I

    move-result p1

    aget p1, v3, p1

    const/4 v3, 0x3

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    .line 278
    new-instance p1, Landroid/text/SpannableString;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-direct {p1, v1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_5

    .line 261
    :pswitch_0
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result p1

    if-eq p1, v4, :cond_2

    if-eq p1, v3, :cond_1

    .line 271
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131761

    .line 272
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 271
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 263
    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131763

    .line 264
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 263
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    .line 267
    :cond_2
    new-instance p1, Lkotlin/Pair;

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f131762

    .line 268
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 267
    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    :goto_0
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    .line 275
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->createSpannableWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    goto/16 :goto_5

    .line 253
    :pswitch_1
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result p1

    .line 254
    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v1

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    .line 255
    :goto_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v0

    invoke-static {v1, v2, v0, p1}, Lcom/ido/life/util/SportUnitUtil;->getAvgSpeed(IIIZ)Ljava/lang/String;

    move-result-object v0

    .line 256
    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->getSpeedUnit(Z)Ljava/lang/String;

    move-result-object p1

    .line 257
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->createSpannableWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    goto/16 :goto_5

    .line 245
    :pswitch_2
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result p1

    .line 246
    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result v1

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    .line 247
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v0

    invoke-static {v1, v2, v0, p1}, Lcom/ido/life/util/SportUnitUtil;->getAvgPace(IIIZ)Ljava/lang/String;

    move-result-object v0

    .line 248
    invoke-static {p1}, Lcom/ido/life/util/SportUnitUtil;->getPaceSlashUnit(Z)Ljava/lang/String;

    move-result-object p1

    .line 249
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->createSpannableWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    goto/16 :goto_5

    .line 230
    :pswitch_3
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    div-int/lit16 p1, p1, 0xe10

    .line 231
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    rem-int/lit16 v1, v1, 0xe10

    div-int/lit8 v1, v1, 0x3c

    .line 232
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    rem-int/lit16 v0, v0, 0xe10

    rem-int/lit8 v0, v0, 0x3c

    .line 233
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "%02d:%02d:%02d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 234
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    .line 235
    new-instance v1, Landroid/text/SpannableString;

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {v1, p1}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 237
    new-instance p1, Landroid/text/style/StyleSpan;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/4 v2, 0x0

    const/16 v3, 0x21

    .line 236
    invoke-virtual {v1, p1, v2, v0, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    move-object p1, v1

    goto/16 :goto_5

    .line 224
    :pswitch_4
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f1303b9

    .line 225
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 226
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->createSpannableWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    goto/16 :goto_5

    .line 208
    :pswitch_5
    invoke-static {v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->isSupport3dDistance(Lcom/ido/life/database/table/sporthealth/SportHealth;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance3d()I

    move-result p1

    goto :goto_3

    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result p1

    .line 209
    :goto_3
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v0

    .line 210
    const-string/jumbo v1, "toString(...)"

    const/high16 v3, 0x447a0000    # 1000.0f

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v5

    if-eq v5, v4, :cond_7

    :cond_6
    if-nez v0, :cond_8

    .line 211
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v0

    if-ne v0, v4, :cond_8

    .line 212
    :cond_7
    new-instance v0, Ljava/math/BigDecimal;

    int-to-float p1, p1

    div-float/2addr p1, v3

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 213
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v4, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    new-instance v0, Lkotlin/Pair;

    const v1, 0x7f131765

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    .line 216
    :cond_8
    new-instance v0, Ljava/math/BigDecimal;

    int-to-float p1, p1

    div-float/2addr p1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 217
    sget-object p1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v0, v4, p1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object p1

    invoke-virtual {p1}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    new-instance v0, Lkotlin/Pair;

    const v1, 0x7f131764

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, p1, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    :goto_4
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 220
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->createSpannableWithUnit(Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableString;

    move-result-object p1

    :goto_5
    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getMActivityId()J
    .locals 2

    .line 40
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mActivityId:J

    return-wide v0
.end method

.method public final getMSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 1

    .line 43
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object v0
.end method

.method public final getMTrackImagePath()Ljava/lang/String;
    .locals 1

    .line 46
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mTrackImagePath:Ljava/lang/String;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 39
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mUserId:J

    return-wide v0
.end method

.method public final getSportName()Ljava/lang/String;
    .locals 4

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    .line 88
    :cond_0
    sget-object v2, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 89
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    .line 90
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 88
    invoke-virtual {v2, v0, v3}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportName(Ljava/lang/Integer;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    return-object v1
.end method

.method public final hasTrackData()Z
    .locals 3

    .line 194
    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 195
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIsLocus()I

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mTrackImagePath:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final loadData()V
    .locals 10

    .line 49
    iget-wide v0, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mUserId:J

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-nez v0, :cond_2

    .line 50
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mUserId:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    .line 51
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getShowName()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-interface {v2, v3, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 53
    :cond_2
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v6, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mUserId:J

    const-string v8, ""

    const/4 v9, 0x0

    const-string v5, ""

    invoke-virtual/range {v4 .. v9}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    .line 54
    invoke-virtual {p0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;

    if-eqz v2, :cond_5

    if-eqz v0, :cond_3

    .line 55
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAvatarUrl()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_3
    move-object v3, v1

    :goto_2
    if-eqz v0, :cond_4

    .line 56
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_4
    move-object v0, v1

    .line 54
    :goto_3
    invoke-interface {v2, v3, v0}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/IShareCustomPictureView;->updateUserInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    :cond_5
    :goto_4
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter$loadData$1;-><init>(Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMActivityId(J)V
    .locals 0

    .line 40
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mActivityId:J

    return-void
.end method

.method public final setMSportHealth(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    .line 43
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-void
.end method

.method public final setMTrackImagePath(Ljava/lang/String;)V
    .locals 0

    .line 46
    iput-object p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mTrackImagePath:Ljava/lang/String;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 39
    iput-wide p1, p0, Lcom/ido/life/module/sport/history/share/fragment/custompicture/ShareCustomPicturePresenter;->mUserId:J

    return-void
.end method
