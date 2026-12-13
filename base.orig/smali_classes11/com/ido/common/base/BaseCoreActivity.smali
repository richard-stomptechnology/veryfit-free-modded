.class public abstract Lcom/ido/common/base/BaseCoreActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "BaseCoreActivity.java"

# interfaces
.implements Lcom/ido/common/utils/PermissionUtil$RequestResult;


# instance fields
.field private mCanDoubleClick:Z

.field private mInBackGround:Z

.field private mLastClickTime:J

.field private mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

.field private mStatusBgWhite:Z

.field private mToast:Landroid/widget/Toast;


# direct methods
.method public static synthetic $r8$lambda$1j7qa66eFLzurUWUcnROzLkkfuY(Lcom/google/android/material/snackbar/Snackbar;)V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/material/snackbar/Snackbar;->dismiss()V

    return-void
.end method

.method public static synthetic $r8$lambda$9Lj8eDsl-q1z8-S7rfECXBTGZIM(Lcom/ido/common/base/BaseCoreActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/common/base/BaseCoreActivity;->lambda$showToast$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$QRQwOtV5RRqT80Hyw-qbwvyIR8w(Lcom/ido/common/base/BaseCoreActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/common/base/BaseCoreActivity;->lambda$onStop$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$_cUaE5hmwwBq1O0oj9IVtgdQDPA(Lcom/ido/common/base/BaseCoreActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/ido/common/base/BaseCoreActivity;->lambda$showLongToast$2()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 43
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    const/4 v0, 0x0

    .line 47
    iput-boolean v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mCanDoubleClick:Z

    const/4 v0, 0x1

    .line 49
    iput-boolean v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mStatusBgWhite:Z

    return-void
.end method

.method private getToast(Ljava/lang/String;I)Landroid/widget/Toast;
    .locals 4

    .line 358
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p0}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    .line 359
    const-string v1, "layout_inflater"

    invoke-virtual {p0, v1}, Lcom/ido/common/base/BaseCoreActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/LayoutInflater;

    .line 360
    sget v2, Lcom/ido/common/R$layout;->layout_normal_toast:I

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    .line 361
    sget v2, Lcom/ido/common/R$id;->txt_normal_tips:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    .line 362
    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 363
    invoke-virtual {v0, v1}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    const/16 p1, 0x10

    const/4 v1, 0x0

    .line 364
    invoke-virtual {v0, p1, v1, v1}, Landroid/widget/Toast;->setGravity(III)V

    .line 365
    invoke-virtual {v0, p2}, Landroid/widget/Toast;->setDuration(I)V

    return-object v0
.end method

.method private synthetic lambda$onStop$0()V
    .locals 1

    .line 118
    invoke-static {p0}, Lcom/ido/common/utils/AppUtil;->appIsRunning(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 119
    iput-boolean v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mInBackGround:Z

    .line 120
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->fromForegroundToBack()V

    :cond_0
    return-void
.end method

.method private synthetic lambda$showLongToast$2()V
    .locals 1

    .line 431
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 432
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 433
    iput-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    return-void
.end method

.method private synthetic lambda$showToast$1()V
    .locals 1

    .line 406
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    if-eqz v0, :cond_0

    .line 407
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 408
    iput-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    return-void
.end method


# virtual methods
.method protected actionBeforeSetContentView()V
    .locals 0

    return-void
.end method

.method public applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    .locals 1

    if-eqz p1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    .line 65
    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 67
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 2

    .line 57
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    .line 58
    iput v1, v0, Landroid/content/res/Configuration;->fontScale:F

    .line 59
    invoke-virtual {p1, v0}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object p1

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method protected canDoubleClick()Z
    .locals 1

    .line 169
    iget-boolean v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mCanDoubleClick:Z

    return v0
.end method

.method public varargs checkSelfPermission([Ljava/lang/String;)Z
    .locals 0

    .line 179
    invoke-static {p0, p1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method protected clickValid()Z
    .locals 6

    .line 476
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 477
    iget-wide v2, p0, Lcom/ido/common/base/BaseCoreActivity;->mLastClickTime:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    const-wide/16 v4, 0x1f4

    cmp-long v2, v2, v4

    if-ltz v2, :cond_0

    .line 478
    iput-wide v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mLastClickTime:J

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 439
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 440
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    .line 441
    invoke-virtual {p0, v0, p1}, Lcom/ido/common/base/BaseCoreActivity;->isShouldHideInput(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 442
    const-string v1, "input_method"

    invoke-virtual {p0, v1}, Lcom/ido/common/base/BaseCoreActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    .line 445
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 450
    :cond_0
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method protected fromBackToForeground()V
    .locals 0

    return-void
.end method

.method protected fromForegroundToBack()V
    .locals 1

    const/4 v0, 0x1

    .line 495
    iput-boolean v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mInBackGround:Z

    return-void
.end method

.method protected abstract getLayoutResId()I
.end method

.method public inBackGround()Z
    .locals 1

    .line 488
    iget-boolean v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mInBackGround:Z

    return v0
.end method

.method protected initData()V
    .locals 0

    return-void
.end method

.method protected initEvent()V
    .locals 0

    return-void
.end method

.method protected initListening()V
    .locals 0

    return-void
.end method

.method protected initViews()V
    .locals 0

    return-void
.end method

.method public isShouldHideInput(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    .line 455
    instance-of v0, p1, Landroid/widget/EditText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 456
    filled-new-array {v1, v1}, [I

    move-result-object v0

    .line 458
    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    .line 459
    aget v2, v0, v1

    const/4 v3, 0x1

    .line 460
    aget v0, v0, v3

    .line 461
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v4

    add-int/2addr v4, v0

    .line 462
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    add-int/2addr p1, v2

    .line 464
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    int-to-float v2, v2

    cmpl-float v2, v5, v2

    if-lez v2, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    int-to-float p1, p1

    cmpg-float p1, v2, p1

    if-gez p1, :cond_0

    .line 465
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float v0, v0

    cmpl-float p1, p1, v0

    if-lez p1, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    int-to-float p2, v4

    cmpg-float p1, p1, p2

    if-ltz p1, :cond_1

    :cond_0
    move v1, v3

    :cond_1
    return v1
.end method

.method public isStatusBgWhite()Z
    .locals 1

    .line 246
    iget-boolean v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mStatusBgWhite:Z

    return v0
.end method

.method protected notifyViewCreate()V
    .locals 2

    .line 92
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutDirection(I)V

    .line 93
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Landroid/view/View;->setTextDirection(I)V

    .line 94
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/ido/common/base/BaseCoreActivity;->setStatusBarColor(IZ)V

    .line 95
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->initViews()V

    .line 96
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->initListening()V

    .line 97
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->initData()V

    .line 98
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->initEvent()V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const/high16 v0, 0x3f800000    # 1.0f

    .line 87
    iput v0, p1, Landroid/content/res/Configuration;->fontScale:F

    .line 88
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 72
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->actionBeforeSetContentView()V

    .line 73
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 74
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->getLayoutResId()I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->setContentView(I)V

    .line 75
    sget-object p1, Lcom/ido/common/IdoApp;->instance:Lcom/ido/common/IdoApp;

    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/common/IdoApp;->resetContextIfNull(Landroid/content/Context;)V

    .line 76
    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenW()I

    move-result p1

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/ido/common/utils/ScreenUtil;->getScreenH()I

    move-result p1

    if-nez p1, :cond_1

    .line 77
    :cond_0
    invoke-static {p0}, Lcom/ido/common/utils/ScreenUtil;->initScreen(Landroid/app/Activity;)V

    .line 82
    :cond_1
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->notifyViewCreate()V

    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)V
    .locals 1

    .line 220
    invoke-super {p0, p1, p2, p3}, Landroidx/appcompat/app/AppCompatActivity;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    .line 221
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    if-eqz v0, :cond_0

    .line 222
    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/common/utils/PermissionUtil;->onRequestPermissionsResult(I[Ljava/lang/String;[I)V

    :cond_0
    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 104
    :try_start_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStart()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 106
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 108
    :goto_0
    iget-boolean v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mInBackGround:Z

    if-eqz v0, :cond_0

    .line 109
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->fromBackToForeground()V

    :cond_0
    const/4 v0, 0x0

    .line 111
    iput-boolean v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mInBackGround:Z

    return-void
.end method

.method protected onStop()V
    .locals 4

    .line 116
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 117
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lcom/ido/common/base/BaseCoreActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/common/base/BaseCoreActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/common/base/BaseCoreActivity;)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public varargs requestPermissions(ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V
    .locals 1

    .line 201
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/common/utils/PermissionUtil;

    invoke-direct {v0}, Lcom/ido/common/utils/PermissionUtil;-><init>()V

    iput-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    .line 202
    :cond_0
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    invoke-virtual {v0, p2}, Lcom/ido/common/utils/PermissionUtil;->setRequestResult(Lcom/ido/common/utils/PermissionUtil$RequestResult;)V

    .line 203
    invoke-static {p0, p1, p3}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method public varargs requestPermissions(I[Ljava/lang/String;)V
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/common/utils/PermissionUtil;

    invoke-direct {v0}, Lcom/ido/common/utils/PermissionUtil;-><init>()V

    iput-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    .line 190
    :cond_0
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    invoke-virtual {v0, p0}, Lcom/ido/common/utils/PermissionUtil;->setRequestResult(Lcom/ido/common/utils/PermissionUtil$RequestResult;)V

    .line 191
    invoke-static {p0, p1, p2}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method public varargs requestPermissions(Landroid/app/Activity;ILcom/ido/common/utils/PermissionUtil$RequestResult;[Ljava/lang/String;)V
    .locals 1

    .line 213
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/common/utils/PermissionUtil;

    invoke-direct {v0}, Lcom/ido/common/utils/PermissionUtil;-><init>()V

    iput-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    .line 214
    :cond_0
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mPermissionUtil:Lcom/ido/common/utils/PermissionUtil;

    invoke-virtual {v0, p3}, Lcom/ido/common/utils/PermissionUtil;->setRequestResult(Lcom/ido/common/utils/PermissionUtil$RequestResult;)V

    .line 215
    invoke-static {p1, p2, p4}, Lcom/ido/common/utils/PermissionUtil;->requestPermissions(Ljava/lang/Object;I[Ljava/lang/String;)V

    return-void
.end method

.method public requestPermissionsFail(I)V
    .locals 0

    return-void
.end method

.method public requestPermissionsSuccess(I)V
    .locals 0

    return-void
.end method

.method protected setStatusBar(II)V
    .locals 0

    .line 267
    invoke-static {p0, p1, p2}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    const/4 p2, -0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 268
    :goto_0
    iput-boolean p1, p0, Lcom/ido/common/base/BaseCoreActivity;->mStatusBgWhite:Z

    .line 269
    invoke-static {p0, p1}, Lcom/ido/common/utils/StatusBarsUtil;->setStatusTextColor(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected setStatusBar(IIZ)V
    .locals 0

    .line 280
    invoke-static {p0, p1, p2}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 281
    iput-boolean p3, p0, Lcom/ido/common/base/BaseCoreActivity;->mStatusBgWhite:Z

    .line 282
    invoke-static {p0, p3}, Lcom/ido/common/utils/StatusBarsUtil;->setStatusTextColor(Landroid/app/Activity;Z)V

    return-void
.end method

.method protected setStatusBarColor(I)V
    .locals 1

    const/4 v0, 0x0

    .line 291
    invoke-virtual {p0, p1, v0}, Lcom/ido/common/base/BaseCoreActivity;->setStatusBar(II)V

    return-void
.end method

.method protected setStatusBarColor(IZ)V
    .locals 1

    const/4 v0, 0x0

    .line 301
    invoke-virtual {p0, p1, v0, p2}, Lcom/ido/common/base/BaseCoreActivity;->setStatusBar(IIZ)V

    return-void
.end method

.method public setStatusBgWhite(Z)V
    .locals 1

    .line 253
    iput-boolean p1, p0, Lcom/ido/common/base/BaseCoreActivity;->mStatusBgWhite:Z

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 255
    sget p1, Lcom/ido/common/R$color;->white:I

    invoke-virtual {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/ido/common/base/BaseCoreActivity;->setStatusBar(II)V

    goto :goto_0

    .line 257
    :cond_0
    sget p1, Lcom/ido/common/R$color;->translate:I

    invoke-virtual {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->getColor(I)I

    move-result p1

    invoke-virtual {p0, p1, v0}, Lcom/ido/common/base/BaseCoreActivity;->setStatusBar(II)V

    :goto_0
    return-void
.end method

.method public showCustomSnackbar(Landroid/view/View;Ljava/lang/String;)V
    .locals 6

    .line 314
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 315
    :cond_0
    const-string v0, ""

    const/4 v1, -0x2

    invoke-static {p1, v0, v1}, Lcom/google/android/material/snackbar/Snackbar;->make(Landroid/view/View;Ljava/lang/CharSequence;I)Lcom/google/android/material/snackbar/Snackbar;

    move-result-object v0

    .line 318
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->getView()Landroid/view/View;

    move-result-object v2

    const/4 v3, 0x0

    .line 319
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 322
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    .line 323
    sget v4, Lcom/ido/common/R$layout;->layout_normal_toast:I

    const/4 v5, 0x0

    invoke-virtual {p1, v4, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    .line 326
    sget v4, Lcom/ido/common/R$id;->txt_normal_tips:I

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/TextView;

    .line 327
    invoke-virtual {v4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 331
    check-cast v2, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;

    .line 332
    invoke-virtual {v2, p1, v3}, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;->addView(Landroid/view/View;I)V

    .line 335
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {p1, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 p2, 0x11

    .line 339
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 340
    invoke-virtual {v2, p1}, Lcom/google/android/material/snackbar/Snackbar$SnackbarLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 342
    invoke-virtual {v0}, Lcom/google/android/material/snackbar/Snackbar;->show()V

    .line 345
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lcom/ido/common/base/BaseCoreActivity$$ExternalSyntheticLambda2;

    invoke-direct {p2, v0}, Lcom/ido/common/base/BaseCoreActivity$$ExternalSyntheticLambda2;-><init>(Lcom/google/android/material/snackbar/Snackbar;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public showLongToast(Ljava/lang/String;)V
    .locals 3

    .line 418
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 420
    :cond_0
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    const/4 v1, 0x1

    if-nez v0, :cond_1

    .line 421
    invoke-direct {p0, p1, v1}, Lcom/ido/common/base/BaseCoreActivity;->getToast(Ljava/lang/String;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    goto :goto_0

    .line 423
    :cond_1
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 424
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    sget v2, Lcom/ido/common/R$id;->txt_normal_tips:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_2

    .line 426
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 428
    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1, v1}, Landroid/widget/Toast;->setDuration(I)V

    .line 429
    iget-object p1, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 430
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/ido/common/base/BaseCoreActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/common/base/BaseCoreActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/common/base/BaseCoreActivity;)V

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    :goto_1
    return-void
.end method

.method public showToast(I)V
    .locals 0

    .line 354
    invoke-virtual {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/common/base/BaseCoreActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showToast(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 310
    invoke-virtual {p0, p1, v0}, Lcom/ido/common/base/BaseCoreActivity;->showToast(Ljava/lang/String;I)V

    return-void
.end method

.method public showToast(Ljava/lang/String;I)V
    .locals 3

    .line 376
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-eq v0, v1, :cond_0

    goto :goto_3

    :cond_0
    const/16 v0, 0x3e8

    if-nez p2, :cond_1

    :goto_0
    move p2, v0

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    if-ne p2, v1, :cond_2

    const/16 p2, 0x7d0

    goto :goto_1

    :cond_2
    if-ge p2, v0, :cond_3

    goto :goto_0

    .line 393
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    if-nez v0, :cond_4

    .line 394
    invoke-direct {p0, p1, p2}, Lcom/ido/common/base/BaseCoreActivity;->getToast(Ljava/lang/String;I)Landroid/widget/Toast;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    goto :goto_2

    .line 396
    :cond_4
    invoke-virtual {v0}, Landroid/widget/Toast;->cancel()V

    .line 397
    iget-object v0, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {v0}, Landroid/widget/Toast;->getView()Landroid/view/View;

    move-result-object v0

    sget v1, Lcom/ido/common/R$id;->txt_normal_tips:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_5

    .line 399
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 403
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1, p2}, Landroid/widget/Toast;->setDuration(I)V

    .line 404
    iget-object p1, p0, Lcom/ido/common/base/BaseCoreActivity;->mToast:Landroid/widget/Toast;

    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 405
    invoke-virtual {p0}, Lcom/ido/common/base/BaseCoreActivity;->getWindow()Landroid/view/Window;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lcom/ido/common/base/BaseCoreActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/common/base/BaseCoreActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/common/base/BaseCoreActivity;)V

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    :goto_3
    return-void
.end method
