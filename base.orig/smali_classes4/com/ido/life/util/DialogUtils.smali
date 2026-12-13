.class public final Lcom/ido/life/util/DialogUtils;
.super Ljava/lang/Object;
.source "DialogUtils.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDialogUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DialogUtils.kt\ncom/ido/life/util/DialogUtils\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,484:1\n1#2:485\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u008e\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J$\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\t2\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bJF\u0010\u000c\u001a\u00020\r2\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0008\u0002\u0010\u000e\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u0010\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u0011\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0010\u0008\u0002\u0010\u0014\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012JJ\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u000b2\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tJ\"\u0010\u0015\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00182\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000fJ2\u0010\u001c\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012Jr\u0010\u001e\u001a\u00020\u00052\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020 2\u0008\u0008\u0002\u0010#\u001a\u00020 2\u0008\u0008\u0002\u0010$\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tJ:\u0010%\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001d\u001a\u00020\u000b2\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012Jz\u0010&\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0006\u0010\u0016\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001a\u001a\u00020\u000b2\u0008\u0008\u0002\u0010\u001b\u001a\u00020\u000f2\u0008\u0008\u0002\u0010\u001f\u001a\u00020 2\u0008\u0008\u0002\u0010!\u001a\u00020 2\u0008\u0008\u0002\u0010\"\u001a\u00020 2\u0008\u0008\u0002\u0010#\u001a\u00020 2\u0008\u0008\u0002\u0010$\u001a\u00020\u000f2\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\tJl\u0010\'\u001a\u00020(2\u0006\u0010\u0006\u001a\u00020\u00072\u0016\u0010)\u001a\u0012\u0012\u0004\u0012\u00020\u000f0*j\u0008\u0012\u0004\u0012\u00020\u000f`+2\u0006\u0010,\u001a\u00020\u000f2\u0006\u0010-\u001a\u00020 2\u0006\u0010.\u001a\u00020\u000f2\u0006\u0010/\u001a\u0002002\u0008\u0008\u0002\u00101\u001a\u00020 2\u0008\u0008\u0002\u00102\u001a\u00020 2\u0008\u0008\u0002\u00103\u001a\u00020 2\u0006\u00104\u001a\u000205JB\u00106\u001a\u00020\u00132\u0006\u00107\u001a\u0002082\u0006\u0010\u0016\u001a\u00020\u000b2\u000c\u00109\u001a\u0008\u0012\u0004\u0012\u00020\u000b0:2\u0006\u0010;\u001a\u00020\u000f2\u0014\u0010<\u001a\u0010\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0013\u0018\u00010=JB\u0010>\u001a\u00020\u00132\u0006\u00107\u001a\u0002082\u000e\u0010?\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u000e\u0010@\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0010\u0008\u0002\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012H\u0007J\u0008\u0010B\u001a\u00020\u000bH\u0007JA\u0010C\u001a\u00020\u00132\u0006\u00107\u001a\u0002082\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000b0E2\u000e\u0010F\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u000e\u0010@\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u00a2\u0006\u0002\u0010GJs\u0010H\u001a\u00020\u00132\u0006\u00107\u001a\u0002082\u000c\u0010D\u001a\u0008\u0012\u0004\u0012\u00020\u000b0E2\u0006\u0010I\u001a\u00020\u000f2\u0006\u0010\u0016\u001a\u00020\u000b2\u000e\u0010F\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u000e\u0010@\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u0010\u0008\u0002\u0010A\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u00122\u000e\u0010J\u001a\n\u0012\u0004\u0012\u00020\u0013\u0018\u00010\u0012\u00a2\u0006\u0002\u0010K\u00a8\u0006L"
    }
    d2 = {
        "Lcom/ido/life/util/DialogUtils;",
        "",
        "<init>",
        "()V",
        "showDeleteConfirmDialog",
        "Lcom/ido/life/dialog/CommonDialog;",
        "fragmentManager",
        "Landroidx/fragment/app/FragmentManager;",
        "listener",
        "Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;",
        "tips",
        "",
        "showSyncFailedDialog",
        "Lcom/ido/life/dialog/CommonSyncFailedDialog;",
        "iconResId",
        "",
        "content",
        "onCancel",
        "Lkotlin/Function0;",
        "",
        "onRetry",
        "showCustomDialog",
        "title",
        "view",
        "Landroid/view/View;",
        "cancelTxt",
        "confirmTxt",
        "gravity",
        "showGlobalOneBtnTipsDialog",
        "txt",
        "showGlobalTipsDialog",
        "showTips",
        "",
        "showTitle",
        "showCancel",
        "showConfirm",
        "tipsGravity",
        "showOneBtnTipsDialog",
        "showTipsDialog",
        "showDialFunctionSetDialog",
        "Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;",
        "functionList",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "selectedFunction",
        "functionStatus",
        "location",
        "dialImageAspectRatio",
        "",
        "isCircle",
        "isBracelet",
        "isCwd",
        "onClickListener",
        "Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;",
        "showHeartRateThresholdSelectDialog",
        "activity",
        "Landroidx/fragment/app/FragmentActivity;",
        "values",
        "",
        "selPosition",
        "callback",
        "Lkotlin/Function1;",
        "showPhonePermissionSetDialog",
        "toRequest",
        "onGranted",
        "onDenyByNoAsk",
        "getControlCallTitle",
        "showStoragePermissionSetDialog",
        "permission",
        "",
        "onRequest",
        "(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
        "showPermissionSetDialog",
        "permissionType",
        "toSet",
        "(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V",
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
.field public static final INSTANCE:Lcom/ido/life/util/DialogUtils;


# direct methods
.method public static synthetic $r8$lambda$KQIa-5GHqTXRs_h8dhDpwuj9OvY(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/DialogUtils;->showPhonePermissionSetDialog$lambda$0(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LuDCAEYvZt1GO8rX-4pdu-Hih04(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/util/DialogUtils;->showStoragePermissionSetDialog$lambda$0(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$XDDzL9GM6Pwd8mXETWRXcnPLyqo(Lcom/ido/life/dialog/CommonSyncFailedDialog;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/DialogUtils;->showSyncFailedDialog$lambda$0(Lcom/ido/life/dialog/CommonSyncFailedDialog;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dRwuxGbjOooVQ78p7hsKkHQ3xVc(Lcom/ido/life/dialog/CommonSyncFailedDialog;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/util/DialogUtils;->showSyncFailedDialog$lambda$1(Lcom/ido/life/dialog/CommonSyncFailedDialog;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ido/life/util/DialogUtils;

    invoke-direct {v0}, Lcom/ido/life/util/DialogUtils;-><init>()V

    sput-object v0, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getControlCallTitle()Ljava/lang/String;
    .locals 18
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .line 390
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const/4 v1, 0x1

    .line 391
    new-array v2, v1, [Ljava/lang/String;

    const-string v3, "android.permission.READ_CALL_LOG"

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 389
    invoke-static {v0, v2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const v0, 0x7f131553

    .line 393
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v2

    .line 396
    :goto_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    .line 397
    new-array v5, v1, [Ljava/lang/String;

    const-string v6, "android.permission.READ_CONTACTS"

    aput-object v6, v5, v4

    .line 395
    invoke-static {v3, v5}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_1

    const v3, 0x7f1314a2

    .line 399
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    .line 402
    :goto_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    const/4 v6, 0x2

    .line 403
    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "android.permission.CALL_PHONE"

    aput-object v8, v7, v4

    const-string v8, "android.permission.READ_PHONE_STATE"

    aput-object v8, v7, v1

    .line 401
    invoke-static {v5, v7}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    const v2, 0x7f131102

    .line 405
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    :cond_2
    const/4 v5, 0x3

    .line 406
    new-array v7, v5, [Ljava/lang/String;

    aput-object v0, v7, v4

    aput-object v3, v7, v1

    aput-object v2, v7, v6

    invoke-static {v7}, Lkotlin/collections/ArraysKt;->filterNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const v2, 0x7f1307d6

    .line 408
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v2, "getString(...)"

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v10, 0x4

    const/4 v11, 0x0

    const-string v7, ","

    const-string v8, ""

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    const/16 v16, 0x4

    const/16 v17, 0x0

    const-string/jumbo v13, "\u3001"

    const-string v14, ""

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 409
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v1, v3

    const-string v3, ""

    if-eqz v1, :cond_4

    .line 410
    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v3

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 411
    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_3

    move-object v1, v4

    goto :goto_2

    .line 414
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string/jumbo v6, "\u3001"

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_4
    move-object v1, v3

    .line 418
    :cond_5
    filled-new-array {v1, v3, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic showCustomDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Landroid/view/View;IILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/16 p3, 0x51

    .line 116
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/DialogUtils;->showCustomDialog(Landroidx/fragment/app/FragmentManager;Landroid/view/View;I)Lcom/ido/life/dialog/CommonDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic showCustomDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;
    .locals 10

    and-int/lit8 v0, p8, 0x8

    .line 98
    const-string v1, "getString(...)"

    if-eqz v0, :cond_0

    const v0, 0x7f131740

    .line 102
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    const v0, 0x7f13177c

    .line 103
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    const/16 v0, 0x51

    move v8, v0

    goto :goto_2

    :cond_2
    move/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 98
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/util/DialogUtils;->showCustomDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic showDeleteConfirmDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const p3, 0x7f1312c6

    .line 51
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p4, "getString(...)"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/util/DialogUtils;->showDeleteConfirmDialog(Landroidx/fragment/app/FragmentManager;Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;Ljava/lang/String;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic showDialFunctionSetDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;IZIFZZZLcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;ILjava/lang/Object;)Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;
    .locals 14

    move/from16 v0, p11

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v10, v2

    goto :goto_0

    :cond_0
    move/from16 v10, p7

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move v11, v2

    goto :goto_1

    :cond_1
    move/from16 v11, p8

    :goto_1
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_2

    move v12, v2

    goto :goto_2

    :cond_2
    move/from16 v12, p9

    :goto_2
    move-object v3, p0

    move-object v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    move/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move-object/from16 v13, p10

    .line 268
    invoke-virtual/range {v3 .. v13}, Lcom/ido/life/util/DialogUtils;->showDialFunctionSetDialog(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;IZIFZZZLcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;)Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic showGlobalOneBtnTipsDialog$default(Lcom/ido/life/util/DialogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const p3, 0x7f13177c

    .line 133
    invoke-static {p3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p6, "getString(...)"

    invoke-static {p3, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const/4 p4, 0x0

    .line 130
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/ido/life/util/DialogUtils;->showGlobalOneBtnTipsDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic showGlobalTipsDialog$default(Lcom/ido/life/util/DialogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;
    .locals 15

    move/from16 v0, p12

    and-int/lit8 v1, v0, 0x4

    .line 155
    const-string v2, "getString(...)"

    if-eqz v1, :cond_0

    const v1, 0x7f131740

    .line 158
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    const v1, 0x7f13177c

    .line 159
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    const/16 v1, 0x11

    move v8, v1

    goto :goto_2

    :cond_2
    move/from16 v8, p5

    :goto_2
    and-int/lit8 v1, v0, 0x20

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p6

    :goto_3
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_4

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p7

    :goto_4
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_5

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p8

    :goto_5
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_6

    move v12, v2

    goto :goto_6

    :cond_6
    move/from16 v12, p9

    :goto_6
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_7

    const v1, 0x800003

    move v13, v1

    goto :goto_7

    :cond_7
    move/from16 v13, p10

    :goto_7
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move-object v14, v0

    goto :goto_8

    :cond_8
    move-object/from16 v14, p11

    :goto_8
    move-object v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 155
    invoke-virtual/range {v3 .. v14}, Lcom/ido/life/util/DialogUtils;->showGlobalTipsDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic showOneBtnTipsDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;
    .locals 6

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    const p4, 0x7f13177c

    .line 202
    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p4

    const-string p7, "getString(...)"

    invoke-static {p4, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    move-object v4, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    const/4 p5, 0x0

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 198
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/util/DialogUtils;->showOneBtnTipsDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic showPermissionSetDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v9, p8

    .line 452
    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/util/DialogUtils;->showPermissionSetDialog(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final showPhonePermissionSetDialog(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 372
    sget-object v1, Lcom/ido/life/util/DialogUtils;->INSTANCE:Lcom/ido/life/util/DialogUtils;

    .line 374
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v3

    const-string v0, "getPhonePermission(...)"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 375
    sget-object v0, Lcom/ido/life/enums/PermissionDialogEnum;->BOOK_PHONE:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v4

    .line 372
    new-instance v9, Lcom/ido/life/util/DialogUtils$$ExternalSyntheticLambda1;

    invoke-direct {v9, p0}, Lcom/ido/life/util/DialogUtils$$ExternalSyntheticLambda1;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const-string v5, ""

    move-object v2, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    invoke-virtual/range {v1 .. v9}, Lcom/ido/life/util/DialogUtils;->showPermissionSetDialog(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic showPhonePermissionSetDialog$default(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 366
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/util/DialogUtils;->showPhonePermissionSetDialog(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showPhonePermissionSetDialog$lambda$0(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 4

    .line 376
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 377
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 378
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 379
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    .line 380
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showStoragePermissionSetDialog$lambda$0(Landroidx/fragment/app/FragmentActivity;)Lkotlin/Unit;
    .locals 4

    .line 441
    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 442
    const-string v1, "android.settings.APPLICATION_DETAILS_SETTINGS"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 443
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/VeryFitApp;->getPackageName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "package:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 444
    invoke-virtual {p0, v0}, Landroidx/fragment/app/FragmentActivity;->startActivity(Landroid/content/Intent;)V

    .line 445
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic showSyncFailedDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonSyncFailedDialog;
    .locals 6

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const p2, 0x7f1003a3

    :cond_0
    move v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const p2, 0x7f1319ac

    .line 74
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string p2, "getString(...)"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    move-object v3, p3

    and-int/lit8 p2, p6, 0x8

    const/4 p3, 0x0

    if-eqz p2, :cond_2

    move-object v4, p3

    goto :goto_0

    :cond_2
    move-object v4, p4

    :goto_0
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v5, p3

    goto :goto_1

    :cond_3
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    .line 71
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/util/DialogUtils;->showSyncFailedDialog(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonSyncFailedDialog;

    move-result-object p0

    return-object p0
.end method

.method private static final showSyncFailedDialog$lambda$0(Lcom/ido/life/dialog/CommonSyncFailedDialog;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 81
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->dismiss()V

    if-eqz p1, :cond_0

    .line 83
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 85
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final showSyncFailedDialog$lambda$1(Lcom/ido/life/dialog/CommonSyncFailedDialog;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 87
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->dismiss()V

    if-eqz p1, :cond_0

    .line 89
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 91
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic showTipsDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    .line 230
    const-string v2, "getString(...)"

    if-eqz v1, :cond_0

    const v1, 0x7f131740

    .line 234
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const v1, 0x7f13177c

    .line 235
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    const/16 v1, 0x11

    move v9, v1

    goto :goto_2

    :cond_2
    move/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v2

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    move v12, v2

    goto :goto_5

    :cond_5
    move/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move v13, v2

    goto :goto_6

    :cond_6
    move/from16 v13, p10

    :goto_6
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_7

    const v1, 0x800003

    move v14, v1

    goto :goto_7

    :cond_7
    move/from16 v14, p11

    :goto_7
    and-int/lit16 v0, v0, 0x800

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    move-object v15, v0

    goto :goto_8

    :cond_8
    move-object/from16 v15, p12

    :goto_8
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    .line 230
    invoke-virtual/range {v3 .. v15}, Lcom/ido/life/util/DialogUtils;->showTipsDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final showCustomDialog(Landroidx/fragment/app/FragmentManager;Landroid/view/View;I)Lcom/ido/life/dialog/CommonDialog;
    .locals 9

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    sget-object v1, Lcom/ido/life/dialog/CommonDialog;->Companion:Lcom/ido/life/dialog/CommonDialog$Companion;

    const/16 v7, 0x10

    const/4 v8, 0x0

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    const/4 v6, 0x0

    move v5, p3

    invoke-static/range {v1 .. v8}, Lcom/ido/life/dialog/CommonDialog$Companion;->newInstance$default(Lcom/ido/life/dialog/CommonDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object p3

    .line 122
    invoke-virtual {p3, p1}, Lcom/ido/life/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 123
    invoke-virtual {p3, p2}, Lcom/ido/life/dialog/CommonDialog;->setContentView(Landroid/view/View;)V

    return-object p3
.end method

.method public final showCustomDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)Lcom/ido/life/dialog/CommonDialog;
    .locals 10

    move-object v0, p1

    const-string v1, "fragmentManager"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "title"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancelTxt"

    move-object v4, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "confirmTxt"

    move-object v5, p5

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    sget-object v2, Lcom/ido/life/dialog/CommonDialog;->Companion:Lcom/ido/life/dialog/CommonDialog$Companion;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const/4 v7, 0x0

    move/from16 v6, p6

    invoke-static/range {v2 .. v9}, Lcom/ido/life/dialog/CommonDialog$Companion;->newInstance$default(Lcom/ido/life/dialog/CommonDialog$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IFILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v1

    move-object/from16 v2, p7

    .line 108
    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/CommonDialog;->setOnConfirmClickListener(Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)V

    .line 109
    invoke-virtual {v1, p1}, Lcom/ido/life/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    move-object v0, p3

    .line 110
    invoke-virtual {v1, p3}, Lcom/ido/life/dialog/CommonDialog;->setContentView(Landroid/view/View;)V

    .line 111
    invoke-virtual {v1}, Lcom/ido/life/dialog/CommonDialog;->showButton()V

    .line 112
    invoke-virtual {v1}, Lcom/ido/life/dialog/CommonDialog;->noTips()V

    return-object v1
.end method

.method public final showDeleteConfirmDialog(Landroidx/fragment/app/FragmentManager;Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;Ljava/lang/String;)Lcom/ido/life/dialog/CommonDialog;
    .locals 7

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tips"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    sget-object v1, Lcom/ido/life/dialog/CommonDialog;->Companion:Lcom/ido/life/dialog/CommonDialog$Companion;

    const v0, 0x7f1317a1

    .line 54
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v3, 0x7f131740

    .line 55
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f13177c

    .line 56
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0x11

    const v6, 0x3f4ccccd    # 0.8f

    .line 53
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/CommonDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v0

    .line 60
    invoke-virtual {v0, p2}, Lcom/ido/life/dialog/CommonDialog;->setOnConfirmClickListener(Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)V

    .line 61
    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const/4 p1, 0x0

    .line 62
    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommonDialog;->setContentView(Landroid/view/View;)V

    const/4 p1, 0x1

    .line 63
    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommonDialog;->setCancelable(Z)V

    .line 64
    invoke-virtual {v0}, Lcom/ido/life/dialog/CommonDialog;->showButton()V

    .line 65
    invoke-virtual {v0, p3}, Lcom/ido/life/dialog/CommonDialog;->setTips(Ljava/lang/String;)V

    .line 66
    invoke-virtual {v0, p1}, Lcom/ido/life/dialog/CommonDialog;->showTips(Z)V

    return-object v0
.end method

.method public final showDialFunctionSetDialog(Landroidx/fragment/app/FragmentManager;Ljava/util/ArrayList;IZIFZZZLcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;)Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;IZIFZZZ",
            "Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;",
            ")",
            "Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p10

    const-string v2, "fragmentManager"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "functionList"

    move-object/from16 v6, p2

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "onClickListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    sget-object v3, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->Companion:Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$Companion;

    const/16 v13, 0x81

    const/4 v14, 0x0

    const/4 v4, 0x0

    const/4 v11, 0x0

    move/from16 v5, p4

    move/from16 v7, p3

    move/from16 v8, p5

    move/from16 v9, p7

    move/from16 v10, p8

    move/from16 v12, p6

    invoke-static/range {v3 .. v14}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$Companion;->newInstance$default(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$Companion;IZLjava/util/ArrayList;IIZZZFILjava/lang/Object;)Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;

    move-result-object v2

    .line 289
    invoke-virtual {v2, v0}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 290
    invoke-virtual {v2, v1}, Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog;->setOnClickListener(Lcom/ido/life/dialog/WallPaperDialFunctionSetDialog$OnClickListener;)V

    return-object v2
.end method

.method public final showGlobalOneBtnTipsDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonDialog;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/dialog/CommonDialog;"
        }
    .end annotation

    const-string/jumbo v0, "title"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tips"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "txt"

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    new-instance v0, Lcom/ido/life/util/DialogUtils$showGlobalOneBtnTipsDialog$1;

    move-object/from16 v1, p4

    invoke-direct {v0, v1}, Lcom/ido/life/util/DialogUtils$showGlobalOneBtnTipsDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v12, v0

    check-cast v12, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    const/16 v13, 0x170

    const/4 v14, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x11

    move-object v1, p0

    move-object/from16 v4, p3

    .line 136
    invoke-static/range {v1 .. v14}, Lcom/ido/life/util/DialogUtils;->showGlobalTipsDialog$default(Lcom/ido/life/util/DialogUtils;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v0

    return-object v0
.end method

.method public final showGlobalTipsDialog(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)Lcom/ido/life/dialog/CommonDialog;
    .locals 8

    move-object v0, p2

    const-string/jumbo v1, "title"

    move-object v3, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "tips"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cancelTxt"

    move-object v4, p3

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "confirmTxt"

    move-object v5, p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 168
    sget-object v2, Lcom/ido/life/dialog/CommonDialog;->Companion:Lcom/ido/life/dialog/CommonDialog$Companion;

    const v7, 0x3f4ccccd    # 0.8f

    move v6, p5

    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/CommonDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v1

    .line 170
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getTopActivity()Landroid/app/Activity;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    .line 171
    instance-of v5, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v5, :cond_2

    move-object/from16 v5, p11

    .line 173
    :try_start_0
    invoke-virtual {v1, v5}, Lcom/ido/life/dialog/CommonDialog;->setOnConfirmClickListener(Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)V

    .line 174
    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 175
    invoke-virtual {v1, v4}, Lcom/ido/life/dialog/CommonDialog;->setContentView(Landroid/view/View;)V

    .line 176
    invoke-virtual {v1, v3}, Lcom/ido/life/dialog/CommonDialog;->setCancelable(Z)V

    .line 177
    invoke-virtual {v1, p2}, Lcom/ido/life/dialog/CommonDialog;->setTips(Ljava/lang/String;)V

    move v0, p6

    .line 178
    invoke-virtual {v1, p6}, Lcom/ido/life/dialog/CommonDialog;->showTips(Z)V

    move v0, p7

    .line 179
    invoke-virtual {v1, p7}, Lcom/ido/life/dialog/CommonDialog;->showTitle(Z)V

    if-nez p8, :cond_0

    .line 181
    invoke-virtual {v1}, Lcom/ido/life/dialog/CommonDialog;->hideCancel()V

    :cond_0
    if-nez p9, :cond_1

    .line 184
    invoke-virtual {v1}, Lcom/ido/life/dialog/CommonDialog;->hideConfirm()V

    :cond_1
    move/from16 v0, p10

    .line 186
    invoke-virtual {v1, v0}, Lcom/ido/life/dialog/CommonDialog;->setTipsGravity(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 190
    :cond_2
    const-string/jumbo v0, "the top activity is null or is not FragmentActivity"

    const/4 v2, 0x3

    invoke-static {v0, v4, v3, v2, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :catch_0
    :goto_0
    return-object v1
.end method

.method public final showHeartRateThresholdSelectDialog(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/functions/Function1;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object v0, p1

    move-object/from16 v1, p3

    const-string v2, "activity"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "title"

    move-object v5, p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "values"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    move/from16 v3, p4

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 306
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v4, 0x7f0d03ac

    const/4 v6, 0x0

    .line 307
    invoke-virtual {v3, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    const v3, 0x7f0a1611

    .line 308
    invoke-virtual {v6, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "findViewById(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    .line 310
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    .line 309
    new-instance v7, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$adapter$1;

    invoke-direct {v7, v1, v2, v4}, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$adapter$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Landroid/content/Context;)V

    .line 331
    move-object v1, v7

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v3, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 332
    new-instance v1, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$1;

    invoke-direct {v1, v2, v7}, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$1;-><init>(Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$adapter$1;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v7, v1}, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$adapter$1;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    .line 347
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v4

    const-string v0, "getSupportFragmentManager(...)"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 351
    new-instance v0, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$2;

    move-object/from16 v1, p5

    invoke-direct {v0, v1, v2}, Lcom/ido/life/util/DialogUtils$showHeartRateThresholdSelectDialog$2;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/internal/Ref$IntRef;)V

    move-object v10, v0

    check-cast v10, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    const/16 v11, 0x18

    const/4 v12, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x51

    move-object v3, p0

    .line 346
    invoke-static/range {v3 .. v12}, Lcom/ido/life/util/DialogUtils;->showCustomDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;ILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;

    return-void
.end method

.method public final showOneBtnTipsDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonDialog;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/dialog/CommonDialog;"
        }
    .end annotation

    const-string v0, "fragmentManager"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "tips"

    move-object/from16 v4, p3

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "txt"

    move-object/from16 v6, p4

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    new-instance v0, Lcom/ido/life/util/DialogUtils$showOneBtnTipsDialog$1;

    move-object/from16 v1, p5

    invoke-direct {v0, v1}, Lcom/ido/life/util/DialogUtils$showOneBtnTipsDialog$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    move-object v13, v0

    check-cast v13, Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;

    const/16 v14, 0x2e0

    const/4 v15, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v12, 0x11

    move-object/from16 v1, p0

    move-object/from16 v5, p4

    .line 205
    invoke-static/range {v1 .. v15}, Lcom/ido/life/util/DialogUtils;->showTipsDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v0

    return-object v0
.end method

.method public final showPermissionSetDialog(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "[",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "title"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 462
    move-object v0, p1

    check-cast v0, Landroid/content/Context;

    array-length v1, p2

    invoke-static {p2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p6, :cond_3

    .line 463
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 465
    :cond_0
    move-object p6, p1

    check-cast p6, Landroid/app/Activity;

    .line 466
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 464
    invoke-static {p6, p2}, Lcom/ido/common/utils/PermissionUtil;->isDeniedByNoAsk(Landroid/app/Activity;[Ljava/lang/String;)Z

    move-result p2

    if-nez p2, :cond_1

    if-eqz p5, :cond_3

    .line 469
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_1
    if-eqz p7, :cond_2

    .line 471
    invoke-interface {p7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 472
    :cond_2
    sget-object v0, Lcom/ido/life/dialog/PermissionSureDialogFragment;->Companion:Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move v1, p3

    move-object v2, p4

    invoke-static/range {v0 .. v5}, Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;->newInstance$default(Lcom/ido/life/dialog/PermissionSureDialogFragment$Companion;ILjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p2

    new-instance p3, Lcom/ido/life/util/DialogUtils$showPermissionSetDialog$4;

    invoke-direct {p3, p8}, Lcom/ido/life/util/DialogUtils$showPermissionSetDialog$4;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast p3, Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;

    invoke-virtual {p2, p3}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->setOnPermissionDialogClickListener(Lcom/ido/life/dialog/PermissionSureDialogFragment$OnPermissionDialogClickListener;)Lcom/ido/life/dialog/PermissionSureDialogFragment;

    move-result-object p2

    .line 480
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/dialog/PermissionSureDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final showStoragePermissionSetDialog(Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentActivity;",
            "[",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "permission"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130899

    .line 430
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 431
    sget-object v3, Lcom/ido/life/enums/PermissionDialogEnum;->PHOTO_STORAGE:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v3

    .line 432
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    if-lt v4, v5, :cond_0

    const v0, 0x7f1307d8

    .line 434
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 435
    sget-object v3, Lcom/ido/life/enums/PermissionDialogEnum;->MUSIC:Lcom/ido/life/enums/PermissionDialogEnum;

    invoke-virtual {v3}, Lcom/ido/life/enums/PermissionDialogEnum;->getType()I

    move-result v3

    :cond_0
    move-object v4, v0

    .line 440
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 437
    new-instance v8, Lcom/ido/life/util/DialogUtils$$ExternalSyntheticLambda0;

    invoke-direct {v8, p1}, Lcom/ido/life/util/DialogUtils$$ExternalSyntheticLambda0;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    const/16 v9, 0x40

    const/4 v10, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    move-object v6, p4

    invoke-static/range {v0 .. v10}, Lcom/ido/life/util/DialogUtils;->showPermissionSetDialog$default(Lcom/ido/life/util/DialogUtils;Landroidx/fragment/app/FragmentActivity;[Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method public final showSyncFailedDialog(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lcom/ido/life/dialog/CommonSyncFailedDialog;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/fragment/app/FragmentManager;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ido/life/dialog/CommonSyncFailedDialog;"
        }
    .end annotation

    const-string v0, "fragmentManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "content"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    sget-object v1, Lcom/ido/life/dialog/CommonSyncFailedDialog;->Companion:Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;

    const/16 v6, 0xc

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move v2, p2

    move-object v3, p3

    invoke-static/range {v1 .. v7}, Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;->newInstance$default(Lcom/ido/life/dialog/CommonSyncFailedDialog$Companion;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/dialog/CommonSyncFailedDialog;

    move-result-object p2

    .line 79
    invoke-virtual {p2, p1}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 80
    new-instance p1, Lcom/ido/life/util/DialogUtils$$ExternalSyntheticLambda2;

    invoke-direct {p1, p2, p5}, Lcom/ido/life/util/DialogUtils$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/dialog/CommonSyncFailedDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->setOnRetryClickListener(Lkotlin/jvm/functions/Function0;)V

    .line 86
    new-instance p1, Lcom/ido/life/util/DialogUtils$$ExternalSyntheticLambda3;

    invoke-direct {p1, p2, p4}, Lcom/ido/life/util/DialogUtils$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommonSyncFailedDialog;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/dialog/CommonSyncFailedDialog;->setOnCancelClickListener(Lkotlin/jvm/functions/Function0;)V

    return-object p2
.end method

.method public final showTipsDialog(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZILcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)Lcom/ido/life/dialog/CommonDialog;
    .locals 9

    move-object v0, p1

    move-object v1, p3

    const-string v2, "fragmentManager"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "title"

    move-object v4, p2

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v2, "tips"

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "cancelTxt"

    move-object v5, p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "confirmTxt"

    move-object v6, p5

    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    sget-object v3, Lcom/ido/life/dialog/CommonDialog;->Companion:Lcom/ido/life/dialog/CommonDialog$Companion;

    const v8, 0x3f4ccccd    # 0.8f

    move v7, p6

    invoke-virtual/range {v3 .. v8}, Lcom/ido/life/dialog/CommonDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IF)Lcom/ido/life/dialog/CommonDialog;

    move-result-object v2

    move-object/from16 v3, p12

    .line 246
    :try_start_0
    invoke-virtual {v2, v3}, Lcom/ido/life/dialog/CommonDialog;->setOnConfirmClickListener(Lcom/ido/life/dialog/CommonDialog$OnDialogEventListener;)V

    .line 247
    invoke-virtual {v2, p1}, Lcom/ido/life/dialog/CommonDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    const/4 v0, 0x0

    .line 248
    invoke-virtual {v2, v0}, Lcom/ido/life/dialog/CommonDialog;->setContentView(Landroid/view/View;)V

    const/4 v0, 0x0

    .line 249
    invoke-virtual {v2, v0}, Lcom/ido/life/dialog/CommonDialog;->setCancelable(Z)V

    .line 250
    invoke-virtual {v2, p3}, Lcom/ido/life/dialog/CommonDialog;->setTips(Ljava/lang/String;)V

    move/from16 v0, p7

    .line 251
    invoke-virtual {v2, v0}, Lcom/ido/life/dialog/CommonDialog;->showTips(Z)V

    move/from16 v0, p8

    .line 252
    invoke-virtual {v2, v0}, Lcom/ido/life/dialog/CommonDialog;->showTitle(Z)V

    if-nez p9, :cond_0

    .line 254
    invoke-virtual {v2}, Lcom/ido/life/dialog/CommonDialog;->hideCancel()V

    :cond_0
    if-nez p10, :cond_1

    .line 257
    invoke-virtual {v2}, Lcom/ido/life/dialog/CommonDialog;->hideConfirm()V

    :cond_1
    move/from16 v0, p11

    .line 259
    invoke-virtual {v2, v0}, Lcom/ido/life/dialog/CommonDialog;->setTipsGravity(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v2
.end method
