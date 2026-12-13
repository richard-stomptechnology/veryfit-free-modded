.class public final Lcom/ido/life/module/device/activity/EmergencyContactsActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "EmergencyContactsActivity.kt"

# interfaces
.implements Lcom/ido/life/module/device/activity/emergency/IEmergencyContactsView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/device/activity/EmergencyContactsActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;",
        "Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;",
        ">;",
        "Lcom/ido/life/module/device/activity/emergency/IEmergencyContactsView;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0011\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 92\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u00019B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010\u0007\u001a\u00020\u0008H\u0014J\u0008\u0010\u000c\u001a\u00020\rH\u0016J\u0008\u0010\u000e\u001a\u00020\rH\u0014J\u0008\u0010\u000f\u001a\u00020\rH\u0016J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u0008\u0010\u0011\u001a\u00020\rH\u0002J\u0008\u0010\u0012\u001a\u00020\u0013H\u0002J,\u0010\u0014\u001a\u00020\u00082\u0006\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\n2\u0006\u0010\u0018\u001a\u00020\u00082\u0008\u0010\u0019\u001a\u0004\u0018\u00010\u001aH\u0002J\u0008\u0010\u001b\u001a\u00020\rH\u0014J\u0010\u0010\u001c\u001a\u00020\r2\u0006\u0010\u001d\u001a\u00020\u0013H\u0014J\u0010\u0010\u001e\u001a\u00020\r2\u0006\u0010\u001f\u001a\u00020 H\u0016J\u0008\u0010!\u001a\u00020\rH\u0002J\u0008\u0010\"\u001a\u00020\rH\u0002J\u0008\u0010#\u001a\u00020\rH\u0002J\u0008\u0010$\u001a\u00020\rH\u0002J-\u0010%\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u00082\u000e\u0010\'\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\n0(2\u0006\u0010)\u001a\u00020*H\u0016\u00a2\u0006\u0002\u0010+J\"\u0010,\u001a\u00020\r2\u0006\u0010&\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u00082\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0014J\u0012\u00100\u001a\u00020\r2\u0008\u0010.\u001a\u0004\u0018\u00010/H\u0002J\u0010\u00101\u001a\u00020\n2\u0006\u00102\u001a\u00020\nH\u0002J\u0018\u00103\u001a\u00020\n2\u0006\u00104\u001a\u00020\n2\u0006\u00105\u001a\u00020\u0008H\u0002J\u0010\u00106\u001a\u00020\r2\u0006\u00107\u001a\u00020\u0013H\u0016J\u0008\u00108\u001a\u00020\u0013H\u0014R\u000e\u0010\t\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006:"
    }
    d2 = {
        "Lcom/ido/life/module/device/activity/EmergencyContactsActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;",
        "Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;",
        "Lcom/ido/life/module/device/activity/emergency/IEmergencyContactsView;",
        "<init>",
        "()V",
        "getLayoutResId",
        "",
        "defaultName",
        "",
        "defaultPhone",
        "initViews",
        "",
        "initListening",
        "onBackPressed",
        "sendCmd",
        "loadSavedEmergencyContact",
        "isDataChange",
        "",
        "handlerEdittextContent",
        "et",
        "Landroid/widget/EditText;",
        "content",
        "max",
        "textWatcher",
        "Landroid/text/TextWatcher;",
        "initEvent",
        "onThemeChange",
        "isChange",
        "clickAction",
        "view",
        "Landroid/view/View;",
        "onAddFromContactClick",
        "requestPermission",
        "openContactPicker",
        "onSaveClick",
        "onRequestPermissionsResult",
        "requestCode",
        "permissions",
        "",
        "grantResults",
        "",
        "(I[Ljava/lang/String;[I)V",
        "onActivityResult",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "handleContactPicked",
        "filterPhoneNumber",
        "phone",
        "truncateByBytes",
        "str",
        "maxBytes",
        "onSetEmergencyContactResult",
        "success",
        "needToastBleUnConnect",
        "Companion",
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
.field public static final Companion:Lcom/ido/life/module/device/activity/EmergencyContactsActivity$Companion;

.field public static final KEY_EMERGENCY_CONTACT_NAME:Ljava/lang/String; = "emergency_contact_name"

.field public static final KEY_EMERGENCY_CONTACT_PHONE:Ljava/lang/String; = "emergency_contact_phone"

.field private static final MAX_NAME_BYTES:I = 0x20

.field private static final MAX_PHONE_LENGTH:I = 0xf

.field private static final REQUEST_CODE_PERMISSION:I = 0x3ea

.field private static final REQUEST_CODE_PICK_CONTACT:I = 0x3e9

.field private static final TAG:Ljava/lang/String; = "EmergencyContactsActivity"


# instance fields
.field private defaultName:Ljava/lang/String;

.field private defaultPhone:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$DSbw9G0hHC5ukA56mPauYRnp17w(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->initViews$lambda$0(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UOrw_CiFuEV4UoNY2ZYiBomG7LI(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->requestPermission$lambda$0(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->Companion:Lcom/ido/life/module/device/activity/EmergencyContactsActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 39
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 62
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->defaultName:Ljava/lang/String;

    .line 63
    iput-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->defaultPhone:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;)Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;
    .locals 0

    .line 39
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    return-object p0
.end method

.method public static final synthetic access$handlerEdittextContent(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I
    .locals 0

    .line 39
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->handlerEdittextContent(Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I

    move-result p0

    return p0
.end method

.method private final filterPhoneNumber(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 435
    check-cast p1, Ljava/lang/CharSequence;

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "[^0-9]"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v1, ""

    invoke-virtual {v0, p1, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final handleContactPicked(Landroid/content/Intent;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "handleContactPicked: name = "

    .line 366
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "handleContactPicked: data = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "EmergencyContactsActivity"

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static {v3, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz v0, :cond_a

    .line 367
    invoke-virtual/range {p1 .. p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v9

    if-nez v9, :cond_0

    goto/16 :goto_5

    .line 374
    :cond_0
    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v8

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v8 .. v13}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 375
    const-string v3, ""

    if-eqz v0, :cond_7

    :try_start_1
    move-object v8, v0

    check-cast v8, Ljava/io/Closeable;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    move-object v0, v8

    check-cast v0, Landroid/database/Cursor;

    .line 376
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v9

    if-eqz v9, :cond_6

    .line 377
    const-string v9, "_id"

    invoke-interface {v0, v9}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v9

    .line 378
    const-string v10, "display_name"

    invoke-interface {v0, v10}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v10

    .line 379
    const-string v11, "has_phone_number"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v9, :cond_6

    if-ltz v10, :cond_6

    .line 382
    invoke-interface {v0, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    .line 383
    invoke-interface {v0, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v3

    :cond_1
    if-ltz v11, :cond_2

    .line 386
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v5

    :goto_0
    if-lez v0, :cond_5

    .line 389
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    .line 390
    sget-object v12, Landroid/provider/ContactsContract$CommonDataKinds$Phone;->CONTENT_URI:Landroid/net/Uri;

    .line 392
    const-string v14, "contact_id = ?"

    const/4 v0, 0x1

    .line 393
    new-array v15, v0, [Ljava/lang/String;

    aput-object v9, v15, v5

    const/16 v16, 0x0

    const/4 v13, 0x0

    .line 389
    invoke-virtual/range {v11 .. v16}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 396
    move-object v9, v0

    check-cast v9, Ljava/io/Closeable;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object v0, v9

    check-cast v0, Landroid/database/Cursor;

    .line 397
    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v11

    if-eqz v11, :cond_4

    .line 398
    const-string v11, "data1"

    invoke-interface {v0, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v11

    if-ltz v11, :cond_4

    .line 400
    invoke-interface {v0, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v0

    .line 402
    :goto_1
    invoke-direct {v1, v3}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->filterPhoneNumber(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 405
    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 396
    :try_start_4
    invoke-static {v9, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object v2, v0

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v0

    :try_start_6
    invoke-static {v9, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_5
    :goto_2
    move-object v0, v3

    move-object v3, v10

    goto :goto_3

    :cond_6
    move-object v0, v3

    .line 409
    :goto_3
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 375
    :try_start_7
    invoke-static {v8, v7}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    goto :goto_4

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_8
    throw v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :catchall_3
    move-exception v0

    move-object v3, v0

    :try_start_9
    invoke-static {v8, v2}, Lkotlin/io/CloseableKt;->closeFinally(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v3

    :cond_7
    move-object v0, v3

    .line 411
    :goto_4
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v8, ", phone = "

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/16 v2, 0x20

    .line 414
    invoke-direct {v1, v3, v2}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->truncateByBytes(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    .line 417
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v8, 0xf

    if-le v3, v8, :cond_8

    .line 418
    invoke-virtual {v0, v5, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 422
    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v3, :cond_9

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    .line 423
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz v2, :cond_a

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactPhone:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v2, :cond_a

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    .line 426
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 427
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "handleContactPicked: \u89e3\u6790\u8054\u7cfb\u4eba\u5931\u8d25 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v5, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_a
    :goto_5
    return-void
.end method

.method private final handlerEdittextContent(Landroid/widget/EditText;Ljava/lang/String;ILandroid/text/TextWatcher;)I
    .locals 8

    .line 154
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return v2

    .line 156
    :cond_0
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 158
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    const-string v1, "toCharArray(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 161
    array-length v1, p2

    move v3, v2

    move v4, v3

    :goto_0
    if-ge v3, v1, :cond_5

    aget-char v5, p2, v3

    .line 162
    invoke-static {v5}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v5

    .line 163
    const-string v6, "[\u4e00-\u9fa5]"

    invoke-static {v6}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v6

    const-string v7, "compile(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v6, v7}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    const-string v7, "matcher(...)"

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v6

    if-eqz v6, :cond_1

    add-int/lit8 v4, v4, 0x3

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 172
    :goto_1
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-lt v4, p3, :cond_4

    .line 174
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const-string v0, "toString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_2

    .line 176
    invoke-virtual {p1, p4}, Landroid/widget/EditText;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    if-le v4, p3, :cond_3

    add-int/lit8 v4, v4, -0x2

    .line 181
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {p2, v2, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p3

    const-string v0, "substring(...)"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 183
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p3

    check-cast p3, Landroid/text/Spannable;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    invoke-static {p3, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    goto :goto_2

    .line 185
    :cond_3
    move-object p3, p2

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/EditText;->setText(Ljava/lang/CharSequence;)V

    .line 187
    invoke-virtual {p1}, Landroid/widget/EditText;->getEditableText()Landroid/text/Editable;

    move-result-object p3

    check-cast p3, Landroid/text/Spannable;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    invoke-static {p3, p2}, Landroid/text/Selection;->setSelection(Landroid/text/Spannable;I)V

    :goto_2
    if-eqz p4, :cond_5

    .line 190
    invoke-virtual {p1, p4}, Landroid/widget/EditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_5
    :goto_3
    return v4
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Landroid/view/View;)V
    .locals 0

    .line 71
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->onBackPressed()V

    return-void
.end method

.method private final isDataChange()Z
    .locals 4

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeColorEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    .line 144
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactPhone:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lcom/ido/life/module/view/ThemeColorEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move-object v2, v1

    .line 145
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->defaultName:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->defaultPhone:Ljava/lang/String;

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v0, 0x1

    :goto_3
    return v0
.end method

.method private final loadSavedEmergencyContact()V
    .locals 7

    .line 126
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "emergency_contact_name"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->defaultName:Ljava/lang/String;

    .line 127
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v3, "emergency_contact_phone"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    move-object v2, v0

    :goto_2
    iput-object v2, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->defaultPhone:Ljava/lang/String;

    .line 129
    iget-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->defaultName:Ljava/lang/String;

    .line 132
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "loadSavedEmergencyContact: name = "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ", phone = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const-string v6, "EmergencyContactsActivity"

    invoke-static {v3, v6, v4, v5, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 134
    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_4

    .line 135
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    .line 137
    :cond_4
    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_5

    .line 138
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactPhone:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v2}, Lcom/ido/life/module/view/ThemeColorEditText;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    return-void
.end method

.method private final onAddFromContactClick()V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 233
    const-string v2, "onAddFromContactClick: \u70b9\u51fb\u4ece\u901a\u8baf\u5f55\u6dfb\u52a0"

    const-string v3, "EmergencyContactsActivity"

    const/4 v4, 0x0

    invoke-static {v2, v3, v4, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 234
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 236
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->requestPermission()V

    return-void

    .line 241
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->openContactPicker()V

    return-void
.end method

.method private final onSaveClick()V
    .locals 9

    .line 305
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    const-string v1, ""

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/view/ThemeColorEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v1

    .line 306
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactPhone:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/module/view/ThemeColorEditText;->getText()Landroid/text/Editable;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    move-object v1, v2

    .line 308
    :cond_3
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onSaveClick: name = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ", phone = "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "EmergencyContactsActivity"

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 311
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v7, 0x1

    if-lez v2, :cond_4

    move v2, v7

    goto :goto_1

    :cond_4
    move v2, v4

    .line 312
    :goto_1
    move-object v8, v1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_5

    goto :goto_2

    :cond_5
    move v7, v4

    :goto_2
    if-eqz v2, :cond_6

    if-nez v7, :cond_6

    const v0, 0x7f130adc

    .line 317
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_6
    if-nez v2, :cond_7

    if-eqz v7, :cond_7

    const v0, 0x7f130aeb

    .line 322
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    return-void

    :cond_7
    if-nez v2, :cond_9

    if-nez v7, :cond_9

    .line 327
    const-string v0, "onSaveClick: \u6e05\u9664\u7d27\u6025\u8054\u7cfb\u4eba"

    invoke-static {v0, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 328
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->showLoadingDialog()V

    .line 329
    iget-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;->clearEmergencyContacts()V

    :cond_8
    return-void

    .line 335
    :cond_9
    const-string v2, "onSaveClick: \u4fdd\u5b58\u7d27\u6025\u8054\u7cfb\u4eba"

    invoke-static {v2, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 336
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->showLoadingDialog()V

    .line 337
    iget-object v2, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;

    if-eqz v2, :cond_a

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/device/activity/emergency/EmergencyContactsPresenter;->setEmergencyContacts(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method private final openContactPicker()V
    .locals 7

    .line 290
    const-string v0, "openContactPicker: \u6253\u5f00\u7cfb\u7edf\u901a\u8baf\u5f55"

    const-string v1, "EmergencyContactsActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 292
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    const-string v5, "android.intent.action.PICK"

    sget-object v6, Landroid/provider/ContactsContract$Contacts;->CONTENT_URI:Landroid/net/Uri;

    invoke-direct {v0, v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/16 v5, 0x3e9

    .line 293
    invoke-virtual {p0, v0, v5}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 295
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 296
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "openContactPicker: \u6253\u5f00\u901a\u8baf\u5f55\u5931\u8d25 "

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const v0, 0x7f131b34

    .line 297
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method private final requestPermission()V
    .locals 3

    .line 244
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 245
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->CallReminderSettingPermission:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    const/4 v2, 0x1

    .line 246
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showOther(Z)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 247
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    .line 246
    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 248
    new-instance v2, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->showListener(Lkotlin/jvm/functions/Function1;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 283
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 244
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final requestPermission$lambda$0(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Ljava/lang/Object;)Lkotlin/Unit;
    .locals 2

    .line 249
    instance-of v0, p1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    if-eqz v0, :cond_0

    .line 250
    move-object v0, p1

    check-cast v0, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    new-instance v1, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$requestPermission$1$1;-><init>(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/NotificationPermissionTipsDialog;->setOnClickListener(Lcom/ido/life/dialog/NotificationPermissionTipsDialog$OnClickListener;)Lcom/ido/life/dialog/NotificationPermissionTipsDialog;

    .line 283
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final truncateByBytes(Ljava/lang/String;I)Ljava/lang/String;
    .locals 2

    .line 442
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    .line 444
    :cond_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    const-string v1, "getBytes(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 445
    array-length v0, v0

    if-gt v0, p2, :cond_1

    return-object p1

    .line 449
    :cond_1
    :goto_0
    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, v0

    if-le v0, p2, :cond_2

    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x1

    .line 450
    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->dropLast(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_2
    return-object p1
.end method


# virtual methods
.method public clickAction(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 216
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->clickAction(Landroid/view/View;)V

    .line 217
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0a02

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a1e8d

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 224
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->onSaveClick()V

    goto :goto_0

    .line 220
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->onAddFromContactClick()V

    :goto_0
    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d009d

    return v0
.end method

.method protected initEvent()V
    .locals 2

    .line 199
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initEvent()V

    .line 201
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->itemAddFromContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/viewgroup/CustomItemLabelView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 203
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->tvConfirm:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 79
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initListening()V

    .line 80
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$initListening$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$initListening$1;-><init>(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;)V

    check-cast v1, Landroid/text/TextWatcher;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/view/ThemeColorEditText;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 66
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    .line 68
    iget-object v0, p0, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    const v1, 0x7f1318cb

    .line 69
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    move-result-object v0

    .line 70
    new-instance v1, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/device/activity/EmergencyContactsActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 75
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->loadSavedEmergencyContact()V

    return-void
.end method

.method protected needToastBleUnConnect()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 355
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x3e9

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_0

    .line 358
    invoke-direct {p0, p3}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->handleContactPicked(Landroid/content/Intent;)V

    :cond_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 110
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->isDataChange()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->showContentChangeDialog()V

    goto :goto_0

    .line 113
    :cond_0
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onBackPressed()V

    :goto_0
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    const-string v0, "permissions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "grantResults"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 345
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseClickBindingActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    const/16 p2, 0x3ea

    if-ne p1, p2, :cond_0

    .line 347
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getPhonePermission()[Ljava/lang/String;

    move-result-object p2

    array-length p3, p2

    invoke-static {p2, p3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    invoke-static {p1, p2}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    .line 349
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->openContactPicker()V

    :cond_0
    return-void
.end method

.method public onSetEmergencyContactResult(Z)V
    .locals 5

    .line 456
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onSetEmergencyContactResult: success = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "EmergencyContactsActivity"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 457
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->dismissLoadingDialog()V

    if-eqz p1, :cond_0

    const p1, 0x7f1318a6

    .line 461
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    const/4 p1, -0x1

    .line 462
    invoke-virtual {p0, p1}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->setResult(I)V

    .line 463
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->finish()V

    goto :goto_0

    :cond_0
    const p1, 0x7f1318a8

    .line 466
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lcom/ido/life/customview/NormalToast;->showToast(Ljava/lang/CharSequence;)Landroid/widget/Toast;

    :goto_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 3

    .line 207
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->onThemeChange(Z)V

    .line 208
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->itemAddFromContact:Lcom/ido/life/customview/viewgroup/CustomItemLabelView;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    const/16 v2, 0x10

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 209
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    check-cast p1, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result v1

    invoke-static {p1, v2, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 210
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactName:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p1, :cond_2

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v1

    invoke-virtual {p1, v1}, Lcom/ido/life/module/view/ThemeColorEditText;->setHintTextColor(I)V

    .line 211
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz p1, :cond_3

    iget-object v0, p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactPhone:Lcom/ido/life/module/view/ThemeColorEditText;

    :cond_3
    check-cast v0, Landroid/view/View;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->textFieldBackgroundColor()I

    move-result p1

    invoke-static {v0, v2, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 212
    invoke-virtual {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityEmergencyContactsBinding;->etContactPhone:Lcom/ido/life/module/view/ThemeColorEditText;

    if-eqz p1, :cond_4

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->secondTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/view/ThemeColorEditText;->setHintTextColor(I)V

    :cond_4
    return-void
.end method

.method protected sendCmd()V
    .locals 0

    .line 119
    invoke-direct {p0}, Lcom/ido/life/module/device/activity/EmergencyContactsActivity;->onSaveClick()V

    return-void
.end method
