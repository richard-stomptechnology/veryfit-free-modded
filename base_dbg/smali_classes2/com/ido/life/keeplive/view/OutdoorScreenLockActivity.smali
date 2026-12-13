.class public final Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "OutdoorScreenLockActivity.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;",
        "Lcom/ido/life/base/BasePresenter<",
        "*>;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u0000 !2\u0012\u0012\u0004\u0012\u00020\u0002\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00030\u0001:\u0001!B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0008\u0010\u0017\u001a\u00020\u000fH\u0014J\u0008\u0010\u0018\u001a\u00020\u0019H\u0016J\u0012\u0010\u001a\u001a\u00020\u001b2\u0008\u0010\u001c\u001a\u0004\u0018\u00010\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0019H\u0016J\u0008\u0010\u001f\u001a\u00020\u0019H\u0014J\u0008\u0010 \u001a\u00020\u0019H\u0014R\u000e\u0010\u0006\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0008\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\u0011\u001a\u00020\u00128BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0016\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\""
    }
    d2 = {
        "Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;",
        "Lcom/ido/life/base/BasePresenter;",
        "<init>",
        "()V",
        "mTime",
        "",
        "mHeartOrKar",
        "mHeartOrKarUnit",
        "mSpeed",
        "mSpeedUnit",
        "mDistance",
        "mDistanceUnit",
        "mSportType",
        "",
        "mSportName",
        "gestureDetector",
        "Landroid/view/GestureDetector;",
        "getGestureDetector",
        "()Landroid/view/GestureDetector;",
        "gestureDetector$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "initViews",
        "",
        "onTouchEvent",
        "",
        "event",
        "Landroid/view/MotionEvent;",
        "onBackPressed",
        "initListening",
        "onResume",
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
.field public static final Companion:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$Companion;


# instance fields
.field private final gestureDetector$delegate:Lkotlin/Lazy;

.field private mDistance:Ljava/lang/String;

.field private mDistanceUnit:Ljava/lang/String;

.field private mHeartOrKar:Ljava/lang/String;

.field private mHeartOrKarUnit:Ljava/lang/String;

.field private mSpeed:Ljava/lang/String;

.field private mSpeedUnit:Ljava/lang/String;

.field private mSportName:Ljava/lang/String;

.field private mSportType:I

.field private mTime:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$Xbnl82dFt9Tba05T6tVSpcfKSOA(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Landroid/view/GestureDetector;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->gestureDetector_delegate$lambda$0(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Landroid/view/GestureDetector;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->Companion:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 28
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 32
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mTime:Ljava/lang/String;

    .line 37
    iput-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mHeartOrKar:Ljava/lang/String;

    .line 38
    iput-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mHeartOrKarUnit:Ljava/lang/String;

    .line 43
    iput-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSpeed:Ljava/lang/String;

    .line 48
    iput-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSpeedUnit:Ljava/lang/String;

    .line 53
    iput-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mDistance:Ljava/lang/String;

    .line 58
    iput-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mDistanceUnit:Ljava/lang/String;

    .line 68
    iput-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSportName:Ljava/lang/String;

    .line 70
    new-instance v0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->gestureDetector$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;
    .locals 0

    .line 28
    invoke-virtual {p0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityOutdoorScreenLockBinding;

    return-object p0
.end method

.method public static final synthetic access$getMDistance$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mDistance:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMDistanceUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mDistanceUnit:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMHeartOrKar$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mHeartOrKar:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMHeartOrKarUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mHeartOrKarUnit:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMSpeed$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSpeed:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMSpeedUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSpeedUnit:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMSportName$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSportName:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getMSportType$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)I
    .locals 0

    .line 28
    iget p0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSportType:I

    return p0
.end method

.method public static final synthetic access$getMTime$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Ljava/lang/String;
    .locals 0

    .line 28
    iget-object p0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mTime:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$setMDistance$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mDistance:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMDistanceUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mDistanceUnit:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMHeartOrKar$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mHeartOrKar:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMHeartOrKarUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mHeartOrKarUnit:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMSpeed$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSpeed:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMSpeedUnit$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSpeedUnit:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMSportName$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSportName:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMSportType$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;I)V
    .locals 0

    .line 28
    iput p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mSportType:I

    return-void
.end method

.method public static final synthetic access$setMTime$p(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;Ljava/lang/String;)V
    .locals 0

    .line 28
    iput-object p1, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->mTime:Ljava/lang/String;

    return-void
.end method

.method private static final gestureDetector_delegate$lambda$0(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)Landroid/view/GestureDetector;
    .locals 3

    .line 71
    new-instance v0, Landroid/view/GestureDetector;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    new-instance v2, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$gestureDetector$2$1;

    invoke-direct {v2, p0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$gestureDetector$2$1;-><init>(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)V

    check-cast v2, Landroid/view/GestureDetector$OnGestureListener;

    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    return-object v0
.end method

.method private final getGestureDetector()Landroid/view/GestureDetector;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->gestureDetector$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/GestureDetector;

    return-object v0
.end method

.method public static final startActivity(Landroid/content/Context;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->Companion:Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d011e

    return v0
.end method

.method protected initListening()V
    .locals 2

    .line 107
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 109
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    const/16 v1, 0xd3

    invoke-virtual {v0, v1}, Lcom/ido/life/notification/LocalNotificationManager;->getBaseNotification(I)Lcom/ido/life/notification/IBaseNotification;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 110
    new-instance v1, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;

    invoke-direct {v1, p0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity$initListening$1;-><init>(Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;)V

    check-cast v1, Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/notification/IBaseNotification;->register(Lcom/ido/life/notification/IBaseNotification$OnSportDataListener;)V

    :cond_0
    return-void
.end method

.method public initViews()V
    .locals 1

    .line 94
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    const/4 v0, 0x1

    .line 95
    invoke-virtual {p0, v0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->setLightStatusBar(Z)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 171
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x80000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/16 v1, 0x80

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    .line 99
    invoke-direct {p0}, Lcom/ido/life/keeplive/view/OutdoorScreenLockActivity;->getGestureDetector()Landroid/view/GestureDetector;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, p1}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 100
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
