.class public final Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;
.super Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001a\u0010\n\u001a\u0004\u0018\u00010\u000b2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u0005H\u0016J\"\u0010\u000e\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u00052\u0006\u0010\r\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0007H\u0016J\u0008\u0010\u0011\u001a\u00020\u000fH\u0016J\u001a\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00142\u0008\u0010\u0010\u001a\u0004\u0018\u00010\tH\u0016J\u0008\u0010\u0015\u001a\u00020\u000fH\u0016J\u0008\u0010\u0016\u001a\u00020\u000fH\u0016J\u0010\u0010\u0017\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000bH\u0016J\u0010\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0019\u001a\u00020\u001aH\u0016J\u0008\u0010\u001b\u001a\u00020\u000fH\u0016J\u001a\u0010\u001c\u001a\u00020\u000f2\u0006\u0010\u001d\u001a\u00020\u001a2\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0005H\u0016J\u0010\u0010\u001f\u001a\u00020\u000f2\u0006\u0010 \u001a\u00020!H\u0014J\u0008\u0010\"\u001a\u00020\u000fH\u0014J\u0008\u0010#\u001a\u00020\u000fH\u0014J\u0008\u0010$\u001a\u00020\u0005H\u0014J\u0008\u0010%\u001a\u00020\u000fH\u0014J\n\u0010&\u001a\u0004\u0018\u00010\'H\u0004J\u0010\u0010(\u001a\u00020!2\u0006\u0010)\u001a\u00020\'H\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082D\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0006\u001a\u0004\u0018\u00010\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006*"
    }
    d2 = {
        "Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;",
        "Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;",
        "<init>",
        "()V",
        "TAG",
        "",
        "mPhotoDialPresetConfigPrepareCallback",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;",
        "mPhotoDialInstallCallback",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;",
        "preparePhotoDialConfigSync",
        "Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfig;",
        "dialName",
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
        "replaceTempCwdImage",
        "replaceTempCwdConfig",
        "packCwdPackage",
        "processAfterInstall",
        "getTempCwdIwfBean",
        "Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;",
        "saveTempCwdIwf",
        "data",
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
.field private final TAG:Ljava/lang/String;

.field private mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

.field private mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;-><init>()V

    const-string v0, "ActionsPhotoDial"

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->TAG:Ljava/lang/String;

    return-void
.end method

.method private final saveTempCwdIwf(Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;)Z
    .locals 3

    const-string v0, "saveTempCwdIwf: "

    :try_start_0
    invoke-virtual {p1}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->getName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDeviceTempJsonPath()Ljava/lang/String;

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


# virtual methods
.method public cancelPhotoDialConfigPrepare()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;

    return-void
.end method

.method public cancelPhotoDialInstall()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->stop()V

    return-void
.end method

.method protected final getTempCwdIwfBean()Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;
    .locals 2

    :try_start_0
    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDeviceTempJsonPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/common/mandrake;->inkwell(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "readStringFromFile(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const-class v1, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;

    invoke-static {v0, v1}, Lcom/ido/ble/common/obelisk;->drizzle(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;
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

.method public installPhotoDial(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;)V
    .locals 1

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

    invoke-virtual {p0, p1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->setCwdDeviceConfig(Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;)V

    return-void
.end method

.method public notifyDialInstallFailed(ILjava/lang/String;)V
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallFailed(ILjava/lang/String;)V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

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

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public notifyDialInstallSuccess()V
    .locals 1

    invoke-super {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->notifyDialInstallSuccess()V

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->mPhotoDialInstallCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/ble/vendor/dial/photo/PhotoDialInstallCallback;->onSuccess()V

    :cond_0
    return-void
.end method

.method public onCwdInfoGetFailed()V
    .locals 2

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;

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

    iget-object v0, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;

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

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->packTempCwdPackage(Ljava/lang/String;)Ljava/lang/String;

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

    iput-object p3, p0, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->mPhotoDialPresetConfigPrepareCallback:Lcom/ido/ble/vendor/dial/photo/PhotoDialPresetConfigPrepareCallback;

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

.method protected processAfterInstall()V
    .locals 3

    :try_start_0
    const-string/jumbo v0, "\u66ff\u6362\u8868\u76d8\u5305\u4e2d\u5b50\u5305"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempZipPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMDialFaceName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getDeviceCwdPackPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->copyFile(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u66ff\u6362\u8868\u76d8\u5305\u4e2d\u5b50\u5305\u5931\u8d25\uff1a"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method protected replaceTempCwdConfig()V
    .locals 28

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->getTempCwdIwfBean()Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->getItem()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_19

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->getItem()Ljava/util/List;

    move-result-object v2

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeFuncLocation()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->findLocation(I)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMFunction()I

    move-result v6

    invoke-virtual {v5, v6}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->findFunction(I)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getTimeColorIndex()I

    move-result v6

    invoke-virtual {v0, v6}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getColor(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->colorTo16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getFunctionColorIndex()I

    move-result v7

    invoke-virtual {v0, v7}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getColor(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->colorTo16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->isCwdSupportFunctionNew()Z

    move-result v8

    const/4 v15, 0x0

    if-eqz v8, :cond_e

    const-string v8, "replaceCwdConfig \u652f\u6301\u529f\u80fd\u7f16\u8f91\uff01"

    invoke-virtual {v0, v8}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const/16 v23, 0x0

    if-eqz v4, :cond_1

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getFunction_coordinate()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;

    invoke-virtual {v9}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->getFunction()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMFunction()I

    move-result v11

    if-ne v10, v11, :cond_0

    move-object v14, v9

    goto :goto_0

    :cond_1
    move-object/from16 v14, v23

    :goto_0
    invoke-static {v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u5904\u7406\u524d: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getFunctions()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;

    invoke-virtual {v9}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v9}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getWidget()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;->findItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;

    move-result-object v11

    if-eqz v11, :cond_3

    goto :goto_2

    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getMCwdAppBean()Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;

    move-result-object v10

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getWidget()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean;->findTimeWidgetItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetItem;

    move-result-object v9

    if-eqz v9, :cond_2

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->remove()V

    goto :goto_1

    :cond_5
    invoke-static {v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u5220\u9664\u529f\u80fd\u540e: "

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v8}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    if-eqz v14, :cond_9

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function;->getItem()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;

    invoke-virtual {v8}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v9, v10}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate;->findItem(Ljava/lang/String;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;->getCoordinate()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x4

    if-ne v10, v11, :cond_8

    invoke-virtual {v9}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location$FunctionCoordinate$Item;->getCoordinate()Ljava/util/List;

    move-result-object v9

    new-instance v13, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    invoke-virtual {v8}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getBg()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getFont()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v8}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getFontnum()I

    move-result v16

    const/4 v11, 0x3

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v17

    invoke-virtual {v8}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getType()Ljava/lang/String;

    move-result-object v18

    const/4 v11, 0x2

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v19

    invoke-virtual {v8}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getWidget()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v9, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v22

    invoke-virtual {v8}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Function$Item;->getAlign()Ljava/lang/String;

    move-result-object v24

    const-string v11, ""

    const-string v25, ""

    move-object v8, v13

    move-object v9, v10

    move-object v10, v7

    move-object v3, v13

    move/from16 v13, v16

    move-object/from16 v26, v14

    move/from16 v14, v17

    move-object/from16 v27, v5

    move v5, v15

    move-object/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v17, v20

    move-object/from16 v18, v25

    move/from16 v19, v21

    move/from16 v20, v22

    move-object/from16 v21, v24

    move-object/from16 v22, v7

    invoke-direct/range {v8 .. v22}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/String;ILjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v15, v5

    move-object/from16 v14, v26

    move-object/from16 v5, v27

    const/4 v3, 0x1

    goto/16 :goto_3

    :cond_9
    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getTime_widget()Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u65f6\u95f4\u7ec4\u4ef6\u8ddf\u968f\u4f4d\u7f6e\u53d8\u5316\uff1a"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    move-object/from16 v23, v3

    :cond_a
    if-eqz v23, :cond_c

    invoke-interface/range {v23 .. v23}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    goto :goto_5

    :cond_b
    invoke-interface/range {v23 .. v23}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;

    invoke-static {v4, v6}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBeanKt;->toIwfItem(Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$TimeWidgetLayoutItem;Ljava/lang/String;)Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    :goto_5
    const-string/jumbo v2, "\u65f6\u95f4\u7ec4\u4ef6\u672a\u914d\u7f6e\uff01"

    invoke-virtual {v0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    :cond_d
    invoke-static {v1}, Lcom/ido/ble/common/obelisk;->acorn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "\u5904\u7406\u540e: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const/4 v3, 0x1

    goto/16 :goto_9

    :cond_e
    move v5, v15

    const-string v3, "replaceCwdConfig \u4e0d\u652f\u6301\u529f\u80fd\u7f16\u8f91\uff01"

    invoke-virtual {v0, v3}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    invoke-virtual {v3}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "icon"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_10

    invoke-virtual {v3}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getBg()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setBg(Ljava/lang/String;)V

    :cond_f
    const/4 v9, 0x1

    goto :goto_6

    :cond_10
    invoke-virtual {v3}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "time"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_12

    invoke-virtual {v3, v6}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setFgcolor(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->getDeployFgRender()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_11

    invoke-virtual {v3, v6}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setFgrender(Ljava/lang/String;)V

    :cond_11
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getTime()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setX(I)V

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getTime()Ljava/util/List;

    move-result-object v8

    :goto_7
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setY(I)V

    const/4 v9, 0x1

    goto :goto_8

    :cond_12
    invoke-virtual {v3}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v8

    const-string v9, "day"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-virtual {v3, v7}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setFgcolor(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->getDeployFgRender()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_13

    invoke-virtual {v3, v7}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setFgrender(Ljava/lang/String;)V

    :cond_13
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getDay()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setX(I)V

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getDay()Ljava/util/List;

    move-result-object v8

    goto :goto_7

    :cond_14
    invoke-virtual {v3}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v8

    const-string/jumbo v9, "week"

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-virtual {v3, v7}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setFgcolor(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->getDeployFgRender()I

    move-result v8

    const/4 v9, 0x1

    if-ne v8, v9, :cond_15

    invoke-virtual {v3, v7}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setFgrender(Ljava/lang/String;)V

    :cond_15
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getWeek()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setX(I)V

    invoke-virtual {v4}, Lcom/ido/ble/vendor/dial/photo/model/CwdAppBean$Location;->getWeek()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    invoke-virtual {v3, v8}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->setY(I)V

    :cond_16
    :goto_8
    move v15, v9

    goto/16 :goto_6

    :cond_17
    move v3, v15

    :goto_9
    if-eqz v3, :cond_18

    invoke-direct {v0, v1}, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->saveTempCwdIwf(Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;)Z

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "saveTempCwdIwf\uff0cresult = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_a

    :cond_18
    const-string v1, "saveTempCwdIwf\uff0chas not changed!"

    :goto_a
    invoke-virtual {v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    :cond_19
    const-string v1, "replaceCwdConfig end"

    invoke-virtual {v0, v1}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-void
.end method

.method protected replaceTempCwdImage()V
    .locals 14

    const-string v0, "savePreview start, isUsePreviewBmp = "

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

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/actions/ActionsPhotoDial;->getTempCwdIwfBean()Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getPreviewPicPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v4, 0x2

    const-string v5, ".bmp"

    const-string/jumbo v6, "toLowerCase(...)"

    const-string v7, "getDefault(...)"

    const/4 v8, 0x0

    if-nez v2, :cond_4

    if-eqz v1, :cond_2

    :try_start_0
    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->getPreview()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v9, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v5, v8, v4, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :cond_2
    const-string v2, "preview.bmp"

    move v9, v8

    :goto_1
    :try_start_1
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempCwdPreviewImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getImageSize(Ljava/lang/String;)Landroid/util/Pair;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v2, Landroid/util/Pair;

    const/16 v10, 0xc8

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v2, v11, v10}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    new-instance v10, Ljava/io/File;

    invoke-static {}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempCwdZoomedPreviewImagePath()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v10, v11}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getPreviewPicPath()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v11

    iget-object v12, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v13, "first"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string/jumbo v13, "second"

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v11, v12, v2}, Lcom/ido/ble/util/acorn;->acorn(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-static {v2, v10, v8}, Lcom/ido/ble/util/acorn;->acorn(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    invoke-virtual {v10}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    const-string v10, "getAbsolutePath(...)"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v0, v9}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->replaceCwrPreviewImageWithTemp(Ljava/lang/String;Ljava/lang/String;Z)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_2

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

    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getBgPicPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    const-string v0, ""

    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "convertImage2Bmp start imageTempPath = "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {p0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->getUserConfig()Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/ble/vendor/dial/photo/PhotoDialConfig;->getBgPicPath()Ljava/lang/String;

    move-result-object v2

    goto :goto_3

    :cond_7
    move-object v2, v3

    :goto_3
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    :try_start_2
    const-string v2, "bg.bmp"

    const/4 v9, 0x1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->getItem()Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v9

    if-eqz v10, :cond_9

    invoke-virtual {v1}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean;->getItem()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;

    const-string v11, "icon"

    invoke-virtual {v10}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getType()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-virtual {v10}, Lcom/ido/ble/vendor/dial/photo/actions/CwdIwfBean$Item;->getBg()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_9

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v5, v8, v4, v3}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    move-object v2, v1

    :cond_9
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->getTempCwdBgImagePath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "replaceCwrBgImageWithTemp\uff1ades = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    invoke-static {v0, v1, v9}, Lcom/ido/ble/vendor/dial/photo/utils/WallpaperDialManager;->replaceCwrBgImageWithTemp(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "replaceCwrBgImageWithTemp, result = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_4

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

    :cond_a
    :goto_4
    const-string v0, "replaceCwrBgImageWithTemp end"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    const-string v0, "replaceCwdImage end"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    return-void

    :cond_b
    const-string/jumbo v0, "the image temp path is empty!"

    invoke-virtual {p0, v0}, Lcom/ido/ble/vendor/dial/photo/CommonPhotoDialDelegate;->saveDialLog(Ljava/lang/String;)V

    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method
