.class public final Lcom/ido/life/web/WebViewHelper;
.super Ljava/lang/Object;
.source "WebViewHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/web/WebViewHelper$Companion;,
        Lcom/ido/life/web/WebViewHelper$OnNotificationListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0005\u0018\u0000 \u00042\u00020\u0001:\u0002\u0004\u0005B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/ido/life/web/WebViewHelper;",
        "",
        "<init>",
        "()V",
        "Companion",
        "OnNotificationListener",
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
.field public static final Companion:Lcom/ido/life/web/WebViewHelper$Companion;

.field private static final H5_DEVICE_TYPE_BRACELET:I = 0x3

.field private static final H5_DEVICE_TYPE_PULSE_BAND:I = 0x6

.field private static final H5_DEVICE_TYPE_RING:I = 0x4

.field private static final H5_DEVICE_TYPE_ROUND_WATCH:I = 0x2

.field private static final H5_DEVICE_TYPE_SQUARE_WATCH:I = 0x1

.field private static final H5_DEVICE_TYPE_UNKNOWN:I = -0x1

.field private static final H5_DEVICE_TYPE_WEIGHT_SCALE:I = 0x5

.field public static final TAG:Ljava/lang/String; = "WebViewHelper"

.field private static dialog:Landroidx/appcompat/app/AlertDialog;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/web/WebViewHelper$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/web/WebViewHelper$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 147
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$getDialog$cp()Landroidx/appcompat/app/AlertDialog;
    .locals 1

    .line 147
    sget-object v0, Lcom/ido/life/web/WebViewHelper;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-object v0
.end method

.method public static final synthetic access$setDialog$cp(Landroidx/appcompat/app/AlertDialog;)V
    .locals 0

    .line 147
    sput-object p0, Lcom/ido/life/web/WebViewHelper;->dialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method public static final createImage(Ljava/lang/String;Landroidx/activity/ComponentActivity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->createImage(Ljava/lang/String;Landroidx/activity/ComponentActivity;)V

    return-void
.end method

.method public static final getLocalUrlUseH5Local(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->getLocalUrlUseH5Local(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final getServerSite()Ljava/lang/String;
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/web/WebViewHelper$Companion;->getServerSite()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final initCommonHandler(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/web/WebViewHelper$Companion;->initCommonHandler(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    return-void
.end method

.method public static final jumpPageByMessage(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;",
            "Ljava/lang/String;",
            ")Z"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->jumpPageByMessage(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method

.method public static final jumpPageByMessageFormJsonData(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->jumpPageByMessageFormJsonData(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method private static final jumpPageByMessageInternal(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseActivity<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-static {v0, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->access$jumpPageByMessageInternal(Lcom/ido/life/web/WebViewHelper$Companion;Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static final saveLog(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/web/WebViewHelper$Companion;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final sendInitDataToWeb(JILcom/ido/life/database/table/deviceInfo/DeviceInfo;ZLcom/ido/life/web/WebViewHelper$OnNotificationListener;)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    move-wide v1, p0

    move v3, p2

    move-object v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/web/WebViewHelper$Companion;->sendInitDataToWeb(JILcom/ido/life/database/table/deviceInfo/DeviceInfo;ZLcom/ido/life/web/WebViewHelper$OnNotificationListener;)V

    return-void
.end method

.method public static final sendInitDataToWeb(JILcom/ido/life/web/WebViewHelper$OnNotificationListener;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/web/WebViewHelper$Companion;->sendInitDataToWeb(JILcom/ido/life/web/WebViewHelper$OnNotificationListener;)V

    return-void
.end method

.method public static final sendInitDataToWeb(JIZLcom/ido/life/web/WebViewHelper$OnNotificationListener;)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    move-wide v1, p0

    move v3, p2

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/web/WebViewHelper$Companion;->sendInitDataToWeb(JIZLcom/ido/life/web/WebViewHelper$OnNotificationListener;)V

    return-void
.end method
