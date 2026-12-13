.class public final Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;
.super Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSifliPhotoDial.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SifliPhotoDial.kt\ncom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,405:1\n777#2:406\n873#2,2:407\n777#2:409\n873#2,2:410\n2068#2,2:412\n1#3:414\n*S KotlinDebug\n*F\n+ 1 SifliPhotoDial.kt\ncom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial\n*L\n279#1:406\n279#1:407,2\n283#1:409\n283#1:410,2\n292#1:412,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0080\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0018\u0000 K2\u00020\u0001:\u0001KB\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0016J\"\u0010\r\u001a\u00020\u000e2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0005H\u0016J\u0008\u0010\u0010\u001a\u00020\u000eH\u0016J\u001a\u0010\u0011\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\u00132\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0014\u001a\u00020\u000eH\u0016J\u0008\u0010\u0015\u001a\u00020\u000eH\u0016J\u0010\u0010\u0016\u001a\u00020\u000e2\u0006\u0010\u0012\u001a\u00020\tH\u0016J\u0010\u0010\u0017\u001a\u00020\u000e2\u0006\u0010\u0018\u001a\u00020\u0019H\u0016J\u0008\u0010\u001a\u001a\u00020\u000eH\u0016J\u001a\u0010\u001b\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u00192\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u000bH\u0016J\u0010\u0010\u001e\u001a\u00020\u000e2\u0006\u0010\u001f\u001a\u00020 H\u0014J\n\u0010!\u001a\u0004\u0018\u00010\"H\u0002J\u0010\u0010#\u001a\u00020 2\u0006\u0010$\u001a\u00020\"H\u0002J\u0008\u0010%\u001a\u00020\u000eH\u0014J\u0008\u0010&\u001a\u00020\u000eH\u0014J\u0010\u0010\'\u001a\u00020 2\u0006\u0010(\u001a\u00020)H\u0002J\u001a\u0010*\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020)2\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0002J \u0010-\u001a\u00020\u000e2\u0006\u0010(\u001a\u00020)2\u000e\u0010.\u001a\n\u0012\u0004\u0012\u00020\u0019\u0018\u00010/H\u0002J*\u00100\u001a\u00020\u000e2\u0006\u00101\u001a\u00020\"2\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u0002052\u0008\u00106\u001a\u0004\u0018\u000107H\u0002JZ\u00108\u001a\u00020)2\u0006\u00109\u001a\u00020\u00192\u0006\u0010:\u001a\u00020\u00192\u0006\u0010;\u001a\u00020\u00192\u0006\u0010<\u001a\u00020\u00192\u0006\u0010=\u001a\u00020\u00192\u0006\u0010>\u001a\u00020\u00192\u0006\u0010?\u001a\u00020\u00192\u0006\u0010@\u001a\u00020\u00192\u0006\u0010A\u001a\u00020\u00192\u0008\u0010+\u001a\u0004\u0018\u00010,H\u0002J\u0010\u0010B\u001a\u00020\u00192\u0006\u0010C\u001a\u00020DH\u0002J\u0010\u0010E\u001a\u00020\u00192\u0006\u0010C\u001a\u00020DH\u0002J\u001f\u0010F\u001a\u0004\u0018\u00010\u00192\u0006\u0010G\u001a\u00020\u000b2\u0006\u0010H\u001a\u00020\u000bH\u0002\u00a2\u0006\u0002\u0010IJ\u0008\u0010J\u001a\u00020\u000bH\u0014R\u0010\u0010\u0004\u001a\u0004\u0018\u00010\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;",
        "Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;",
        "<init>",
        "()V",
        "mPhotoDialPresetConfigPrepareCallback",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;",
        "mPhotoDialInstallCallback",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;",
        "preparePhotoDialConfigSync",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;",
        "dialName",
        "",
        "dialPackagePath",
        "preparePhotoDialConfig",
        "",
        "callback",
        "cancelPhotoDialConfigPrepare",
        "installPhotoDial",
        "config",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;",
        "cancelPhotoDialInstall",
        "onCwdInfoGetFailed",
        "onGetCwdConfigSuccess",
        "notifyDialInstallProgress",
        "progress",
        "",
        "notifyDialInstallSuccess",
        "notifyDialInstallFailed",
        "errCode",
        "errMsg",
        "prepareCwdResource",
        "unpackShell",
        "",
        "getTempCwdDialConfigBean",
        "Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;",
        "saveTempDialConfigIwf",
        "data",
        "replaceTempCwdImage",
        "replaceTempCwdConfig",
        "isSifliDialAssetRow",
        "row",
        "Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;",
        "applyRgbToDialRow",
        "rgb",
        "",
        "applyRectToDialRow",
        "rect",
        "",
        "rebuildSifliDialDataForNewFunction",
        "cwdDialConfigBean",
        "location",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;",
        "selectedFunction",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;",
        "functionCoordinate",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;",
        "mkDialDataRow",
        "user",
        "wtype",
        "dtype",
        "x",
        "y",
        "w",
        "h",
        "font",
        "showType",
        "timeWidgetFontSize",
        "tw",
        "Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;",
        "timeWidgetShowType",
        "mapAppComponentToDialDtype",
        "type",
        "widget",
        "(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;",
        "packCwdPackage",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial$Companion;

.field private static final DEFAULT_SIFLI_FONT_SIZE:I = 0x46

.field private static final DEFAULT_SIFLI_SHOW_TYPE:I = 0x2


# instance fields
.field private mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

.field private mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->Companion:Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;-><init>()V

    return-void
.end method

.method private final applyRectToDialRow(Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setX(I)V

    const/4 v0, 0x1

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setY(I)V

    const/4 v0, 0x2

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setW(I)V

    const/4 v0, 0x3

    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setH(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final applyRgbToDialRow(Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;[I)V
    .locals 2

    if-eqz p2, :cond_1

    array-length v0, p2

    const/4 v1, 0x3

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    aget v0, p2, v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setR(I)V

    const/4 v0, 0x1

    aget v0, p2, v0

    invoke-virtual {p1, v0}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setG(I)V

    const/4 v0, 0x2

    aget p2, p2, v0

    invoke-virtual {p1, p2}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setB(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final getTempCwdDialConfigBean()Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDeviceTempConfigJsonPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/mandrake;->inkwell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "readStringFromFile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;

    invoke-static {v0, v1}, Lcom/ido/ble/common/obelisk;->drizzle(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final isSifliDialAssetRow(Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;)Z
    .locals 4

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->getWtype()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->getWtype()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_6

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->getWtype()I

    move-result v0

    const/16 v2, 0xa

    if-ne v0, v2, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->getFile()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    const-string v3, "getDefault(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const-string v0, ""

    :cond_2
    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->getDtype()I

    move-result p1

    const/4 v2, 0x0

    if-nez p1, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_5

    const-string p1, "preview.bin"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string p1, "background.bin"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    const-string/jumbo p1, "video.h264"

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_1

    :cond_3
    move v1, v2

    :cond_4
    :goto_1
    return v1

    :cond_5
    return v2

    :cond_6
    :goto_2
    return v1
.end method

.method private final mapAppComponentToDialDtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;
    .locals 3

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    const-string v1, "getDefault(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "toLowerCase(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_1

    :sswitch_0
    const-string p2, "calorie"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_1

    :cond_0
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_DAY_KCAL:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    goto/16 :goto_0

    :sswitch_1
    const-string p2, "distance"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_1

    :cond_1
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_DAY_DISTANCE:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    goto/16 :goto_0

    :sswitch_2
    const-string p2, "heartrate"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_1

    :cond_2
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_HRVAL_LAST:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    goto :goto_0

    :sswitch_3
    const-string/jumbo p2, "week"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_WEEK:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    goto :goto_0

    :sswitch_4
    const-string/jumbo p2, "time"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_HM:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    goto :goto_0

    :sswitch_5
    const-string/jumbo p2, "step"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_DAY_STEP:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    goto :goto_0

    :sswitch_6
    const-string p2, "hour"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_HOUR:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    goto :goto_0

    :sswitch_7
    const-string p2, "min"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_MINUTE:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    goto :goto_0

    :sswitch_8
    const-string p2, "day"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_1

    :cond_8
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_DAY:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    goto :goto_0

    :sswitch_9
    const-string p2, "battery"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto :goto_1

    :cond_9
    sget-object p1, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->DAIL_DATA_TYPE_BATTERY_WITH_BAR:Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;

    :goto_0
    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataType;->getValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_2

    :goto_1
    const/4 p1, 0x0

    :goto_2
    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x13be51f3 -> :sswitch_9
        0x1839c -> :sswitch_8
        0x1a652 -> :sswitch_7
        0x30f5e4 -> :sswitch_6
        0x3606cc -> :sswitch_5
        0x3652cd -> :sswitch_4
        0x379ff4 -> :sswitch_3
        0xc00aa26 -> :sswitch_2
        0x11318bf5 -> :sswitch_1
        0x20b5170d -> :sswitch_0
    .end sparse-switch
.end method

.method private final mkDialDataRow(IIIIIIIII[I)Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;
    .locals 18

    move-object/from16 v0, p10

    const/16 v1, 0xff

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v14, v2

    goto :goto_0

    :cond_0
    move v14, v1

    :goto_0
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    move v15, v2

    goto :goto_1

    :cond_1
    move v15, v1

    :goto_1
    if-eqz v0, :cond_2

    const/4 v2, 0x2

    invoke-static {v0, v2}, Lkotlin/collections/ArraysKt;->getOrNull([II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    :cond_2
    move/from16 v16, v1

    new-instance v0, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;

    const/4 v6, 0x0

    const-string v12, ""

    move-object v3, v0

    move/from16 v4, p1

    move/from16 v5, p2

    move/from16 v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move/from16 v10, p6

    move/from16 v11, p7

    move/from16 v13, p8

    move/from16 v17, p9

    invoke-direct/range {v3 .. v17}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;-><init>(IIIIIIIILjava/lang/String;IIIII)V

    return-object v0
.end method

.method private final rebuildSifliDialDataForNewFunction(Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;)V
    .locals 21

    move-object/from16 v11, p0

    move-object/from16 v12, p4

    invoke-virtual/range {p1 .. p1}, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;

    invoke-direct {v11, v3}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->isSifliDialAssetRow(Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeColorIndex()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getColor(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->hex2RGB(Ljava/lang/String;)[I

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getFunctionColorIndex()I

    move-result v0

    invoke-virtual {v11, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getColor(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->hex2RGB(Ljava/lang/String;)[I

    move-result-object v15

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v9, 0x1

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;

    invoke-direct {v11, v3}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->isSifliDialAssetRow(Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;)Z

    move-result v3

    xor-int/2addr v3, v9

    if-eqz v3, :cond_2

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v9

    if-eqz v1, :cond_4

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->getWtype()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->getUser()I

    move-result v0

    move/from16 v16, v0

    move/from16 v17, v1

    goto :goto_2

    :cond_4
    const/16 v1, 0x9

    move/from16 v17, v1

    move/from16 v16, v9

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getTime_widget()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getWidget()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v11, v1, v2}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mapAppComponentToDialDtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v11, v0}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->timeWidgetFontSize(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;)I

    move-result v8

    invoke-direct {v11, v0}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->timeWidgetShowType(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;)I

    move-result v19

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getX()I

    move-result v4

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getY()I

    move-result v5

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getW()I

    move-result v6

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getH()I

    move-result v7

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move-object/from16 v20, v13

    move v13, v9

    move/from16 v9, v19

    move-object v13, v10

    move-object v10, v14

    invoke-direct/range {v0 .. v10}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mkDialDataRow(IIIIIIIII[I)Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v10, v13

    goto :goto_4

    :cond_5
    move-object/from16 v20, v13

    move-object v13, v10

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getWidget()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "time_widget \u672a\u6620\u5c04 dtype: type="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " widget="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    :goto_4
    move-object/from16 v13, v20

    const/4 v9, 0x1

    goto :goto_3

    :cond_6
    move-object/from16 v20, v13

    move-object v13, v10

    invoke-virtual/range {p3 .. p3}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;->getItem()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v2, "small_icon"

    const/4 v3, 0x1

    invoke-static {v2, v1, v3}, Lkotlin/text/StringsKt;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string/jumbo v0, "\u8df3\u8fc7 small_icon\uff08\u65e0\u601d\u6f88 dtype\uff09"

    :goto_6
    invoke-virtual {v11, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    if-eqz v12, :cond_8

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v12, v2, v3}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->findItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;

    move-result-object v2

    goto :goto_7

    :cond_8
    move-object v2, v1

    :goto_7
    if-eqz v2, :cond_9

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;->getCoordinate()Ljava/util/List;

    move-result-object v3

    goto :goto_8

    :cond_9
    move-object v3, v1

    :goto_8
    const-string v4, "/"

    if-eqz v3, :cond_10

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x4

    if-ge v5, v6, :cond_a

    goto/16 :goto_c

    :cond_a
    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v11, v5, v6}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mapAppComponentToDialDtype(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    if-nez v5, :cond_b

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u529f\u80fd\u9879\u672a\u6620\u5c04 dtype: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    goto/16 :goto_d

    :cond_b
    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;->getFont_size()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_c

    goto :goto_9

    :cond_c
    move-object v0, v1

    :goto_9
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_a

    :cond_d
    const/16 v0, 0x46

    :goto_a
    move v8, v0

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;->getShow_type()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x2

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-lez v4, :cond_e

    move-object v1, v0

    :cond_e
    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    move v9, v0

    goto :goto_b

    :cond_f
    move v9, v2

    :goto_b
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v4

    const/4 v0, 0x0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v10, 0x1

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v0, 0x3

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v18

    move-object/from16 v0, p0

    move/from16 v1, v16

    move/from16 v2, v17

    move v3, v4

    move v4, v5

    move v5, v6

    move v6, v7

    move/from16 v7, v18

    move/from16 v18, v10

    move-object v10, v15

    invoke-direct/range {v0 .. v10}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mkDialDataRow(IIIIIIIII[I)Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_10
    :goto_c
    const/16 v18, 0x1

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u529f\u80fd\u9879\u7f3a\u5c11\u5750\u6807: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    :goto_d
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, v20

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual/range {p1 .. p1}, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v13}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-void
.end method

.method private final saveTempDialConfigIwf(Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;)Z
    .locals 3

    const-string v0, "saveTempCwdDialConfig: "

    :try_start_0
    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDeviceTempConfigJsonPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/ido/ble/common/mandrake;->ember(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p1, 0x0

    return p1
.end method

.method private final timeWidgetFontSize(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;)I
    .locals 1

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getFont_size()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getFont_size()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0x46

    :goto_0
    return p1
.end method

.method private final timeWidgetShowType(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;)I
    .locals 1

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getShow_type()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;->getShow_type()I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    :goto_0
    return p1
.end method


# virtual methods
.method public cancelPhotoDialConfigPrepare()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;

    return-void
.end method

.method public cancelPhotoDialInstall()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->stop()V

    return-void
.end method

.method public installPhotoDial(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->setCwdDeviceConfig(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;)V

    return-void
.end method

.method public notifyDialInstallFailed(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallFailed(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    invoke-interface {v0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;->onFailed(ILjava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public notifyDialInstallProgress(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallProgress(I)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public notifyDialInstallSuccess()V
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallSuccess()V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;->onSuccess()V

    :cond_0
    return-void
.end method

.method public onCwdInfoGetFailed()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;->onPhotoDialPresetConfigPrepare(Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;)V

    :cond_0
    return-void
.end method

.method public onGetCwdConfigSuccess(Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;->onPhotoDialPresetConfigPrepare(Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;)V

    :cond_0
    return-void
.end method

.method protected packCwdPackage()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMDialFaceName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->packTempCwdPackageBySiChe(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method protected prepareCwdResource(Z)V
    .locals 0

    invoke-super {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->prepareCwdResource(Z)V

    return-void
.end method

.method public preparePhotoDialConfig(Ljava/lang/String;Ljava/lang/String;Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;)V
    .locals 1

    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialPackagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p3, p0, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->prepareCwdAppResource(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public preparePhotoDialConfigSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;
    .locals 1

    const-string v0, "dialName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dialPackagePath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->prepareCwdAppResourceSync(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;

    move-result-object p1

    return-object p1
.end method

.method protected replaceTempCwdConfig()V
    .locals 9

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeFuncLocation()I

    move-result v0

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMFunction()I

    move-result v1

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeColorIndex()I

    move-result v2

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getFunctionColorIndex()I

    move-result v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "replaceCwdConfig start, timeFuncLocation = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v4, ", mFunction = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", timeColorIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", functionColorIndex = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->getTempCwdDialConfigBean()Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_a

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->isCwdSupportFunctionNew()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeFuncLocation()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->findLocation(I)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMFunction()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->findFunction(I)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;

    move-result-object v4

    const-string v5, "replaceCwdConfig \u652f\u6301\u529f\u80fd\u7f16\u8f91\uff08\u601d\u6f88\uff09\uff1a\u6309 app.json \u91cd\u5efa dial_data"

    invoke-virtual {p0, v5}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    if-eqz v2, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getFunction_coordinate()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;

    invoke-virtual {v6}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->getFunction()I

    move-result v7

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMFunction()I

    move-result v8

    if-ne v7, v8, :cond_0

    goto :goto_0

    :cond_1
    const/4 v6, 0x0

    :goto_0
    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    const-string/jumbo v8, "\u5904\u7406\u524d: "

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, v5}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeFuncLocation()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;->setPos_type(Ljava/lang/Integer;)V

    if-eqz v2, :cond_2

    if-eqz v4, :cond_2

    invoke-direct {p0, v0, v2, v4, v6}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->rebuildSifliDialDataForNewFunction(Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;)V

    move v1, v3

    goto :goto_1

    :cond_2
    const-string v2, "replaceCwdConfig: location \u6216 function \u4e3a\u7a7a\uff0c\u8df3\u8fc7\u91cd\u5efa"

    invoke-virtual {p0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    :goto_1
    invoke-static {v0}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5904\u7406\u540e: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;->getDial_data()Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeColorIndex()I

    move-result v4

    invoke-virtual {p0, v4}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getColor(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->hex2RGB(Ljava/lang/String;)[I

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x2

    if-le v5, v6, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;

    if-eqz v4, :cond_4

    aget v7, v4, v1

    invoke-virtual {v5, v7}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setR(I)V

    aget v7, v4, v3

    invoke-virtual {v5, v7}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setG(I)V

    aget v7, v4, v6

    invoke-virtual {v5, v7}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setB(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeFuncLocation()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-virtual {v7}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getWeek()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v5, v8}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setX(I)V

    invoke-virtual {v7}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getWeek()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-virtual {v5, v7}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setY(I)V

    :cond_5
    move v5, v3

    goto :goto_2

    :cond_6
    move v5, v1

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x3

    if-le v7, v8, :cond_9

    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;

    if-eqz v4, :cond_7

    aget v5, v4, v1

    invoke-virtual {v2, v5}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setR(I)V

    aget v5, v4, v3

    invoke-virtual {v2, v5}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setG(I)V

    aget v4, v4, v6

    invoke-virtual {v2, v4}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setB(I)V

    :cond_7
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeFuncLocation()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getTime()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setX(I)V

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getTime()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/ido/ble/vendor/dial/photo/sifli/DialDataBean;->setY(I)V

    :cond_8
    move v1, v3

    goto :goto_3

    :cond_9
    move v1, v5

    :cond_a
    :goto_3
    if-eqz v1, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v0}, Lcom/ido/ble/vendor/dial/photo/sifli/SifliPhotoDial;->saveTempDialConfigIwf(Lcom/ido/ble/vendor/dial/photo/sifli/CwdDialConfigBean;)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "saveTempDialConfigIwf\uff0cresult = "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_b
    const-string v0, "saveTempDialConfigIwf\uff0chas not changed!"

    :goto_4
    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const-string v0, "replaceCwdConfig end"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method

.method protected replaceTempCwdImage()V
    .locals 7

    const-string v0, "replaceCwrBgImageWithTemp\uff1ades = "

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "replaceCwdImage start, userConfig = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getPreviewPicPath()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "preview.bmp"

    :try_start_0
    invoke-static {v1}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempCwdPreviewImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Ljava/io/File;

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempCwdZoomedPreviewImagePath()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getImageSize(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Landroid/util/Pair;

    const/16 v4, 0xc8

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v1, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getPreviewPicPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v4

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v6, "first"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v6, "second"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v4, v5, v1}, Lcom/ido/ble/util/acorn;->acorn(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v3, v4}, Lcom/ido/ble/util/acorn;->acorn(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempCwdPreviewImagePathByBin()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lcom/ido/ble/common/mandrake;->drizzle(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "savePreview\u51fa\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "savePreview Failed\uff1a"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getBgPicPath()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getBgPicPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    const-string v1, ""

    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "convertImage2Bmp start imageTempPath = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_6

    :try_start_1
    const-string v2, "background.bin"

    invoke-static {v2}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempCwdBgImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {v1, v2}, Lcom/ido/ble/common/mandrake;->drizzle(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_2

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "replaceCwrBgImageWithTemp\u51fa\u9519\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "replaceCwrBgImageWithTemp failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    const-string/jumbo v0, "the image temp path is empty!"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_7
    :goto_2
    const-string v0, "replaceCwrBgImageWithTemp end"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const-string v0, "replaceCwdImage end"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method
