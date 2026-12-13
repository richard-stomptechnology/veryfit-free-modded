.class public final Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BloodSugarSetActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bloodsugar/manager/IBloodSugarSetView;
.implements Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;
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
    value = "SMAP\nBloodSugarSetActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BloodSugarSetActivity.kt\ncom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1131:1\n37#2,2:1132\n*S KotlinDebug\n*F\n+ 1 BloodSugarSetActivity.kt\ncom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity\n*L\n501#1:1132,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009c\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0015\n\u0002\u0008\u0013\u0018\u0000 g2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u0005:\u0001gB\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0008\u00104\u001a\u00020%H\u0014J\u0008\u00105\u001a\u000206H\u0016J\u0010\u00107\u001a\u0002062\u0006\u00108\u001a\u00020+H\u0014J\u0008\u00109\u001a\u000206H\u0014J\u0008\u0010:\u001a\u000206H\u0014J5\u0010;\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000f2\u0012\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000f2\u0006\u0010=\u001a\u00020%H\u0002\u00a2\u0006\u0002\u0010>JA\u0010?\u001a\u0002062\u0006\u0010@\u001a\u00020%2\u0012\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000f2\u0006\u0010A\u001a\u00020B2\u0006\u0010C\u001a\u00020)2\u0006\u0010D\u001a\u00020EH\u0002\u00a2\u0006\u0002\u0010FJ:\u0010G\u001a\u0002062\u0006\u0010A\u001a\u00020B2\u0012\u0010<\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0\u000f2\u0006\u0010C\u001a\u00020)2\u0006\u0010H\u001a\u00020EH\u0082@\u00a2\u0006\u0002\u0010IJ\u0008\u0010J\u001a\u000206H\u0002J\u0008\u0010K\u001a\u00020\u0010H\u0002J.\u0010L\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u000201\u0012\u0004\u0012\u0002010N0M2\u0012\u0010O\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00100\u000f0MH\u0002J\u0008\u0010P\u001a\u000206H\u0002J\u0008\u0010Q\u001a\u000206H\u0016J\u0010\u0010R\u001a\u0002062\u0006\u0010@\u001a\u00020%H\u0016J&\u0010S\u001a\u0002062\u0008\u0010T\u001a\u0004\u0018\u00010U2\u0008\u0010V\u001a\u0004\u0018\u00010U2\u0008\u0010W\u001a\u0004\u0018\u00010UH\u0016J\u0018\u0010X\u001a\u0002062\u0006\u0010Y\u001a\u00020%2\u0006\u0010Z\u001a\u00020%H\u0002J\u0008\u0010[\u001a\u000206H\u0002J\u0008\u0010\\\u001a\u000206H\u0002J\u0008\u0010]\u001a\u00020\tH\u0002J\u0008\u0010^\u001a\u000206H\u0014J \u0010_\u001a\u0002062\u0006\u0010`\u001a\u00020%2\u0006\u0010Y\u001a\u00020%2\u0006\u0010Z\u001a\u00020%H\u0016J\u0008\u0010a\u001a\u000206H\u0016J\u000e\u0010b\u001a\u000206H\u0087@\u00a2\u0006\u0002\u0010cJ \u0010d\u001a\u0008\u0012\u0004\u0012\u00020\u00100M2\u0008\u0008\u0001\u0010e\u001a\u00020%2\u0008\u0008\u0002\u0010f\u001a\u00020%R\u0010\u0010\u0008\u001a\u0004\u0018\u00010\tX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\n\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00100\u000fX\u0082.\u00a2\u0006\u0004\n\u0002\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R\u001c\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u001b\"\u0004\u0008\u001c\u0010\u001dR\u001c\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008 \u0010!\"\u0004\u0008\"\u0010#R\u000e\u0010$\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010*\u001a\u00020+X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008*\u0010,\"\u0004\u0008-\u0010.R\u000e\u0010/\u001a\u00020\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00100\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00102\u001a\u000201X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020+X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006h"
    }
    d2 = {
        "Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;",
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
        "isNoData",
        "",
        "()Z",
        "setNoData",
        "(Z)V",
        "date",
        "mMaxValue",
        "",
        "mMinValue",
        "mIsMg",
        "getLayoutResId",
        "initViews",
        "",
        "onThemeChange",
        "isChange",
        "initData",
        "initEvent",
        "removePointAndReturnNewArray",
        "points",
        "indexToRemove",
        "([[Ljava/lang/String;I)[[Ljava/lang/String;",
        "showInDialog",
        "i",
        "mBloodSugarLabel",
        "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;",
        "mBloodSugarItemByToDay",
        "dateZeroTimeStamp",
        "",
        "(I[[Ljava/lang/String;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;J)V",
        "ProcessingData",
        "recordTime",
        "(Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;[[Ljava/lang/String;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "initBloodSugarTimeAdapter",
        "getBloodSugarState",
        "getBloodSugarMaxAndMin",
        "",
        "Lkotlin/Pair;",
        "mutablePoints",
        "initBloodSugarStateAdapter",
        "onBackPressed",
        "getSwitchSuccess",
        "setDateDay",
        "startDate",
        "",
        "endDate",
        "selectedDate",
        "showTimePickerDialog",
        "hour",
        "minuter",
        "showDateSelectorDialog",
        "dismissDateSelectorDialog",
        "getDateSelectorDialog",
        "onDestroy",
        "onTimeSelected",
        "am_pm",
        "noSelectAFutureTime",
        "upLoadBloodSugar",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getCommonPastDayArea",
        "dayCount",
        "fromDayCount",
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
.field public static final Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;


# instance fields
.field private date:Ljava/lang/String;

.field private infoBean:Lcom/ido/life/bean/InfoBeanLog;

.field private isNoData:Z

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


# direct methods
.method public static synthetic $r8$lambda$0TiV3Jz4qZ6kA49GgQkCHM1tqDg(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->initEvent$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6GUTf6ofPQ7t2YQbhu9EOcBFRO4(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Dg6cO1a3nfqbetI0-F6IwuCqPz4()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->showInDialog$lambda$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Eipu041UJADRUynSMeinBj_SskM(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->initEvent$lambda$1$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$EtPQbtN478Cn1TExAJMVJVUOZxE()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->initEvent$lambda$1$1()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$TqCagCfN5iYJhaCZ5DbSJJOki_4([Ljava/lang/String;[Ljava/lang/String;)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->ProcessingData$lambda$0([Ljava/lang/String;[Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$j83IxqOYqYyBEu3czCuHVp5CLMg(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->initEvent$lambda$1(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$v53vjffyA6j4PZtaSaBhiPRJAXY(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;[[Ljava/lang/String;ILcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;JLjava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->showInDialog$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;[[Ljava/lang/String;ILcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;JLjava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 61
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 69
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsDatas:Ljava/util/List;

    .line 71
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 73
    new-instance v0, Lcom/ido/life/bean/InfoBeanLog;

    invoke-direct {v0}, Lcom/ido/life/bean/InfoBeanLog;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    .line 76
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getHour()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3c

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getMinute()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3c

    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarTime:I

    const/4 v0, -0x1

    .line 77
    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarLabel:I

    .line 78
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarOtherState:Ljava/lang/String;

    .line 79
    new-instance v1, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-direct {v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarItem:Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 81
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->date:Ljava/lang/String;

    const/high16 v0, 0x42040000    # 33.0f

    .line 86
    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mMaxValue:F

    const/high16 v0, 0x3f800000    # 1.0f

    .line 91
    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mMinValue:F

    return-void
.end method

.method private final ProcessingData(Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;[[Ljava/lang/String;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;",
            "[[",
            "Ljava/lang/String;",
            "Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p3

    const/4 v2, 0x5

    .line 542
    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getTime()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 543
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getValue()Ljava/lang/String;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 544
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getLabel()Ljava/lang/String;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    .line 545
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getState()Ljava/lang/String;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    .line 546
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;->getOtherState()Ljava/lang/String;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v2, v8

    .line 548
    move-object/from16 v3, p2

    check-cast v3, [Ljava/lang/Object;

    invoke-static {v3}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    .line 549
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 551
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    aget-object v2, v2, v4

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    const/16 v2, 0x3e8

    int-to-long v11, v2

    mul-long/2addr v9, v11

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getToDayZeroTimeStamp()J

    move-result-wide v13

    add-long/2addr v9, v13

    .line 550
    invoke-virtual {v1, v9, v10}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setTimestamp(J)V

    .line 552
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda5;-><init>()V

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->sortWith(Ljava/util/List;Ljava/util/Comparator;)V

    .line 558
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    .line 559
    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setItems(Ljava/lang/String;)V

    .line 561
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v9

    sub-int/2addr v9, v5

    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [Ljava/lang/String;

    aget-object v9, v9, v4

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9

    mul-long/2addr v9, v11

    add-long v9, p4, v9

    .line 560
    invoke-virtual {v1, v9, v10}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setTimestamp(J)V

    .line 562
    aget-object v5, v2, v5

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLatestValue(Ljava/lang/String;)V

    .line 563
    aget-object v5, v2, v6

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLatestTag(Ljava/lang/String;)V

    .line 564
    aget-object v5, v2, v7

    invoke-virtual {v1, v5}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLatestStatus(Ljava/lang/String;)V

    .line 565
    aget-object v2, v2, v8

    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setLastCostomStatus(Ljava/lang/String;)V

    .line 567
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 566
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setMaxValue(Ljava/lang/String;)V

    .line 569
    invoke-direct {p0, v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    .line 568
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setMinValue(Ljava/lang/String;)V

    .line 570
    invoke-virtual {v1, v4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setUploadSuccess(Z)V

    .line 571
    invoke-static/range {p3 .. p3}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->save(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;)V

    .line 572
    invoke-static/range {p3 .. p3}, Lcom/ido/life/util/GlobalEventBusSender;->notifyBloodSugarChanged(Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;)V

    .line 573
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$ProcessingData$3;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$ProcessingData$3;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    move-object/from16 v3, p6

    invoke-static {v1, v2, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private static final ProcessingData$lambda$0([Ljava/lang/String;[Ljava/lang/String;)I
    .locals 3

    const/4 v0, 0x0

    .line 553
    aget-object v1, p0, v0

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    aget-object v2, p1, v0

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    sub-int/2addr v1, v2

    if-nez v1, :cond_0

    .line 555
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

.method public static final synthetic access$ProcessingData(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;[[Ljava/lang/String;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 61
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->ProcessingData(Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;[[Ljava/lang/String;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$dismissDateSelectorDialog(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->dismissDateSelectorDialog()V

    return-void
.end method

.method public static final synthetic access$getBloodSugarMaxAndMin(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Ljava/util/List;)Ljava/util/List;
    .locals 0

    .line 61
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getBloodSugarMaxAndMin(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBloodSugarState(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/lang/String;
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getBloodSugarState()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getListsDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/util/List;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsDatas:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getListsStateDatas$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/util/List;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;
    .locals 0

    .line 61
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMBloodSugarItem$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarItem:Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    return-object p0
.end method

.method public static final synthetic access$getMIsMg$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Z
    .locals 0

    .line 61
    iget-boolean p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mIsMg:Z

    return p0
.end method

.method public static final synthetic access$getMMaxValue$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)F
    .locals 0

    .line 61
    iget p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mMaxValue:F

    return p0
.end method

.method public static final synthetic access$getMMinValue$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)F
    .locals 0

    .line 61
    iget p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mMinValue:F

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s973722741(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)I
    .locals 0

    .line 61
    iget p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarLabel:I

    return p0
.end method

.method public static final synthetic access$getReBloodSugarOtherState$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)Ljava/lang/String;
    .locals 0

    .line 61
    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarOtherState:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getReBloodSugarTime$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)I
    .locals 0

    .line 61
    iget p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarTime:I

    return p0
.end method

.method public static final synthetic access$initBloodSugarStateAdapter(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->initBloodSugarStateAdapter()V

    return-void
.end method

.method public static final synthetic access$initBloodSugarTimeAdapter(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->initBloodSugarTimeAdapter()V

    return-void
.end method

.method public static final synthetic access$removePointAndReturnNewArray(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;[[Ljava/lang/String;I)[[Ljava/lang/String;
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->removePointAndReturnNewArray([[Ljava/lang/String;I)[[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setDate$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->date:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setMAmOrPm$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;[Ljava/lang/String;)V
    .locals 0

    .line 61
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mAmOrPm:[Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$setReBloodSugarLabel$p(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarLabel:I

    return-void
.end method

.method public static final synthetic access$showDateSelectorDialog(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V
    .locals 0

    .line 61
    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->showDateSelectorDialog()V

    return-void
.end method

.method public static final synthetic access$showInDialog(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;I[[Ljava/lang/String;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;J)V
    .locals 0

    .line 61
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->showInDialog(I[[Ljava/lang/String;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;J)V

    return-void
.end method

.method public static final synthetic access$showTimePickerDialog(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;II)V
    .locals 0

    .line 61
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->showTimePickerDialog(II)V

    return-void
.end method

.method private final dismissDateSelectorDialog()V
    .locals 1

    .line 894
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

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

    .line 677
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 679
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "100"

    invoke-static {v1}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    .line 680
    :goto_0
    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v2, :cond_1

    .line 681
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    const/4 v6, 0x1

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v3

    .line 682
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/lang/String;

    aget-object v5, v5, v6

    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v5

    invoke-static {v1, v5}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 684
    :cond_1
    new-instance p1, Lkotlin/Pair;

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p1, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method private final getBloodSugarState()Ljava/lang/String;
    .locals 6

    .line 663
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    move-object v3, v1

    :goto_0
    if-ge v2, v0, :cond_2

    .line 664
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->isState()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 665
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 666
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    .line 668
    :cond_0
    iget-object v4, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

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

.method public static synthetic getCommonPastDayArea$default(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;IIILjava/lang/Object;)Ljava/util/List;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1121
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getCommonPastDayArea(II)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getDateSelectorDialog()Landroidx/appcompat/app/AlertDialog;
    .locals 6

    .line 899
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f13042e

    .line 900
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    new-instance v2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$getDateSelectorDialog$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$getDateSelectorDialog$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V

    move-object v5, v2

    check-cast v5, Lcom/ido/life/util/dialog/IDateSelectAction;

    .line 898
    const-string v2, ""

    const-string v3, ""

    const-string v4, ""

    invoke-static/range {v0 .. v5}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getGlobalDateSelectDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/util/dialog/IDateSelectAction;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    return-object v0
.end method

.method private final initBloodSugarStateAdapter()V
    .locals 12

    .line 690
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 691
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 692
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f13126a

    .line 693
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    .line 692
    invoke-direct {v1, v2, v3, v4}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 691
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 698
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 699
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f130423

    .line 700
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 699
    invoke-direct {v1, v2, v4, v3}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 698
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 706
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f130424

    .line 707
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x2

    .line 706
    invoke-direct {v1, v2, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 705
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 712
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 713
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f130425

    .line 714
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x3

    .line 713
    invoke-direct {v1, v2, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 712
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 719
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 720
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f130426

    .line 721
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x4

    .line 720
    invoke-direct {v1, v2, v4, v5}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 719
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 726
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 727
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f130427

    .line 728
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x5

    .line 727
    invoke-direct {v1, v2, v4, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 726
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 733
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 734
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f130446

    .line 735
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x6

    .line 734
    invoke-direct {v1, v2, v4, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 733
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 740
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 741
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f130447

    .line 742
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x7

    .line 741
    invoke-direct {v1, v2, v4, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 740
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 747
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 748
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f130428

    .line 749
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x8

    .line 748
    invoke-direct {v1, v2, v4, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 747
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 754
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 755
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f13042a

    .line 756
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0x9

    .line 755
    invoke-direct {v1, v2, v4, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 754
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 761
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 762
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f13042b

    .line 763
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xa

    .line 762
    invoke-direct {v1, v2, v4, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 761
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 768
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    .line 769
    new-instance v1, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;

    const v2, 0x7f130429

    .line 770
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v6, 0xb

    .line 769
    invoke-direct {v1, v2, v4, v6}, Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarBean;-><init>(Ljava/lang/String;ZI)V

    .line 768
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 775
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07076c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 776
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bottomStateRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarStateAdapter$1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarStateAdapter$1;-><init>(I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 799
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    .line 800
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 801
    iget-object v8, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsStateDatas:Ljava/util/List;

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v9, 0x0

    move-object v6, v0

    move-object v7, v1

    .line 799
    invoke-direct/range {v6 .. v11}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 798
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    .line 803
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v0, v1, v5}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 804
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->setOrientation(I)V

    .line 805
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bottomStateRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 806
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bottomStateRv:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 807
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->notifyDataSetChanged()V

    .line 808
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarStateAdapter$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarStateAdapter$2;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-void
.end method

.method private final initBloodSugarTimeAdapter()V
    .locals 9

    .line 581
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsDatas:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 582
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsDatas:Ljava/util/List;

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getHour()I

    move-result v1

    invoke-static {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getListsByTime(I)Ljava/util/List;

    move-result-object v1

    const-string v2, "getListsByTime(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07076c

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 584
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->rcBloodSugarState:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$1;-><init>(I)V

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    .line 607
    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    .line 608
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 609
    iget-object v5, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsDatas:Ljava/util/List;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v3, v0

    move-object v4, v1

    .line 607
    invoke-direct/range {v3 .. v8}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;-><init>(Landroid/content/Context;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 606
    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    .line 611
    new-instance v0, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    const/4 v1, 0x1

    .line 612
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->setOrientation(I)V

    .line 613
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->rcBloodSugarState:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 614
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->rcBloodSugarState:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 615
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;->notifyDataSetChanged()V

    .line 616
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initBloodSugarTimeAdapter$2;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V

    check-cast v1, Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;->setOnItemClickListener(Lcom/ido/life/customview/recyclerview/MultiItemTypeAdapterForRV$OnItemClickListener;)V

    return-void
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Landroid/view/View;)V
    .locals 12

    .line 246
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarItem:Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->date:Ljava/lang/String;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const-string v1, "/"

    const-string v2, "-"

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setDate(Ljava/lang/String;)V

    .line 247
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarItem:Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->setUserId(J)V

    .line 250
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarItem:Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->viewInfoTime:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, ":00"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 252
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarItem:Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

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

    move-result-wide v3

    .line 253
    new-instance v5, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->isTimeFormat24Bl()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 256
    invoke-static {p1}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    goto :goto_1

    .line 258
    :cond_1
    invoke-static {p1}, Lcom/ido/common/utils/TimeUtil;->conv12TimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v5, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    .line 260
    :goto_1
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initEvent$1$1;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initEvent$1$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;JLkotlin/jvm/internal/Ref$LongRef;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v6, p1

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final initEvent$lambda$1(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Landroid/view/View;)V
    .locals 2

    .line 489
    move-object p1, p0

    check-cast p1, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarOtherState:Ljava/lang/String;

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V

    new-instance p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda4;

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda4;-><init>()V

    invoke-static {p1, v0, v1, p0}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getPopUpInputBox(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object p0

    .line 494
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final initEvent$lambda$1$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarOtherState:Ljava/lang/String;

    .line 491
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->recordOtherSymptomsTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarOtherState:Ljava/lang/String;

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p1, p0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 492
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final initEvent$lambda$1$1()Lkotlin/Unit;
    .locals 1

    .line 494
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Landroid/view/View;)V
    .locals 0

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->onBackPressed()V

    return-void
.end method

.method private final removePointAndReturnNewArray([[Ljava/lang/String;I)[[Ljava/lang/String;
    .locals 0

    .line 499
    check-cast p1, [Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 500
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 501
    check-cast p1, Ljava/util/Collection;

    const/4 p2, 0x0

    .line 1133
    new-array p2, p2, [[Ljava/lang/String;

    invoke-interface {p1, p2}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [[Ljava/lang/String;

    return-object p1
.end method

.method private final showDateSelectorDialog()V
    .locals 1

    .line 888
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 889
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getDateSelectorDialog()Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    .line 890
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mDateSelectorDialog:Landroidx/appcompat/app/AlertDialog;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private final showInDialog(I[[Ljava/lang/String;Lcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;J)V
    .locals 13

    .line 515
    move-object v8, p0

    check-cast v8, Landroid/content/Context;

    const v0, 0x7f1317e4

    .line 516
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v0, "getString(...)"

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131017

    .line 517
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f13042d

    .line 518
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 514
    new-instance v12, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda6;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move v3, p1

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;[[Ljava/lang/String;ILcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;J)V

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda7;

    invoke-direct {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda7;-><init>()V

    move-object p1, v8

    move-object p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v11

    move-object/from16 p5, v12

    move-object/from16 p6, v0

    invoke-static/range {p1 .. p6}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getNoTitleComDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    .line 531
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showInDialog$lambda$0(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;[[Ljava/lang/String;ILcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;JLjava/lang/String;)Lkotlin/Unit;
    .locals 11

    const-string v0, "it"

    move-object/from16 v1, p7

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v10, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$showInDialog$1$1;

    const/4 v9, 0x0

    move-object v1, v10

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    move-object v6, p4

    move-wide/from16 v7, p5

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$showInDialog$1$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;[[Ljava/lang/String;ILcom/ido/life/module/home/bloodsugar/bean/BloodSugarLabel;Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;JLkotlin/coroutines/Continuation;)V

    move-object v1, v10

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object p0, v0

    move-object p1, v4

    move-object p2, v5

    move-object p3, v1

    move p4, v2

    move-object/from16 p5, v3

    invoke-static/range {p0 .. p5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 528
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final showInDialog$lambda$1()Lkotlin/Unit;
    .locals 1

    .line 531
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showTimePickerDialog(II)V
    .locals 10

    .line 860
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->viewInfoAge:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/user/view/ViewMeInfo;->getEndText()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-string v3, "/"

    const-string v4, "-"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, " 00:00:00"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v8

    .line 862
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->isTimeFormat24Bl()Z

    move-result v0

    const v2, 0x7f130445

    if-eqz v0, :cond_1

    .line 863
    sget-object v0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->Companion:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;

    .line 866
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    move-object v2, v0

    move v3, p1

    move v4, p2

    move-wide v6, v8

    .line 863
    invoke-virtual/range {v2 .. v7}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;->newInstance(IILjava/lang/String;J)Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;

    move-result-object p1

    goto :goto_2

    .line 870
    :cond_1
    sget-object v0, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->Companion:Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;

    .line 874
    iget-object v3, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mAmOrPm:[Ljava/lang/String;

    if-nez v3, :cond_2

    const-string v3, "mAmOrPm"

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v6, v1

    goto :goto_1

    :cond_2
    move-object v6, v3

    .line 875
    :goto_1
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v5, 0x0

    move-object v2, v0

    move v3, p1

    move v4, p2

    .line 870
    invoke-virtual/range {v2 .. v9}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$Companion;->newInstance(IIZ[Ljava/lang/String;Ljava/lang/String;J)Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;

    move-result-object p1

    .line 879
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 880
    move-object p2, p0

    check-cast p2, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->setOnItemSelectedListener(Lcom/ido/life/dialog/BloodSugarTimeDialogFragment$OnItemSelectedListener;)V

    const p2, 0x7f131733

    .line 881
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/BloodSugarTimeDialogFragment;->setTitle(Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;->startActivity(Landroid/app/Activity;J)V

    return-void
.end method

.method public static final startActivityForResult(Landroid/app/Activity;JI)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->Companion:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$Companion;->startActivityForResult(Landroid/app/Activity;JI)V

    return-void
.end method


# virtual methods
.method public final getCommonPastDayArea(II)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1128
    const-string v0, "yyyy-MM-dd"

    .line 1125
    invoke-static {p1, p2, v0}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastDayArea(IILjava/lang/String;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getInfoBean()Lcom/ido/life/bean/InfoBeanLog;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d0049

    return v0
.end method

.method public final getMBloodSugarSateAdapter()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    return-object v0
.end method

.method public final getMBloodSugarTimeAdapter()Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    return-object v0
.end method

.method public getSwitchSuccess(I)V
    .locals 0

    return-void
.end method

.method protected initData()V
    .locals 9

    .line 121
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 122
    invoke-static {}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->isMG()Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mIsMg:Z

    if-eqz v0, :cond_1

    .line 124
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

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

    .line 125
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mMaxValue:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    const-string v1, "mmolToMg(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mMaxValue:F

    .line 126
    iget v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mMinValue:F

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mMinValue:F

    .line 128
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    .line 129
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const-string v4, "intent_userId"

    invoke-virtual {v1, v4, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v1

    .line 128
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->setMUserId(J)V

    .line 130
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$initData$1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 244
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->btnStartCom:Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/thematicpeel/view/button/ThemeColorDialogBtnMainTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 488
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->recordOtherSymptomsTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method

.method public initViews()V
    .locals 2

    .line 106
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 107
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 108
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f130401

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 109
    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    return-void
.end method

.method public final isNoData()Z
    .locals 1

    .line 80
    iget-boolean v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->isNoData:Z

    return v0
.end method

.method public noSelectAFutureTime()V
    .locals 1

    const v0, 0x7f130445

    .line 966
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onBackPressed()V
    .locals 0

    .line 838
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 928
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 929
    sget-object v0, Lcom/ido/life/service/data_upload/DataUploadService;->Companion:Lcom/ido/life/service/data_upload/DataUploadService$Companion;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v1, v2}, Lcom/ido/life/service/data_upload/DataUploadService$Companion;->start(ZZZZ)V

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 116
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    return-void
.end method

.method public onTimeSelected(III)V
    .locals 1

    .line 955
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->tvTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 956
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->bloodSugarStateTv:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    :cond_1
    const/4 p1, -0x1

    .line 957
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarLabel:I

    mul-int/lit8 p1, p2, 0x3c

    add-int/2addr p1, p3

    mul-int/lit8 p1, p1, 0x3c

    .line 958
    iput p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->reBloodSugarTime:I

    .line 959
    invoke-virtual {p0}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBloodSugarSetLayoutBinding;->viewInfoTime:Lcom/ido/life/module/user/view/ViewMeInfo;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v0, p2, p3}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->formatTimeByTimeModeBlood(II)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Lcom/ido/life/module/user/view/ViewMeInfo;->setEndText(Ljava/lang/String;)V

    .line 960
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsDatas:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 961
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->listsDatas:Ljava/util/List;

    invoke-static {p2}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarHelper;->getListsByTime(I)Ljava/util/List;

    move-result-object p2

    const-string p3, "getListsByTime(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 962
    iget-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;->notifyDataSetChanged()V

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

    .line 73
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->infoBean:Lcom/ido/life/bean/InfoBeanLog;

    return-void
.end method

.method public final setMBloodSugarSateAdapter(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;)V
    .locals 0

    .line 75
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarSateAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarStateAdapter;

    return-void
.end method

.method public final setMBloodSugarTimeAdapter(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;)V
    .locals 0

    .line 74
    iput-object p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mBloodSugarTimeAdapter:Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarTimeAdapter;

    return-void
.end method

.method public final setNoData(Z)V
    .locals 0

    .line 80
    iput-boolean p1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->isNoData:Z

    return-void
.end method

.method public final upLoadBloodSugar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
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

    .line 972
    new-instance p1, Lcom/ido/life/bean/BloodSugarUpload;

    invoke-direct {p1}, Lcom/ido/life/bean/BloodSugarUpload;-><init>()V

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    .line 987
    invoke-static {p0, v2, v3, v0, v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->getCommonPastDayArea$default(Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 989
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v1

    .line 990
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 991
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 988
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->getDaySportByWeekDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 993
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    .line 994
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 995
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 996
    new-instance v4, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;

    invoke-direct {v4}, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;-><init>()V

    .line 997
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->setDate(Ljava/lang/String;)V

    .line 998
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->setStartTime(Ljava/lang/String;)V

    .line 999
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->setEndTime(Ljava/lang/String;)V

    .line 1000
    invoke-virtual {v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHeartrate()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/BloodSugarUpload$SportsBean;->setHeartrate(Ljava/lang/String;)V

    .line 1001
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1003
    :cond_1
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/BloodSugarUpload;->setSports(Ljava/util/List;)V

    .line 1007
    :cond_2
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v1

    .line 1008
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1009
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1006
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->queryHeartRateColumnByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1011
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_3

    .line 1012
    :cond_3
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1013
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    .line 1014
    new-instance v4, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;

    invoke-direct {v4}, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;-><init>()V

    .line 1015
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->setDate(Ljava/lang/String;)V

    .line 1016
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getSilentValue()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->setSilentValue(I)V

    .line 1017
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getItems()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->setItems(Ljava/lang/String;)V

    .line 1018
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/BloodSugarUpload$HeartsBean;->setRoughItems(Ljava/lang/String;)V

    .line 1019
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1021
    :cond_4
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/BloodSugarUpload;->setHearts(Ljava/util/List;)V

    .line 1026
    :cond_5
    :goto_3
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v1

    .line 1027
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1028
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1025
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1030
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_8

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    .line 1031
    :cond_6
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1032
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    .line 1033
    new-instance v4, Lcom/ido/life/bean/BloodSugarUpload$StepsBean;

    invoke-direct {v4}, Lcom/ido/life/bean/BloodSugarUpload$StepsBean;-><init>()V

    .line 1034
    invoke-virtual {v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$StepsBean;->setDate(Ljava/lang/String;)V

    .line 1035
    invoke-virtual {v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/BloodSugarUpload$StepsBean;->setNumSteps(I)V

    .line 1036
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1038
    :cond_7
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/BloodSugarUpload;->setSteps(Ljava/util/List;)V

    .line 1042
    :cond_8
    :goto_5
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v1

    .line 1043
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1044
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1041
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItemByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1046
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_7

    .line 1047
    :cond_9
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1048
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 1049
    new-instance v4, Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;

    invoke-direct {v4}, Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;-><init>()V

    .line 1050
    invoke-virtual {v3}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;->setDate(Ljava/lang/String;)V

    .line 1051
    invoke-virtual {v3}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/BloodSugarUpload$BloodSugarsBean;->setItems(Ljava/lang/String;)V

    .line 1052
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1054
    :cond_a
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/BloodSugarUpload;->setBloodSugars(Ljava/util/List;)V

    .line 1058
    :cond_b
    :goto_7
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v1

    .line 1059
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1060
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1057
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->queryActiveTimeDataByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1062
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_e

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    goto :goto_9

    .line 1063
    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1064
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    .line 1065
    new-instance v4, Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;

    invoke-direct {v4}, Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;-><init>()V

    .line 1066
    invoke-virtual {v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;->setDate(Ljava/lang/String;)V

    .line 1067
    invoke-virtual {v3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/BloodSugarUpload$MediumOrHigherTimesBean;->setMediumOrHigherSeconds(I)V

    .line 1068
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_8

    .line 1070
    :cond_d
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/BloodSugarUpload;->setMediumOrHigherTimes(Ljava/util/List;)V

    .line 1074
    :cond_e
    :goto_9
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v1

    .line 1075
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1076
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 1073
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 1078
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_11

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_f

    goto :goto_b

    .line 1079
    :cond_f
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1080
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/calorie/CalorieDayData;

    .line 1081
    new-instance v4, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;

    invoke-direct {v4}, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;-><init>()V

    .line 1082
    invoke-virtual {v3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;->setDate(Ljava/lang/String;)V

    .line 1083
    invoke-virtual {v3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;->setActivityCalorie(I)V

    .line 1084
    invoke-virtual {v3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v3

    invoke-virtual {v4, v3}, Lcom/ido/life/bean/BloodSugarUpload$CaloriesBean;->setTotalCalorie(I)V

    .line 1085
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 1087
    :cond_10
    invoke-virtual {p1, v2}, Lcom/ido/life/bean/BloodSugarUpload;->setCalories(Ljava/util/List;)V

    .line 1091
    :cond_11
    :goto_b
    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v1

    .line 1092
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 1093
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 1090
    invoke-static {v1, v2, v3, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1095
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_14

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_12

    goto :goto_d

    .line 1096
    :cond_12
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1097
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 1098
    new-instance v3, Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;

    invoke-direct {v3}, Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;-><init>()V

    .line 1099
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;->setDate(Ljava/lang/String;)V

    .line 1100
    invoke-virtual {v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result v2

    invoke-virtual {v3, v2}, Lcom/ido/life/bean/BloodSugarUpload$SleepsBean;->setTotalSeconds(I)V

    .line 1101
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 1103
    :cond_13
    invoke-virtual {p1, v1}, Lcom/ido/life/bean/BloodSugarUpload;->setSleeps(Ljava/util/List;)V

    .line 1106
    :cond_14
    :goto_d
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bloodsugar/manager/BloodSugarSetPresenter;->getMUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 1107
    new-instance v1, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;

    invoke-direct {v1}, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;-><init>()V

    .line 1108
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->setAge(I)V

    .line 1109
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->setGender(Ljava/lang/String;)V

    .line 1110
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->setHeight(Ljava/lang/String;)V

    .line 1111
    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;->setWeight(Ljava/lang/String;)V

    .line 1112
    invoke-virtual {p1, v1}, Lcom/ido/life/bean/BloodSugarUpload;->setUserInfo(Lcom/ido/life/bean/BloodSugarUpload$UserInfoBean;)V

    .line 1113
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
