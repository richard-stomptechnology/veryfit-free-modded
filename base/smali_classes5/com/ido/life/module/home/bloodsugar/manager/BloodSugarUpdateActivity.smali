.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BloodSugarUpdateActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodsugar/manager/IBloodSugarSetView;
.implements Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;",
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bloodsugar/manager/IBloodSugarSetView;",
        "Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBloodSugarUpdateActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BloodSugarUpdateActivity.kt\ncom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,967:1\n37#2,2:968\n*S KotlinDebug\n*F\n+ 1 BloodSugarUpdateActivity.kt\ncom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity\n*L\n842#1:968,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0015\n\u0002\u0008\u000f\u0018\u0000 p2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001pB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u0010E\u001a\u00020%H\u0014J\u0008\u0010F\u001a\u00020GH\u0016J\u0010\u0010H\u001a\u00020G2\u0006\u0010I\u001a\u00020DH\u0014J\u0008\u0010J\u001a\u00020GH\u0014J\u0008\u0010K\u001a\u00020GH\u0014J:\u0010L\u001a\u00020G2\u0006\u0010M\u001a\u00020N2\u0012\u0010O\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000f2\u0006\u0010P\u001a\u00020)2\u0006\u0010Q\u001a\u00020\u0010H\u0082@\u00a2\u0006\u0002\u0010RJ\u0018\u0010S\u001a\u00020G2\u0006\u0010T\u001a\u00020%2\u0006\u0010U\u001a\u00020%H\u0002J\u0008\u0010V\u001a\u00020\u0010H\u0002J.\u0010W\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020A\u0012\u0004\u0012\u00020A0Y0X2\u0012\u0010Z\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0XH\u0002J\u0010\u0010[\u001a\u00020G2\u0006\u0010\\\u001a\u00020\u0010H\u0002J\u0008\u0010]\u001a\u00020GH\u0016J\u0010\u0010^\u001a\u00020G2\u0006\u0010_\u001a\u00020%H\u0016J&\u0010`\u001a\u00020G2\u0008\u0010a\u001a\u0004\u0018\u00010b2\u0008\u0010c\u001a\u0004\u0018\u00010b2\u0008\u0010d\u001a\u0004\u0018\u00010bH\u0016J\u000e\u0010e\u001a\u00020GH\u0082@\u00a2\u0006\u0002\u0010fJ\u0018\u0010g\u001a\u00020G2\u0006\u0010T\u001a\u00020%2\u0006\u0010h\u001a\u00020%H\u0002J\u0008\u0010i\u001a\u00020GH\u0002J\u0008\u0010j\u001a\u00020GH\u0002J\u0008\u0010k\u001a\u00020\tH\u0002J\u0008\u0010l\u001a\u00020GH\u0014J \u0010m\u001a\u00020G2\u0006\u0010n\u001a\u00020%2\u0006\u0010T\u001a\u00020%2\u0006\u0010h\u001a\u00020%H\u0016J\u0008\u0010o\u001a\u00020GH\u0016R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082.\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010*\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010,\"\u0004\u0008-\u0010.R\u001a\u0010/\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00080\u0010,\"\u0004\u00081\u0010.R\"\u00102\u001a\n 3*\u0004\u0018\u00010\u00100\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010,\"\u0004\u00085\u0010.R\u001a\u00106\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010,\"\u0004\u00088\u0010.R\u001a\u00109\u001a\u00020\u0010X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010,\"\u0004\u0008;\u0010.R\u0011\u0010<\u001a\u00020=\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u000e\u0010@\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020AX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020DX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006q"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;",
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;",
        "Lcom/ido/life/module/home/bloodsugar/manager/IBloodSugarSetView;",
        "Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;",
        "<init>",
        "()V",
        "mDateSelectorDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "listsDatas",
        "",
        "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
        "listsStateDatas",
        "mAmOrPm",
        "",
        "",
        "[Ljava/lang/String;",
        "infoBean",
        "Lcom/ido/life/bean/InfoBeanLog;",
        "getInfoBean",
        "()Lcom/ido/life/bean/InfoBeanLog;",
        "setInfoBean",
        "(Lcom/ido/life/bean/InfoBeanLog;)V",
        "mBloodSugarTimeAdapter",
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;",
        "getMBloodSugarTimeAdapter",
        "()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;",
        "setMBloodSugarTimeAdapter",
        "(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;)V",
        "mBloodSugarSateAdapter",
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;",
        "getMBloodSugarSateAdapter",
        "()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;",
        "setMBloodSugarSateAdapter",
        "(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;)V",
        "reBloodSugarTime",
        "",
        "reBloodSugarLabel",
        "reBloodSugarOtherState",
        "mBloodSugarItem",
        "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
        "date",
        "getDate",
        "()Ljava/lang/String;",
        "setDate",
        "(Ljava/lang/String;)V",
        "time",
        "getTime",
        "setTime",
        "selectorDate",
        "kotlin.jvm.PlatformType",
        "getSelectorDate",
        "setSelectorDate",
        "startSelectorDate",
        "getStartSelectorDate",
        "setStartSelectorDate",
        "startTime",
        "getStartTime",
        "setStartTime",
        "gson",
        "Lcom/google/gson/Gson;",
        "getGson",
        "()Lcom/google/gson/Gson;",
        "mMaxValue",
        "",
        "mMinValue",
        "mIsMg",
        "",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "initEvent",
        "ProcessingData",
        "mBloodSugarLabel",
        "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;",
        "points",
        "mBloodSugarItemByToDay",
        "recordTime",
        "(Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;[[Ljava/lang/String;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initBloodSugarTimeAdapter",
        "hour",
        "type",
        "getBloodSugarState",
        "getBloodSugarMaxAndMin",
        "",
        "Lkotlin/Pair;",
        "mutablePoints",
        "initBloodSugarStateAdapter",
        "state",
        "onBackPressed",
        "getSwitchSuccess",
        "i",
        "setDateDay",
        "startDate",
        "",
        "endDate",
        "selectedDate",
        "oldDataProcessing",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "showTimePickerDialog",
        "minuter",
        "showDateSelectorDialog",
        "dismissDateSelectorDialog",
        "getDateSelectorDialog",
        "onDestroy",
        "onTimeSelected",
        "am_pm",
        "noSelectAFutureTime",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$Companion;

.field public static final REQUEST_CODE_USERINFO:I = 0x2711


# instance fields
.field private date:Ljava/lang/String;

.field private final gson:Lcom/google/gson/Gson;

.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private listsDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;"
        }
    .end annotation
.end field

.field private listsStateDatas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;",
            ">;"
        }
    .end annotation
.end field

.field private mAmOrPm:[Ljava/lang/String;

.field private mBloodSugarItem:Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

.field private mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

.field private mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

.field private mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

.field private mIsMg:Z

.field private mMaxValue:F

.field private mMinValue:F

.field private reBloodSugarLabel:I

.field private reBloodSugarOtherState:Ljava/lang/String;

.field private reBloodSugarTime:I

.field private selectorDate:Ljava/lang/String;

.field private startSelectorDate:Ljava/lang/String;

.field private startTime:Ljava/lang/String;

.field private time:Ljava/lang/String;


# direct methods
.method public static synthetic $r8$lambda$-NIIUk8XQX63Z7S7Zy_Kjt7WXdg(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5PVWeoFg2NzZtxNcV1ZPOlssGdE(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->initEvent$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$8bl5XvYojFf0-kBSQBrc0hyDi0g()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->initEvent$lambda$1$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$D8Jvt_ED15v5fXldo-LUjU-ohd0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->initEvent$lambda$1$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M6zmYOid-tHLxCzzKi7z4oNUwok(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->initEvent$lambda$1(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mAMtz6E1MD2KJCEhSaiXH1T08io([Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->ProcessingData$lambda$0([Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 50
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 58
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsDatas:Ljava/util/List;

    .line 60
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 62
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 65
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getHour()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getMinute()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3c

    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarTime:I

    const/4 v0, -0x1

    .line 66
    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarLabel:I

    .line 67
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarOtherState:Ljava/lang/String;

    .line 68
    new-instance v1, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-direct {v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarItem:Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 69
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->date:Ljava/lang/String;

    .line 70
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->time:Ljava/lang/String;

    .line 71
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDataGame()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->selectorDate:Ljava/lang/String;

    .line 72
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->startSelectorDate:Ljava/lang/String;

    .line 75
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->startTime:Ljava/lang/String;

    .line 76
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->gson:Lcom/google/gson/Gson;

    const/high16 v0, 0x42040000    # 33.0f

    .line 80
    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mMaxValue:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 84
    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mMinValue:F

    return-void
.end method

.method private final ProcessingData(Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;[[Ljava/lang/String;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;",
            "[[",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 v0, 0x5

    .line 498
    new-array v0, v0, [Ljava/lang/String;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getTime()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 499
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getValue()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 500
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getLabel()Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x2

    aput-object v1, v0, v4

    .line 501
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getState()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x3

    aput-object v1, v0, v5

    .line 502
    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getOtherState()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x4

    aput-object p1, v0, v1

    .line 504
    check-cast p2, [Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 505
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 506
    invoke-static {p1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p3, p2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setItems(Ljava/lang/String;)V

    .line 508
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    aget-object p2, p2, v2

    invoke-static {p2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    const/16 p2, 0x3e8

    int-to-long v8, p2

    mul-long/2addr v6, v8

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDayZeroTimeStamp()J

    move-result-wide v8

    add-long/2addr v6, v8

    .line 507
    invoke-virtual {p3, v6, v7}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setTimestamp(J)V

    .line 509
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    sub-int/2addr p2, v3

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 510
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda1;

    invoke-direct {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 516
    invoke-static {p4}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v6

    invoke-virtual {p3, v6, v7}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setTimestamp(J)V

    .line 517
    aget-object p4, p2, v3

    invoke-virtual {p3, p4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLatestValue(Ljava/lang/String;)V

    .line 518
    aget-object p4, p2, v4

    invoke-virtual {p3, p4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLatestTag(Ljava/lang/String;)V

    .line 519
    aget-object p4, p2, v5

    invoke-virtual {p3, p4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLatestStatus(Ljava/lang/String;)V

    .line 520
    aget-object p2, p2, v1

    invoke-virtual {p3, p2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLastCostomStatus(Ljava/lang/String;)V

    .line 522
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkotlin/Pair;

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    invoke-static {p2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p2

    .line 521
    invoke-virtual {p3, p2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setMaxValue(Ljava/lang/String;)V

    .line 524
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/Pair;

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object p1

    .line 523
    invoke-virtual {p3, p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setMinValue(Ljava/lang/String;)V

    .line 525
    invoke-static {p3}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->save(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;)V

    .line 526
    invoke-static {p3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyBloodSugarChanged(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;)V

    .line 527
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$ProcessingData$3;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$ProcessingData$3;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final ProcessingData$lambda$0([Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    .line 511
    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v1, v2

    if-nez v1, :cond_0

    .line 513
    aget-object p0, p0, v0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    aget-object p1, p1, v0

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    sub-int v1, p0, p1

    :cond_0
    return v1
.end method

.method public static final synthetic access$ProcessingData(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;[[Ljava/lang/String;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->ProcessingData(Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;[[Ljava/lang/String;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dismissDateSelectorDialog(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->dismissDateSelectorDialog()V

    return-void
.end method

.method public static final synthetic access$getBloodSugarMaxAndMin(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBloodSugarState(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/lang/String;
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getBloodSugarState()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListsDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/util/List;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsDatas:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getListsStateDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/util/List;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;
    .locals 0

    .line 50
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBloodSugarItem$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarItem:Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    return-object p0
.end method

.method public static final synthetic access$getMIsMg$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Z
    .locals 0

    .line 50
    iget-boolean p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mIsMg:Z

    return p0
.end method

.method public static final synthetic access$getMMaxValue$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)F
    .locals 0

    .line 50
    iget p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mMaxValue:F

    return p0
.end method

.method public static final synthetic access$getMMinValue$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)F
    .locals 0

    .line 50
    iget p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mMinValue:F

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-1786324588(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarLabel:I

    return p0
.end method

.method public static final synthetic access$getReBloodSugarOtherState$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)Ljava/lang/String;
    .locals 0

    .line 50
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarOtherState:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getReBloodSugarTime$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)I
    .locals 0

    .line 50
    iget p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarTime:I

    return p0
.end method

.method public static final synthetic access$initBloodSugarStateAdapter(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Ljava/lang/String;)V
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->initBloodSugarStateAdapter(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$initBloodSugarTimeAdapter(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;II)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->initBloodSugarTimeAdapter(II)V

    return-void
.end method

.method public static final synthetic access$oldDataProcessing(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 50
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->oldDataProcessing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMAmOrPm$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;[Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mAmOrPm:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarLabel:I

    return-void
.end method

.method public static final synthetic access$setReBloodSugarOtherState$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Ljava/lang/String;)V
    .locals 0

    .line 50
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarOtherState:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setReBloodSugarTime$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;I)V
    .locals 0

    .line 50
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarTime:I

    return-void
.end method

.method public static final synthetic access$showDateSelectorDialog(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V
    .locals 0

    .line 50
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->showDateSelectorDialog()V

    return-void
.end method

.method public static final synthetic access$showTimePickerDialog(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;II)V
    .locals 0

    .line 50
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->showTimePickerDialog(II)V

    return-void
.end method

.method private final dismissDateSelectorDialog()V
    .locals 1

    .line 903
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .line 628
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 631
    move-object v1, p1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    const/high16 v3, 0x42c80000    # 100.0f

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_0

    .line 632
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v2, v5}, Ljava/lang/Math;->max(FF)F

    move-result v2

    .line 633
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v3

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 635
    :cond_0
    new-instance p1, Lkotlin/Pair;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p1, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getBloodSugarState()Ljava/lang/String;
    .locals 6

    .line 614
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 615
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->isState()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 616
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 617
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 619
    :cond_0
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getType()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "&"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v3
.end method

.method private final getDateSelectorDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 6

    .line 907
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f13042e

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$getDateSelectorDialog$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V

    move-object v5, v2

    check-cast v5, Lcom/ido/life/util/dialog/IDateSelectAction;

    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGlobalDateSelectDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/dialog/IDateSelectAction;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method

.method private final initBloodSugarStateAdapter(Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    .line 641
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 642
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 643
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f13126a

    .line 644
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 645
    move-object/from16 v4, p1

    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "0"

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    .line 643
    invoke-direct {v2, v3, v5, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 642
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 649
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 650
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f130423

    .line 651
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 652
    const-string v5, "1"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/4 v9, 0x1

    .line 650
    invoke-direct {v2, v3, v5, v9}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 649
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 656
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 657
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f130424

    .line 658
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 659
    const-string v5, "2"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    .line 657
    invoke-direct {v2, v3, v5, v7}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 656
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 663
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 664
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f130425

    .line 665
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 666
    const-string v5, "3"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x3

    .line 664
    invoke-direct {v2, v3, v5, v10}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 663
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 670
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 671
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f130426

    .line 672
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 673
    const-string v5, "4"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/4 v10, 0x4

    .line 671
    invoke-direct {v2, v3, v5, v10}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 670
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 677
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 678
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f130427

    .line 679
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 680
    const-string v5, "5"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x5

    .line 678
    invoke-direct {v2, v3, v5, v11}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 677
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 684
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 685
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f130446

    .line 686
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 687
    const-string v5, "6"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x6

    .line 685
    invoke-direct {v2, v3, v5, v11}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 684
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 691
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 692
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f130447

    .line 693
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 694
    const-string v5, "7"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/4 v11, 0x7

    .line 692
    invoke-direct {v2, v3, v5, v11}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 691
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 699
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f130428

    .line 700
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 701
    const-string v5, "8"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/16 v11, 0x8

    .line 699
    invoke-direct {v2, v3, v5, v11}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 698
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 706
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f13042a

    .line 707
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 708
    const-string v5, "9"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/16 v11, 0x9

    .line 706
    invoke-direct {v2, v3, v5, v11}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 705
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 712
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 713
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f13042b

    .line 714
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 715
    const-string v5, "10"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v5

    const/16 v11, 0xa

    .line 713
    invoke-direct {v2, v3, v5, v11}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 712
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 719
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    .line 720
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v3, 0x7f130429

    .line 721
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 722
    const-string v5, "11"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v6, v7, v8}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    const/16 v5, 0xb

    .line 720
    invoke-direct {v2, v3, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 719
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 726
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f07076c

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    .line 727
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bottomStateRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_0

    new-instance v3, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$1;

    invoke-direct {v3, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$1;-><init>(I)V

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v2, v3}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 750
    :cond_0
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    .line 751
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    .line 752
    iget-object v13, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsStateDatas:Ljava/util/List;

    const/4 v15, 0x4

    const/16 v16, 0x0

    const/4 v14, 0x0

    move-object v11, v1

    move-object v12, v2

    .line 750
    invoke-direct/range {v11 .. v16}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 749
    iput-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    .line 754
    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v2, v10}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 755
    invoke-virtual {v1, v9}, Landroidx/recyclerview/widget/GridLayoutManager;->setOrientation(I)V

    .line 756
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bottomStateRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 757
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bottomStateRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v2, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 758
    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->notifyDataSetChanged()V

    .line 759
    iget-object v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarStateAdapter$2;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V

    check-cast v2, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-void
.end method

.method private final initBloodSugarTimeAdapter(II)V
    .locals 7

    .line 533
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 534
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsDatas:Ljava/util/List;

    invoke-static {p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getListsByTimeByType(II)Ljava/util/List;

    move-result-object p1

    const-string p2, "getListsByTimeByType(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 535
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f07076c

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 536
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->rcBloodSugarState:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_0

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarTimeAdapter$1;

    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarTimeAdapter$1;-><init>(I)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 559
    :cond_0
    new-instance p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    .line 560
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    .line 561
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsDatas:Ljava/util/List;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p1

    move-object v2, p2

    .line 559
    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 558
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    .line 563
    new-instance p1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v0, 0x4

    invoke-direct {p1, p2, v0}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 p2, 0x1

    .line 564
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/GridLayoutManager;->setOrientation(I)V

    .line 565
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->rcBloodSugarState:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p2, :cond_1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 566
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->rcBloodSugarState:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_2

    iget-object p2, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    check-cast p2, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 567
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;->notifyDataSetChanged()V

    .line 568
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance p2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarTimeAdapter$2;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initBloodSugarTimeAdapter$2;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V

    check-cast p2, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/view/View;)V
    .locals 6

    .line 270
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initEvent$1$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initEvent$1$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/view/View;)V
    .locals 2

    .line 482
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarOtherState:Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V

    new-instance p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda3;

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda3;-><init>()V

    invoke-static {p1, v0, v1, p0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getPopUpInputBox(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 487
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final initEvent$lambda$1$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 483
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarOtherState:Ljava/lang/String;

    .line 484
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->recordOtherSymptomsTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarOtherState:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 485
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$1$1()Lkotlin/Unit;
    .locals 1

    .line 487
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/view/View;)V
    .locals 0

    .line 102
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->onBackPressed()V

    return-void
.end method

.method private final oldDataProcessing(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;

    iget v1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 803
    iget v2, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/content/Intent;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 804
    new-instance p1, Landroid/content/Intent;

    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 807
    const-string v2, "date"

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->selectorDate:Ljava/lang/String;

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 808
    const-string v2, "time"

    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->time:Ljava/lang/String;

    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 809
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, p1, v5}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$2;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Landroid/content/Intent;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 812
    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->selectorDate:Ljava/lang/String;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->startSelectorDate:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->time:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarTime:I

    if-ne p1, v0, :cond_4

    .line 813
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 819
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v0

    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->startSelectorDate:Ljava/lang/String;

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItem(JLjava/lang/String;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 820
    :cond_5
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 822
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v1

    const-class v2, [[Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[Ljava/lang/String;

    .line 823
    move-object v1, v0

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    if-ne v2, v3, :cond_6

    .line 824
    invoke-static {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->delete(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;)V

    .line 825
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$3;

    invoke-direct {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$oldDataProcessing$3;-><init>()V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->deleteBloodSugar(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    goto/16 :goto_4

    .line 835
    :cond_6
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 836
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v4, 0x0

    move v5, v4

    :goto_2
    if-ge v5, v2, :cond_8

    .line 837
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Ljava/lang/String;

    aget-object v6, v6, v4

    iget-object v7, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->startTime:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_7

    .line 838
    invoke-interface {v0, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    .line 969
    :cond_8
    :goto_3
    new-array v2, v4, [[Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    .line 842
    check-cast v1, [[Ljava/lang/String;

    .line 843
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 844
    invoke-static {v1}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setItems(Ljava/lang/String;)V

    const/4 v1, 0x2

    .line 845
    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLatestTag(Ljava/lang/String;)V

    .line 846
    aget-object v1, v2, v3

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLatestValue(Ljava/lang/String;)V

    .line 847
    invoke-virtual {p1, v4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setUploadSuccess(Z)V

    const/4 v1, 0x3

    .line 848
    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLatestStatus(Ljava/lang/String;)V

    const/4 v1, 0x4

    .line 849
    aget-object v1, v2, v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLastCostomStatus(Ljava/lang/String;)V

    .line 851
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    .line 850
    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setMaxValue(Ljava/lang/String;)V

    .line 853
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    .line 852
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setMinValue(Ljava/lang/String;)V

    .line 854
    invoke-static {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->save(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;)V

    .line 855
    invoke-static {p1}, Lcom/ido/life/util/GlobalEventBusSender;->notifyBloodSugarChanged(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;)V

    .line 857
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final showDateSelectorDialog()V
    .locals 1

    .line 897
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 898
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getDateSelectorDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    .line 899
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private final showTimePickerDialog(II)V
    .locals 9

    .line 868
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->selectorDate:Ljava/lang/String;

    const-string v1, "selectorDate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "/"

    const-string v2, "-"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " 00:00:00"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v7

    .line 871
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    const v2, 0x7f130445

    if-eqz v1, :cond_0

    .line 872
    sget-object v1, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->Companion:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;

    .line 875
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    move v2, p1

    move v3, p2

    move-wide v5, v7

    .line 872
    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;->newInstance(IILjava/lang/String;J)Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;

    move-result-object p1

    goto :goto_0

    .line 879
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->Companion:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;

    .line 882
    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v4

    .line 883
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mAmOrPm:[Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "mAmOrPm"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_1
    move-object v5, v0

    .line 884
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    move v2, p1

    move v3, p2

    .line 879
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;J)Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;

    move-result-object p1

    .line 888
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 889
    move-object p2, p0

    check-cast p2, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;)V

    const p2, 0x7f131733

    .line 890
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getDate()Ljava/lang/String;
    .locals 1

    .line 69
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->date:Ljava/lang/String;

    return-object v0
.end method

.method public final getGson()Lcom/google/gson/Gson;
    .locals 1

    .line 76
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->gson:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0049

    return v0
.end method

.method public final getMBloodSugarSateAdapter()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    return-object v0
.end method

.method public final getMBloodSugarTimeAdapter()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;
    .locals 1

    .line 63
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    return-object v0
.end method

.method public final getSelectorDate()Ljava/lang/String;
    .locals 1

    .line 71
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->selectorDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartSelectorDate()Ljava/lang/String;
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->startSelectorDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartTime()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->startTime:Ljava/lang/String;

    return-object v0
.end method

.method public getSwitchSuccess(I)V
    .locals 0

    return-void
.end method

.method public final getTime()Ljava/lang/String;
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->time:Ljava/lang/String;

    return-object v0
.end method

.method protected initData()V
    .locals 7

    .line 113
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 114
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mIsMg:Z

    if-eqz v0, :cond_1

    .line 116
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarUnit:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_0

    const v1, 0x7f1304e6

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 117
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mMaxValue:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "mmolToMg(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mMaxValue:F

    .line 118
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mMinValue:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mMinValue:F

    .line 120
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 121
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    .line 122
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 121
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->setMUserId(J)V

    .line 123
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "date"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, ""

    if-nez v0, :cond_3

    move-object v0, v1

    :cond_3
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->date:Ljava/lang/String;

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "time"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->time:Ljava/lang/String;

    .line 125
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->date:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->time:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    .line 126
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->finish()V

    return-void

    .line 129
    :cond_6
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$initData$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 268
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 269
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->btnStartCom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 481
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->recordOtherSymptomsTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 98
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 99
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 100
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130432

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public noSelectAFutureTime()V
    .locals 1

    const v0, 0x7f130445

    .line 963
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 789
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 929
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 930
    sget-object v0, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start(ZZZZ)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 108
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    return-void
.end method

.method public onTimeSelected(III)V
    .locals 1

    .line 950
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->formatTimeByTimeModeBlood(II)Ljava/lang/String;

    move-result-object p1

    const/4 v0, -0x1

    .line 951
    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarLabel:I

    mul-int/lit8 v0, p2, 0x3c

    add-int/2addr v0, p3

    mul-int/lit8 v0, v0, 0x3c

    .line 953
    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->reBloodSugarTime:I

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    const/16 v0, 0x8

    if-eqz p3, :cond_0

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p3, :cond_0

    invoke-virtual {p3, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 955
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz p3, :cond_1

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p3, :cond_1

    invoke-virtual {p3, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 956
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p3

    check-cast p3, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz p3, :cond_2

    iget-object p3, p3, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->viewInfoTime:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 957
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 958
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->listsDatas:Ljava/util/List;

    invoke-static {p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getListsByTime(I)Ljava/util/List;

    move-result-object p2

    const-string p3, "getListsByTime(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 959
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->date:Ljava/lang/String;

    return-void
.end method

.method public setDateDay([I[I[I)V
    .locals 0

    return-void
.end method

.method public final setInfoBean(Lcom/ido/life/bean/InfoBeanLog;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setMBloodSugarSateAdapter(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;)V
    .locals 0

    .line 64
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    return-void
.end method

.method public final setMBloodSugarTimeAdapter(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;)V
    .locals 0

    .line 63
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    return-void
.end method

.method public final setSelectorDate(Ljava/lang/String;)V
    .locals 0

    .line 71
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->selectorDate:Ljava/lang/String;

    return-void
.end method

.method public final setStartSelectorDate(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->startSelectorDate:Ljava/lang/String;

    return-void
.end method

.method public final setStartTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->startTime:Ljava/lang/String;

    return-void
.end method

.method public final setTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarUpdateActivity;->time:Ljava/lang/String;

    return-void
.end method
