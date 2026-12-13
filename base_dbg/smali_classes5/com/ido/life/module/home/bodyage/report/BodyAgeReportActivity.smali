.class public final Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "BodyAgeReportActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;
.implements Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;
.implements Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;",
        "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;",
        ">;",
        "Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyAgeReportActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyAgeReportActivity.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeReportActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 5 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,1404:1\n1915#2,2:1405\n1915#2,2:1407\n1915#2:1423\n1786#2,3:1424\n1586#2:1427\n1661#2,3:1428\n1916#2:1431\n1#3:1409\n426#4,11:1410\n13022#5,2:1421\n*S KotlinDebug\n*F\n+ 1 BodyAgeReportActivity.kt\ncom/ido/life/module/home/bodyage/report/BodyAgeReportActivity\n*L\n116#1:1405,2\n152#1:1407,2\n1238#1:1423\n1257#1:1424,3\n1258#1:1427\n1258#1:1428,3\n1238#1:1431\n898#1:1410,11\n946#1:1421,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00d2\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0015\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0007\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010$\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0006\n\u0002\u0010\u0011\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u0000 \u00a3\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\u0002\u00a3\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010\u0010\u001a\u00020\rH\u0014J\u0010\u0010\u0011\u001a\u00020\u00122\u0006\u0010\u0013\u001a\u00020\u000fH\u0014J\u0008\u0010\u0014\u001a\u00020\u0012H\u0002J\u0008\u0010\u0015\u001a\u00020\u0012H\u0016J\u0008\u0010\u0016\u001a\u00020\u0012H\u0014J\u0008\u0010\u0017\u001a\u00020\u0012H\u0014J\u0008\u0010\u0018\u001a\u00020\u0012H\u0016J\u0008\u0010\u0019\u001a\u00020\u0012H\u0016J\u0008\u0010\u001a\u001a\u00020\u0012H\u0016J\u0008\u0010\u001b\u001a\u00020\u0012H\u0016J\u0008\u0010\u001c\u001a\u00020\u0012H\u0016J\u0008\u0010\u001d\u001a\u00020\u0012H\u0002J\u0008\u0010\u001e\u001a\u00020\u0012H\u0016J\u0008\u0010\u001f\u001a\u00020\u0012H\u0016J\u0008\u0010 \u001a\u00020\u0012H\u0016J\u0008\u0010!\u001a\u00020\u0012H\u0016J\u0017\u0010\"\u001a\u00020\u00122\u0008\u0010#\u001a\u0004\u0018\u00010\rH\u0016\u00a2\u0006\u0002\u0010$J\u0008\u0010%\u001a\u00020\u0012H\u0016J\u0010\u0010&\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020(H\u0016J\u0017\u0010)\u001a\u00020\u00122\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0002\u0010,J\u0008\u0010-\u001a\u00020\u0012H\u0002J\u0010\u0010.\u001a\u00020\u000f2\u0006\u0010\'\u001a\u00020(H\u0002Jj\u0010/\u001a\u00020\u00122\u0006\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\r2\u000c\u00102\u001a\u0008\u0012\u0004\u0012\u0002030\n2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u0002030\n2\u000c\u00105\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\n2\u0006\u00106\u001a\u00020+2\u0006\u00107\u001a\u00020+2\u0006\u00108\u001a\u00020+2\u0006\u00109\u001a\u00020\u000f2\u0006\u0010:\u001a\u00020\u000fH\u0016J(\u0010;\u001a\u00020\u00122\u0006\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\r2\u0006\u00109\u001a\u00020\u000f2\u0006\u0010:\u001a\u00020\u000fH\u0016J0\u0010<\u001a\u00020\u000f2\u0006\u0010=\u001a\u00020>2\u0006\u0010?\u001a\u00020@2\u0006\u0010A\u001a\u00020\r2\u0006\u0010B\u001a\u00020\r2\u0006\u0010C\u001a\u00020+H\u0016J\u0010\u0010D\u001a\u00020\u00122\u0006\u0010=\u001a\u00020>H\u0016J\u0008\u0010E\u001a\u00020\u0012H\u0016J\u0008\u0010F\u001a\u00020\u0012H\u0016J\u0008\u0010G\u001a\u00020\u0012H\u0002Je\u0010H\u001a\u00020\u00122\u0006\u0010I\u001a\u0002032\u0008\u0010J\u001a\u0004\u0018\u0001032\u0006\u0010K\u001a\u00020\u000f2\u0010\u0008\u0002\u0010L\u001a\n\u0012\u0004\u0012\u00020\u0012\u0018\u00010M2\n\u0008\u0002\u0010N\u001a\u0004\u0018\u0001032\n\u0008\u0002\u0010O\u001a\u0004\u0018\u00010\r2\u0008\u0008\u0002\u0010P\u001a\u00020\u000f2\u0008\u0008\u0002\u0010Q\u001a\u00020\u000fH\u0002\u00a2\u0006\u0002\u0010RJ\u0010\u0010S\u001a\u00020\u00122\u0006\u0010Q\u001a\u00020\u000fH\u0002J\u0010\u0010T\u001a\u00020\u00122\u0006\u0010U\u001a\u00020\u000fH\u0002J\u0008\u0010V\u001a\u00020\u0012H\u0002J\u0018\u0010W\u001a\u00020\u00122\u0006\u00100\u001a\u00020\r2\u0006\u00101\u001a\u00020\rH\u0002J\u0018\u0010X\u001a\u00020\u00122\u0006\u00109\u001a\u00020\u000f2\u0006\u0010:\u001a\u00020\u000fH\u0016J\u0008\u0010Y\u001a\u00020\u0012H\u0002J\u0008\u0010Z\u001a\u00020\u0012H\u0002J2\u0010[\u001a\u000e\u0012\u0004\u0012\u000203\u0012\u0004\u0012\u00020]0\\2\u0006\u0010^\u001a\u0002032\u0006\u0010_\u001a\u0002032\u0006\u0010`\u001a\u00020aH\u0082@\u00a2\u0006\u0002\u0010bJ\u0014\u0010c\u001a\u0004\u0018\u0001032\u0008\u0010d\u001a\u0004\u0018\u000103H\u0002J1\u0010e\u001a\u0004\u0018\u00010+2\u0008\u0010f\u001a\u0004\u0018\u00010+2\u0016\u0010g\u001a\u000c\u0012\u0008\u0008\u0001\u0012\u0004\u0018\u0001030h\"\u0004\u0018\u000103H\u0002\u00a2\u0006\u0002\u0010iJ\u0019\u0010j\u001a\u0004\u0018\u00010+2\u0008\u0010k\u001a\u0004\u0018\u00010lH\u0002\u00a2\u0006\u0002\u0010mJ\u0019\u0010n\u001a\u0004\u0018\u00010+2\u0008\u0010o\u001a\u0004\u0018\u00010pH\u0002\u00a2\u0006\u0002\u0010qJ\u0019\u0010r\u001a\u0004\u0018\u00010+2\u0008\u0010s\u001a\u0004\u0018\u00010tH\u0002\u00a2\u0006\u0002\u0010uJ\u0019\u0010v\u001a\u0004\u0018\u00010+2\u0008\u0010w\u001a\u0004\u0018\u00010xH\u0002\u00a2\u0006\u0002\u0010yJ\u001f\u0010z\u001a\u00020\u00122\u0006\u0010{\u001a\u00020|2\u0008\u0010f\u001a\u0004\u0018\u00010+H\u0002\u00a2\u0006\u0002\u0010}J\u0010\u0010~\u001a\u00020\u00122\u0006\u0010{\u001a\u00020|H\u0002J\u0019\u0010\u007f\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020(2\u0007\u0010\u0080\u0001\u001a\u00020\u000fH\u0002J\u001a\u0010\u0081\u0001\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020(2\u0007\u0010\u0080\u0001\u001a\u00020\u000fH\u0002J\u001a\u0010\u0082\u0001\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020(2\u0007\u0010\u0080\u0001\u001a\u00020\u000fH\u0002J\u001a\u0010\u0083\u0001\u001a\u00020\u00122\u0006\u0010\'\u001a\u00020(2\u0007\u0010\u0080\u0001\u001a\u00020\u000fH\u0002JT\u0010\u0084\u0001\u001a\u0002032\u0007\u0010\u0080\u0001\u001a\u00020\u000f2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010+2\t\u0010\u0086\u0001\u001a\u0004\u0018\u0001032\u0007\u0010\u0087\u0001\u001a\u00020\r2\u0007\u0010\u0088\u0001\u001a\u00020\r2\u0007\u0010\u0089\u0001\u001a\u00020\r2\t\u0008\u0002\u0010\u008a\u0001\u001a\u00020\rH\u0002\u00a2\u0006\u0003\u0010\u008b\u0001JL\u0010\u008c\u0001\u001a\u00020\u00122\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u00012\u0007\u0010\u008f\u0001\u001a\u00020\r2\t\u0010\u0086\u0001\u001a\u0004\u0018\u0001032\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010+2\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\r2\u0007\u0010\u0091\u0001\u001a\u000203H\u0002\u00a2\u0006\u0003\u0010\u0092\u0001J\u001c\u0010\u0093\u0001\u001a\u00020\u00122\u0008\u0010\u0094\u0001\u001a\u00030\u0095\u00012\u0007\u0010\u0091\u0001\u001a\u000203H\u0002J\t\u0010\u0096\u0001\u001a\u00020\u0012H\u0002J\t\u0010\u0097\u0001\u001a\u00020\u0012H\u0002J\t\u0010\u0098\u0001\u001a\u00020\u0012H\u0002J8\u0010\u0099\u0001\u001a\u00020\u00122\u0008\u0010\u009a\u0001\u001a\u00030\u009b\u00012\t\u0010\u0086\u0001\u001a\u0004\u0018\u0001032\t\u0010\u0090\u0001\u001a\u0004\u0018\u00010\r2\u0007\u0010\u009c\u0001\u001a\u00020\u000fH\u0002\u00a2\u0006\u0003\u0010\u009d\u0001J\t\u0010\u009e\u0001\u001a\u00020\u0012H\u0002J\t\u0010\u009f\u0001\u001a\u00020\u0012H\u0002J\n\u0010\u00a0\u0001\u001a\u00030\u00a1\u0001H\u0016J\t\u0010\u00a2\u0001\u001a\u00020aH\u0016R\u0014\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u000b0\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00a4\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;",
        "Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;",
        "Lcom/ido/life/module/home/bodyage/report/IBodyAgeReportView;",
        "Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/fragment/entry/AIHealthReportBannerFragment$CallBack;",
        "<init>",
        "()V",
        "mTrendPoints",
        "",
        "Lcom/ido/life/bean/BaseCharBean;",
        "mTrendMonth",
        "",
        "mPendingReloadAfterUserInfo",
        "",
        "getLayoutResId",
        "onThemeChange",
        "",
        "isChange",
        "applyPageTheme",
        "initViews",
        "initData",
        "onResume",
        "showLoadingState",
        "showNetworkError",
        "showUnder18",
        "showOver90",
        "showBirthdayInvalid",
        "showAgeInvalidPrompt",
        "showRecalculating",
        "showRecalculateLoading",
        "hideRecalculateLoading",
        "showNeedSync",
        "showCollecting",
        "remainDays",
        "(Ljava/lang/Integer;)V",
        "showNoData",
        "showReport",
        "report",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "bindBodyAgeBackground",
        "delta",
        "",
        "(Ljava/lang/Float;)V",
        "bindBodyAgeCollectingBackground",
        "hasAnyMetricValue",
        "showTrend",
        "year",
        "month",
        "yLabels",
        "",
        "xLabels",
        "points",
        "yMin",
        "yMax",
        "xMax",
        "showPrev",
        "showNext",
        "showTrendEmpty",
        "onChartClick",
        "target",
        "Landroid/view/View;",
        "chartRectF",
        "Landroid/graphics/RectF;",
        "dataIndex",
        "chartIndex",
        "bottomLinePosition",
        "onChartClickCancel",
        "onStartDragChart",
        "onStopDragChart",
        "clearStateDescClick",
        "showState",
        "title",
        "desc",
        "clickableRetry",
        "onDescClick",
        "Lkotlin/Function0;",
        "clickableDescPart",
        "clickableDescPartColor",
        "showTrendAndDefinition",
        "showStateImage",
        "(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZ)V",
        "applyStateAreaLayout",
        "setBottomCommonVisible",
        "visible",
        "showWhatIsSection",
        "updateTrendMonthLabel",
        "updateTrendArrows",
        "hideTrendTip",
        "showMonthPicker",
        "queryBodyAgeTrendDateDataMap",
        "",
        "",
        "startDate",
        "endDate",
        "userId",
        "",
        "(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "trendPointToYmd",
        "calculateTime",
        "moduleAgeSumForPill",
        "sum",
        "valueStrs",
        "",
        "(Ljava/lang/Float;[Ljava/lang/String;)Ljava/lang/Float;",
        "sleepAgeSumForPill",
        "sleep",
        "Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;",
        "(Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;)Ljava/lang/Float;",
        "activityAgeSumForPill",
        "activity",
        "Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;",
        "(Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;)Ljava/lang/Float;",
        "heartAgeSumForPill",
        "heart",
        "Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;",
        "(Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;)Ljava/lang/Float;",
        "moodAgeSumForPill",
        "mood",
        "Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;",
        "(Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;)Ljava/lang/Float;",
        "bindModulePill",
        "valueView",
        "Landroid/widget/TextView;",
        "(Landroid/widget/TextView;Ljava/lang/Float;)V",
        "applyEmptyPillBackground",
        "bindSleepMetrics",
        "showTips",
        "bindActivityMetrics",
        "bindHeartMetrics",
        "bindMoodMetrics",
        "tipFor",
        "ageImpact",
        "valueStr",
        "goodRes",
        "badRes",
        "emptyRes",
        "zeroRes",
        "(ZLjava/lang/Float;Ljava/lang/String;IIII)Ljava/lang/String;",
        "addMetricRow",
        "container",
        "Landroid/widget/LinearLayout;",
        "nameRes",
        "plot",
        "tip",
        "(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V",
        "bindExpandableTip",
        "tipView",
        "Lcom/ido/life/customview/ExpandLayout;",
        "applyMetricRowTheme",
        "applyTrendNavArrowTheme",
        "applyTrendMonthArrowTheme",
        "bindMetricProgress",
        "progressBar",
        "Lcom/ido/life/customview/RadiusProgressBar;",
        "hasData",
        "(Lcom/ido/life/customview/RadiusProgressBar;Ljava/lang/String;Ljava/lang/Integer;Z)V",
        "openDataSyncSettings",
        "openUserInfoSettings",
        "getCardType",
        "Lcom/ido/life/enums/HomeCardEnum;",
        "getUserId",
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
.field public static final Companion:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;


# instance fields
.field private mPendingReloadAfterUserInfo:Z

.field private mTrendMonth:I

.field private mTrendPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$6oZw8752h887iknAJgaB5AuMjyc(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->initViews$lambda$1(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$9ZPy2GzeJxbnpPqytZwEgtoXQ34(Lcom/ido/life/customview/charter/LineChartBar;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showTrend$lambda$0(Lcom/ido/life/customview/charter/LineChartBar;)V

    return-void
.end method

.method public static synthetic $r8$lambda$IZmnDZsPvNgfASrMBwGLq4H0Bkg(Landroid/widget/LinearLayout;FLandroid/graphics/RectF;Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->onChartClick$lambda$0(Landroid/widget/LinearLayout;FLandroid/graphics/RectF;Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Jhqd23q_DdT3Yudz8jyqnZXU0D0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showNeedSync$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RnuI1wLsOE0WVTUfOvnw-08Xtuc(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->initViews$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UGWG0WpDGsmutmOKv-1J95b6Zb0(Lcom/ido/life/customview/charter/LineChartBar;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showTrendEmpty$lambda$0(Lcom/ido/life/customview/charter/LineChartBar;)V

    return-void
.end method

.method public static synthetic $r8$lambda$UjD6_d-mI4lOE5kqgIYONcOfwPY(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->initViews$lambda$2(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$YZpo1X5fqVYZrW8C6dFmENYGugE(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$btLrjUqn3i2JYN9d7Ln2XorjvMo(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$d1KyGoKhtgaH5pMOwdOJoRT37L8(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showAgeInvalidPrompt$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$gwPMPXbMfzsMQ0erIfAtQGkbArM(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->openDataSyncSettings$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$zJGExcksIwPRzetB9S0aBCIVtiw(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->openDataSyncSettings$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->Companion:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 76
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 82
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTrendPoints:Ljava/util/List;

    .line 83
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTrendMonth:I

    return-void
.end method

.method public static final synthetic access$getMPresenter$p$s-1761943136(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 76
    iget-object p0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$queryBodyAgeTrendDateDataMap(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 76
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->queryBodyAgeTrendDateDataMap(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$trendPointToYmd(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 76
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->trendPointToYmd(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private final activityAgeSumForPill(Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;)Ljava/lang/Float;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 962
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getActivityAgeSum()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x3

    .line 963
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getStepStr()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 964
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getExerciseStr()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 965
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getVo2maxStr()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    .line 961
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->moduleAgeSumForPill(Ljava/lang/Float;[Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 6

    .line 1175
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->inflate(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;

    move-result-object v1

    const-string v2, "inflate(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1176
    iget-object v2, v1, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricName:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {v2, p2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1178
    move-object p2, p3

    check-cast p2, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-nez p2, :cond_1

    :cond_0
    move v3, v2

    :cond_1
    xor-int/lit8 p2, v3, 0x1

    if-eqz p2, :cond_5

    if-nez p4, :cond_2

    goto :goto_1

    .line 1184
    :cond_2
    sget-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeDelta(F)Ljava/lang/String;

    move-result-object v2

    .line 1187
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_4

    .line 1188
    iget-object v3, v1, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricAge:Lcom/ido/common/view/IdoCompatTextView;

    .line 1189
    sget-object v5, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    .line 1190
    invoke-static {p4, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p4

    if-eqz p4, :cond_3

    const-string p4, "0"

    goto :goto_0

    :cond_3
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v4, "-"

    invoke-direct {p4, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    .line 1189
    :goto_0
    invoke-virtual {v5, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeWithUnit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1188
    invoke-virtual {v3, p4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1192
    iget-object p4, v1, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricAge:Lcom/ido/common/view/IdoCompatTextView;

    const v2, 0x7f06007a

    .line 1193
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 1192
    invoke-virtual {p4, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_2

    .line 1197
    :cond_4
    iget-object p4, v1, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricAge:Lcom/ido/common/view/IdoCompatTextView;

    .line 1198
    sget-object v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "+"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeWithUnit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 1197
    invoke-virtual {p4, v2}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1199
    iget-object p4, v1, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricAge:Lcom/ido/common/view/IdoCompatTextView;

    const v2, 0x7f0603ac

    .line 1200
    invoke-static {v0, v2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    .line 1199
    invoke-virtual {p4, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_2

    .line 1180
    :cond_5
    :goto_1
    iget-object p4, v1, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricAge:Lcom/ido/common/view/IdoCompatTextView;

    .line 1181
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    const-string v2, "--"

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeWithUnit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 1180
    invoke-virtual {p4, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1182
    iget-object p4, v1, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricAge:Lcom/ido/common/view/IdoCompatTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p4, v0}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 1205
    :goto_2
    iget-object p4, v1, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->tvMetricTip:Lcom/ido/life/customview/ExpandLayout;

    const-string v0, "tvMetricTip"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p4, p6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindExpandableTip(Lcom/ido/life/customview/ExpandLayout;Ljava/lang/String;)V

    .line 1207
    iget-object p4, v1, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->progressMetric:Lcom/ido/life/customview/RadiusProgressBar;

    const-string p6, "progressMetric"

    invoke-static {p4, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_6

    goto :goto_3

    :cond_6
    const/4 p3, 0x0

    .line 1206
    :goto_3
    invoke-direct {p0, p4, p3, p5, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindMetricProgress(Lcom/ido/life/customview/RadiusProgressBar;Ljava/lang/String;Ljava/lang/Integer;Z)V

    .line 1212
    invoke-virtual {v1}, Lcom/ido/life/databinding/ItemBodyAgeMetricBinding;->getRoot()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method private final applyEmptyPillBackground(Landroid/widget/TextView;)V
    .locals 4

    .line 1010
    check-cast p1, Landroid/view/View;

    .line 1013
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v0

    .line 1014
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v1

    const/16 v2, 0x14

    const/4 v3, 0x1

    .line 1009
    invoke-static {p1, v2, v3, v0, v1}, Lcom/ido/common/theme/ColorUtil;->shapeSolidStroke(Landroid/view/View;IIII)Landroid/graphics/drawable/Drawable;

    return-void
.end method

.method private final applyMetricRowTheme()V
    .locals 25

    .line 1230
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    .line 1231
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    .line 1232
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v12

    const/4 v2, 0x4

    .line 1234
    new-array v2, v2, [Landroid/widget/LinearLayout;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    const/4 v13, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->laySleepMetrics:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_0
    move-object v3, v13

    :goto_0
    const/4 v14, 0x0

    aput-object v3, v2, v14

    .line 1235
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layActivityMetrics:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_1
    move-object v3, v13

    :goto_1
    const/4 v15, 0x1

    aput-object v3, v2, v15

    .line 1236
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layHeartMetrics:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_2
    move-object v3, v13

    :goto_2
    const/4 v11, 0x2

    aput-object v3, v2, v11

    .line 1237
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layMoodMetrics:Landroid/widget/LinearLayout;

    goto :goto_3

    :cond_3
    move-object v3, v13

    :goto_3
    const/4 v4, 0x3

    aput-object v3, v2, v4

    .line 1233
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1423
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/LinearLayout;

    if-eqz v10, :cond_d

    .line 1240
    invoke-virtual {v10}, Landroid/widget/LinearLayout;->getChildCount()I

    move-result v9

    move v8, v14

    :goto_5
    if-ge v8, v9, :cond_d

    .line 1241
    invoke-virtual {v10, v8}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0a20e8

    .line 1242
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    const v3, 0x7f0a20e9

    .line 1243
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ido/life/customview/ExpandLayout;

    if-eqz v3, :cond_5

    .line 1244
    invoke-virtual {v3, v0}, Lcom/ido/life/customview/ExpandLayout;->setContentTextColor(I)V

    .line 1245
    invoke-virtual {v3, v0}, Lcom/ido/life/customview/ExpandLayout;->setExpandIconColor(I)V

    :cond_5
    const v3, 0x7f0a20e7

    .line 1248
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_8

    .line 1249
    invoke-virtual {v3}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_6
    move-object v4, v13

    :goto_6
    if-nez v4, :cond_7

    const-string v4, ""

    .line 1250
    :cond_7
    check-cast v4, Ljava/lang/CharSequence;

    const-string v5, "--"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v4, v5, v14, v11, v13}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 1251
    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_8
    const v3, 0x7f0a1568

    .line 1254
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lcom/ido/life/customview/RadiusProgressBar;

    if-eqz v7, :cond_c

    .line 1255
    invoke-virtual {v7}, Lcom/ido/life/customview/RadiusProgressBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object v2

    .line 1257
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    xor-int/2addr v3, v15

    if-eqz v3, :cond_c

    move-object v3, v2

    check-cast v3, Ljava/lang/Iterable;

    .line 1424
    instance-of v4, v3, Ljava/util/Collection;

    if-eqz v4, :cond_9

    move-object v4, v3

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_8

    .line 1425
    :cond_9
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1257
    invoke-virtual {v5}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getColor()I

    move-result v5

    invoke-interface {v2, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    invoke-virtual {v6}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getColor()I

    move-result v6

    if-ne v5, v6, :cond_c

    goto :goto_7

    .line 1427
    :cond_a
    :goto_8
    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    .line 1428
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1429
    check-cast v2, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1259
    new-instance v5, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1261
    invoke-virtual {v2}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getStartValue()F

    move-result v4

    .line 1262
    invoke-virtual {v2}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getEndValue()F

    move-result v18

    .line 1263
    invoke-virtual {v2}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getPercent()F

    move-result v19

    .line 1264
    invoke-virtual {v2}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;->getIndicatorLabel()Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x60

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move-object v2, v5

    move v3, v12

    move-object v13, v5

    move/from16 v5, v18

    move-object v14, v6

    move/from16 v6, v19

    move-object v15, v7

    move-object/from16 v7, v20

    move/from16 v20, v8

    move-object/from16 v8, v23

    move/from16 v23, v9

    move-object/from16 v9, v24

    move-object/from16 v24, v10

    move/from16 v10, v21

    move/from16 v21, v11

    move-object/from16 v11, v22

    .line 1259
    invoke-direct/range {v2 .. v11}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1429
    invoke-interface {v14, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v14

    move-object v7, v15

    move/from16 v8, v20

    move/from16 v11, v21

    move/from16 v9, v23

    move-object/from16 v10, v24

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto :goto_9

    :cond_b
    move-object v14, v6

    move-object v15, v7

    move/from16 v20, v8

    move/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v21, v11

    .line 1430
    move-object v6, v14

    check-cast v6, Ljava/util/List;

    .line 1427
    check-cast v6, Ljava/util/Collection;

    .line 1266
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v2

    .line 1258
    invoke-virtual {v15, v2}, Lcom/ido/life/customview/RadiusProgressBar;->setMDividerPropertyList(Ljava/util/List;)V

    .line 1267
    invoke-virtual {v15}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    goto :goto_a

    :cond_c
    move/from16 v20, v8

    move/from16 v23, v9

    move-object/from16 v24, v10

    move/from16 v21, v11

    :goto_a
    add-int/lit8 v8, v20, 0x1

    move/from16 v11, v21

    move/from16 v9, v23

    move-object/from16 v10, v24

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_5

    :cond_d
    move/from16 v21, v11

    move/from16 v11, v21

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_4

    :cond_e
    return-void
.end method

.method private final applyPageTheme()V
    .locals 10

    .line 98
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez v0, :cond_0

    return-void

    .line 99
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v1

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    invoke-virtual {p0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->setStatusBarColor(IZ)V

    .line 100
    iget-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 101
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->scrollRoot:Landroidx/core/widget/NestedScrollView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Landroidx/core/widget/NestedScrollView;->setBackgroundColor(I)V

    .line 103
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->setBackgroundColor(I)V

    .line 104
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTopAgeCard:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->setBackgroundColor(I)V

    .line 105
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->ivState:Landroid/widget/ImageView;

    .line 106
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    const v2, 0x7f1007d5

    .line 105
    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    const/4 v1, 0x6

    .line 110
    new-array v1, v1, [Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->laySleepCard:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    .line 111
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layActivityCard:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    aput-object v2, v1, v3

    .line 112
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layHeartCard:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/4 v5, 0x2

    aput-object v2, v1, v5

    .line 113
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layMoodCard:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/4 v6, 0x3

    aput-object v2, v1, v6

    .line 114
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendCard:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    const/4 v7, 0x4

    aput-object v2, v1, v7

    const/4 v2, 0x5

    .line 115
    iget-object v8, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layWhatIsCard:Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    aput-object v8, v1, v2

    .line 109
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1405
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/common/view/layout/ThemeBgSixeenColorLinearLayout;

    .line 116
    check-cast v2, Landroid/view/View;

    const/16 v8, 0x10

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v9

    invoke-static {v2, v8, v9}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    goto :goto_0

    .line 118
    :cond_1
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 119
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAge:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextColor(I)V

    .line 120
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvSectionSleep:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 121
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvSectionActivity:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 122
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvSectionHeart:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 123
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvSectionMood:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 124
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvSectionTrend:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 125
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvWhatIsTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 126
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvTrendTipValue:Lcom/ido/common/view/textview/NumberTextMainView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/NumberTextMainView;->setTextColor(I)V

    .line 127
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvTrendTipUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 129
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v1

    .line 130
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 131
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeUnlock:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 132
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillSleepLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 133
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillActivityLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 134
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillHeartLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 135
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillMoodLabel:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 136
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvWhatIsDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 137
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvAgeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 138
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvTrendTipDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 140
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v2}, Lcom/ido/common/view/IdoCompatTextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    .line 141
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v2}, Lcom/ido/common/view/IdoCompatTextView;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_2

    .line 142
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeUnlock:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->getVisibility()I

    move-result v2

    if-nez v2, :cond_2

    .line 144
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 148
    :cond_2
    new-array v2, v7, [Lcom/ido/common/view/IdoCompatTextView;

    iget-object v7, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillSleep:Lcom/ido/common/view/IdoCompatTextView;

    aput-object v7, v2, v4

    .line 149
    iget-object v7, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillActivity:Lcom/ido/common/view/IdoCompatTextView;

    aput-object v7, v2, v3

    .line 150
    iget-object v3, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillHeart:Lcom/ido/common/view/IdoCompatTextView;

    aput-object v3, v2, v5

    .line 151
    iget-object v3, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillMood:Lcom/ido/common/view/IdoCompatTextView;

    aput-object v3, v2, v6

    .line 147
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1407
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/common/view/IdoCompatTextView;

    .line 153
    invoke-virtual {v3}, Lcom/ido/common/view/IdoCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v7, 0x0

    if-eqz v6, :cond_4

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    move-object v6, v7

    :goto_2
    if-nez v6, :cond_5

    const-string v6, ""

    .line 154
    :cond_5
    check-cast v6, Ljava/lang/CharSequence;

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_6

    goto :goto_3

    :cond_6
    const-string v8, "--"

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v6, v8, v4, v5, v7}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    .line 155
    :goto_3
    invoke-virtual {v3, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 156
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {p0, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->applyEmptyPillBackground(Landroid/widget/TextView;)V

    goto :goto_1

    .line 160
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->applyMetricRowTheme()V

    .line 161
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->applyTrendNavArrowTheme()V

    .line 162
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->applyTrendMonthArrowTheme()V

    .line 164
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendTipTop:Lcom/ido/life/module/view/ThemeHealthDetailTipLinearLayout;

    check-cast v0, Landroid/view/View;

    const/16 v1, 0xa

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailTipBackgroundColor()I

    move-result v2

    invoke-static {v0, v1, v2}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void
.end method

.method private final applyStateAreaLayout(Z)V
    .locals 6

    .line 746
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez v0, :cond_0

    return-void

    .line 747
    :cond_0
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->ivState:Landroid/widget/ImageView;

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    move v3, v2

    goto :goto_0

    :cond_1
    const/16 v3, 0x8

    :goto_0
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 748
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    const v3, 0x7f070583

    if-eqz p1, :cond_3

    .line 750
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    const/4 v4, 0x1

    invoke-virtual {p1, v4}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->setGravity(I)V

    .line 751
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    invoke-virtual {p1, v2}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->setMinimumHeight(I)V

    if-eqz v1, :cond_4

    .line 752
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    goto :goto_2

    .line 754
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v4, 0x7f0706e7

    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    .line 755
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f070558

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    add-int/2addr p1, v4

    .line 756
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr p1, v3

    .line 757
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f07068f

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr p1, v3

    .line 758
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f0705dd

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    add-int/2addr p1, v3

    .line 759
    iget-object v3, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    invoke-virtual {v3, p1}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->setMinimumHeight(I)V

    .line 760
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    const/16 v3, 0x11

    invoke-virtual {p1, v3}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->setGravity(I)V

    if-eqz v1, :cond_4

    .line 761
    iput v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :cond_4
    :goto_2
    if-eqz v1, :cond_5

    .line 763
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5
    return-void
.end method

.method private final applyTrendMonthArrowTheme()V
    .locals 4

    .line 1283
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvTrendMonth:Lcom/ido/common/view/IdoCompatTextView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1284
    :cond_0
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    .line 1285
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 1286
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f070557

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setCompoundDrawablePadding(I)V

    .line 1287
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f10026a

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getDrawable(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    .line 1288
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-static {v2}, Landroidx/core/graphics/drawable/DrawableCompat;->wrap(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const-string v3, "wrap(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1289
    invoke-static {v2, v1}, Landroidx/core/graphics/drawable/DrawableCompat;->setTint(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x0

    .line 1290
    invoke-virtual {v0, v1, v1, v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final applyTrendNavArrowTheme()V
    .locals 2

    .line 1276
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    const-string v1, "valueOf(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1277
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->ivTrendPrev:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 1278
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->ivTrendNext:Landroid/widget/ImageView;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    return-void
.end method

.method private final bindActivityMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V
    .locals 20

    .line 1060
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layActivityMetrics:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_e

    .line 1061
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1062
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getActivity()Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 1066
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getStepStr()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v9

    :goto_0
    if-eqz v8, :cond_2

    .line 1067
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getStepAge()Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v9

    :goto_1
    if-eqz v8, :cond_3

    .line 1068
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getStepPlot()Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v9

    :goto_2
    if-eqz v8, :cond_4

    .line 1069
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getStepAge()Ljava/lang/Float;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_4
    move-object v12, v9

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getStepStr()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_4

    :cond_5
    move-object v13, v9

    :goto_4
    const/16 v18, 0x40

    const/16 v19, 0x0

    const v14, 0x7f130bb8

    const v15, 0x7f130bb7

    const v16, 0x7f130bb9

    const/16 v17, 0x0

    move-object/from16 v10, p0

    move/from16 v11, p2

    invoke-static/range {v10 .. v19}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;ZLjava/lang/Float;Ljava/lang/String;IIIIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f130eab

    move-object/from16 v1, p0

    move-object v2, v0

    .line 1063
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    .line 1077
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getExerciseStr()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_5

    :cond_6
    move-object v4, v9

    :goto_5
    if-eqz v8, :cond_7

    .line 1078
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getExerciseAge()Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    goto :goto_6

    :cond_7
    move-object v5, v9

    :goto_6
    if-eqz v8, :cond_8

    .line 1079
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getExercisePlot()Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_7

    :cond_8
    move-object v6, v9

    :goto_7
    if-eqz v8, :cond_9

    .line 1080
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getExerciseAge()Ljava/lang/Float;

    move-result-object v1

    move-object v12, v1

    goto :goto_8

    :cond_9
    move-object v12, v9

    :goto_8
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getExerciseStr()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_9

    :cond_a
    move-object v13, v9

    :goto_9
    const/16 v18, 0x40

    const/16 v19, 0x0

    const v14, 0x7f130bbb

    const v15, 0x7f130bba

    const v16, 0x7f130bbc

    const/16 v17, 0x0

    move-object/from16 v10, p0

    move/from16 v11, p2

    invoke-static/range {v10 .. v19}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;ZLjava/lang/Float;Ljava/lang/String;IIIIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f131071

    move-object/from16 v1, p0

    move-object v2, v0

    .line 1074
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    .line 1088
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getVo2maxStr()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_a

    :cond_b
    move-object v4, v9

    :goto_a
    if-eqz v8, :cond_c

    .line 1089
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getVo2maxAge()Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    goto :goto_b

    :cond_c
    move-object v5, v9

    :goto_b
    if-eqz v8, :cond_d

    .line 1090
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getVo2maxPlot()Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_c

    :cond_d
    move-object v6, v9

    :goto_c
    if-eqz v8, :cond_e

    .line 1091
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getVo2maxAge()Ljava/lang/Float;

    move-result-object v1

    move-object v12, v1

    goto :goto_d

    :cond_e
    move-object v12, v9

    :goto_d
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getVo2maxStr()Ljava/lang/String;

    move-result-object v9

    :cond_f
    move-object v13, v9

    const/16 v18, 0x40

    const/16 v19, 0x0

    const v14, 0x7f130bbe

    const v15, 0x7f130bbd

    const v16, 0x7f130bbf

    const/16 v17, 0x0

    move-object/from16 v10, p0

    move/from16 v11, p2

    invoke-static/range {v10 .. v19}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;ZLjava/lang/Float;Ljava/lang/String;IIIIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f1311af

    move-object/from16 v1, p0

    move-object v2, v0

    .line 1085
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    :goto_e
    return-void
.end method

.method private final bindBodyAgeBackground(Ljava/lang/Float;)V
    .locals 4

    .line 427
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->ivBodyAgeBg:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_2

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz p1, :cond_2

    .line 429
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v2

    if-gtz v3, :cond_2

    .line 430
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 431
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_1

    const p1, 0x7f08042e

    goto :goto_0

    :cond_1
    const p1, 0x7f08042d

    .line 436
    :goto_0
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_2
    if-eqz p1, :cond_4

    .line 438
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    cmpl-float p1, p1, v2

    if-lez p1, :cond_4

    .line 439
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 440
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_3

    const p1, 0x7f080430

    goto :goto_1

    :cond_3
    const p1, 0x7f08042f

    .line 445
    :goto_1
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, p1, v0}, Lcom/ido/life/util/ImageLoaderUtil;->loadGif(Landroid/content/Context;Ljava/lang/Object;Landroid/widget/ImageView;)V

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    .line 448
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/16 p1, 0x8

    .line 449
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_5
    :goto_2
    return-void
.end method

.method private final bindBodyAgeCollectingBackground()V
    .locals 2

    .line 459
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->ivBodyAgeBg:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 460
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    const v1, 0x7f100040

    .line 461
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final bindExpandableTip(Lcom/ido/life/customview/ExpandLayout;Ljava/lang/String;)V
    .locals 1

    .line 1217
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/16 p2, 0x8

    .line 1218
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 1221
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 1222
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ExpandLayout;->setIsExpand(Z)V

    .line 1223
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ExpandLayout;->setContentTextColor(I)V

    .line 1224
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ExpandLayout;->setExpandIconColor(I)V

    .line 1225
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/String;)V

    return-void
.end method

.method private final bindHeartMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V
    .locals 17

    .line 1099
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_6

    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layHeartMetrics:Landroid/widget/LinearLayout;

    if-nez v2, :cond_0

    goto :goto_4

    .line 1100
    :cond_0
    invoke-virtual {v2}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1101
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getHeart()Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1105
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getRhrStr()Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto :goto_0

    :cond_1
    move-object v4, v1

    :goto_0
    if-eqz v0, :cond_2

    .line 1106
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getRhrAge()Ljava/lang/Float;

    move-result-object v3

    move-object v5, v3

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    if-eqz v0, :cond_3

    .line 1107
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getRhrPlot()Ljava/lang/Integer;

    move-result-object v3

    move-object v6, v3

    goto :goto_2

    :cond_3
    move-object v6, v1

    :goto_2
    if-eqz v0, :cond_4

    .line 1108
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getRhrAge()Ljava/lang/Float;

    move-result-object v3

    move-object v9, v3

    goto :goto_3

    :cond_4
    move-object v9, v1

    :goto_3
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getRhrStr()Ljava/lang/String;

    move-result-object v1

    :cond_5
    move-object v10, v1

    const/16 v15, 0x40

    const/16 v16, 0x0

    const v11, 0x7f130bc1

    const v12, 0x7f130bc0

    const v13, 0x7f130bc2

    const/4 v14, 0x0

    move-object/from16 v7, p0

    move/from16 v8, p2

    invoke-static/range {v7 .. v16}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;ZLjava/lang/Float;Ljava/lang/String;IIIIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f1312b8

    move-object/from16 v1, p0

    .line 1102
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_6
    :goto_4
    return-void
.end method

.method private final bindMetricProgress(Lcom/ido/life/customview/RadiusProgressBar;Ljava/lang/String;Ljava/lang/Integer;Z)V
    .locals 25

    move-object/from16 v0, p1

    const/high16 v1, 0x3f800000    # 1.0f

    const/16 v2, 0xa

    int-to-float v3, v2

    div-float/2addr v1, v3

    .line 1307
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v3

    .line 1310
    const-string v4, "#FFFEA725"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    .line 1311
    const-string v4, "#E6FEA725"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 1312
    const-string v4, "#CCFEA725"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v7

    .line 1313
    const-string v4, "#99FEA725"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v8

    .line 1314
    const-string v4, "#66FEA725"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    .line 1315
    const-string v4, "#662DD69D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    .line 1316
    const-string v4, "#992DD69D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    .line 1317
    const-string v4, "#CC2DD69D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v12

    .line 1318
    const-string v4, "#E62DD69D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    .line 1319
    const-string v4, "#FF2DD69D"

    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    filled-new-array/range {v5 .. v14}, [I

    move-result-object v14

    const/4 v15, 0x0

    if-eqz p3, :cond_0

    .line 1321
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v4

    goto :goto_0

    :cond_0
    move v4, v15

    :goto_0
    const/16 v13, 0x64

    invoke-static {v4, v15, v13}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v16

    .line 1323
    div-int/lit8 v4, v16, 0xa

    const/16 v12, 0x9

    invoke-static {v4, v15, v12}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v11

    const/16 v17, 0x1

    if-eqz p4, :cond_1

    if-eqz p3, :cond_1

    move/from16 v10, v17

    goto :goto_1

    :cond_1
    move v10, v15

    .line 1325
    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v4

    check-cast v9, Ljava/util/List;

    move v8, v15

    :goto_2
    if-ge v8, v2, :cond_5

    mul-int/lit8 v4, v8, 0xa

    int-to-float v6, v4

    if-ne v8, v12, :cond_2

    const/16 v4, 0x65

    goto :goto_3

    :cond_2
    add-int/lit8 v4, v8, 0x1

    mul-int/2addr v4, v2

    :goto_3
    int-to-float v4, v4

    move v7, v4

    if-eqz v10, :cond_3

    if-eqz p2, :cond_3

    if-ne v8, v11, :cond_3

    move-object/from16 v18, p2

    goto :goto_4

    :cond_3
    const/4 v4, 0x0

    move-object/from16 v18, v4

    .line 1335
    :goto_4
    new-instance v5, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    if-eqz p4, :cond_4

    .line 1336
    aget v4, v14, v8

    move/from16 v19, v4

    goto :goto_5

    :cond_4
    move/from16 v19, v3

    :goto_5
    const/16 v20, 0x60

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object v4, v5

    move-object v2, v5

    move/from16 v5, v19

    move/from16 v19, v8

    move v8, v1

    move-object v15, v9

    move-object/from16 v9, v18

    move/from16 v24, v10

    move-object/from16 v10, v22

    move/from16 v18, v11

    move-object/from16 v11, v23

    move/from16 v22, v12

    move/from16 v12, v20

    move/from16 v20, v1

    move v1, v13

    move-object/from16 v13, v21

    .line 1335
    invoke-direct/range {v4 .. v13}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1334
    invoke-interface {v15, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v19, 0x1

    move v13, v1

    move-object v9, v15

    move/from16 v11, v18

    move/from16 v1, v20

    move/from16 v12, v22

    move/from16 v10, v24

    const/16 v2, 0xa

    const/4 v15, 0x0

    goto :goto_2

    :cond_5
    move-object v15, v9

    move/from16 v24, v10

    move v1, v13

    .line 1344
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMMaxProgress(I)V

    .line 1345
    invoke-virtual {v0, v15}, Lcom/ido/life/customview/RadiusProgressBar;->setMDividerPropertyList(Ljava/util/List;)V

    move/from16 v15, v24

    .line 1346
    invoke-virtual {v0, v15}, Lcom/ido/life/customview/RadiusProgressBar;->enableIndicator(Z)V

    if-eqz v15, :cond_7

    .line 1347
    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_6

    goto :goto_6

    :cond_6
    move/from16 v1, v17

    goto :goto_7

    :cond_7
    :goto_6
    const/4 v1, 0x0

    :goto_7
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/RadiusProgressBar;->setMIndicatorLabelEnable(Z)V

    if-eqz v15, :cond_8

    move/from16 v15, v16

    goto :goto_8

    :cond_8
    const/4 v15, 0x0

    .line 1348
    :goto_8
    invoke-virtual {v0, v15}, Lcom/ido/life/customview/RadiusProgressBar;->setMCurrentProgress(I)V

    .line 1349
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/RadiusProgressBar;->requestLayout()V

    .line 1350
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/customview/RadiusProgressBar;->invalidate()V

    return-void
.end method

.method private final bindModulePill(Landroid/widget/TextView;Ljava/lang/Float;)V
    .locals 3

    if-nez p2, :cond_0

    .line 984
    sget-object p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    const-string v0, "--"

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeWithUnit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 985
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 986
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->applyEmptyPillBackground(Landroid/widget/TextView;)V

    return-void

    .line 989
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeDelta(F)Ljava/lang/String;

    move-result-object v0

    .line 992
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const/4 v2, 0x0

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_2

    .line 993
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    .line 994
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p2

    if-eqz p2, :cond_1

    const-string p2, "0"

    goto :goto_0

    :cond_1
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v2, "-"

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 993
    :goto_0
    invoke-virtual {v1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeWithUnit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 996
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const v0, 0x7f0600eb

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f080a6c

    .line 997
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    goto :goto_1

    .line 1000
    :cond_2
    sget-object p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeWithUnit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1001
    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    const v0, 0x7f060364

    invoke-static {p2, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    const p2, 0x7f080a6b

    .line 1002
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setBackgroundResource(I)V

    :goto_1
    return-void
.end method

.method private final bindMoodMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V
    .locals 20

    .line 1116
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layMoodMetrics:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_9

    .line 1117
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1118
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getMood()Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 1122
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getStressStr()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v9

    :goto_0
    if-eqz v8, :cond_2

    .line 1123
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getStressAge()Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v9

    :goto_1
    if-eqz v8, :cond_3

    .line 1124
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getStressPlot()Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v9

    :goto_2
    if-eqz v8, :cond_4

    .line 1125
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getStressAge()Ljava/lang/Float;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_4
    move-object v12, v9

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getStressStr()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_4

    :cond_5
    move-object v13, v9

    :goto_4
    const/16 v18, 0x40

    const/16 v19, 0x0

    const v14, 0x7f130bc4

    const v15, 0x7f130bc3

    const v16, 0x7f130bc5

    const/16 v17, 0x0

    move-object/from16 v10, p0

    move/from16 v11, p2

    invoke-static/range {v10 .. v19}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;ZLjava/lang/Float;Ljava/lang/String;IIIIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f130d1a

    move-object/from16 v1, p0

    move-object v2, v0

    .line 1119
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    .line 1133
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getHrvStr()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_5

    :cond_6
    move-object v4, v9

    :goto_5
    if-eqz v8, :cond_7

    .line 1134
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getHrvAge()Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    goto :goto_6

    :cond_7
    move-object v5, v9

    :goto_6
    if-eqz v8, :cond_8

    .line 1135
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getHrvPlot()Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_7

    :cond_8
    move-object v6, v9

    :goto_7
    if-eqz v8, :cond_9

    .line 1136
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getHrvAge()Ljava/lang/Float;

    move-result-object v1

    move-object v12, v1

    goto :goto_8

    :cond_9
    move-object v12, v9

    :goto_8
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getHrvStr()Ljava/lang/String;

    move-result-object v9

    :cond_a
    move-object v13, v9

    const/16 v18, 0x40

    const/16 v19, 0x0

    const v14, 0x7f130bc7

    const v15, 0x7f130bc6

    const v16, 0x7f130bc8

    const/16 v17, 0x0

    move-object/from16 v10, p0

    move/from16 v11, p2

    invoke-static/range {v10 .. v19}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;ZLjava/lang/Float;Ljava/lang/String;IIIIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f130d1b

    move-object/from16 v1, p0

    move-object v2, v0

    .line 1130
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_b
    :goto_9
    return-void
.end method

.method private final bindSleepMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V
    .locals 20

    .line 1019
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->laySleepMetrics:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto/16 :goto_e

    .line 1020
    :cond_0
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    .line 1021
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getSleep()Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;

    move-result-object v8

    const/4 v9, 0x0

    if-eqz v8, :cond_1

    .line 1025
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepHourStr()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_0

    :cond_1
    move-object v4, v9

    :goto_0
    if-eqz v8, :cond_2

    .line 1026
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepHourAge()Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    goto :goto_1

    :cond_2
    move-object v5, v9

    :goto_1
    if-eqz v8, :cond_3

    .line 1027
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepHourPlot()Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_2

    :cond_3
    move-object v6, v9

    :goto_2
    if-eqz v8, :cond_4

    .line 1028
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepHourAge()Ljava/lang/Float;

    move-result-object v1

    move-object v12, v1

    goto :goto_3

    :cond_4
    move-object v12, v9

    :goto_3
    if-eqz v8, :cond_5

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepHourStr()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_4

    :cond_5
    move-object v13, v9

    :goto_4
    const v16, 0x7f130bb0

    const v17, 0x7f130bb2

    const v14, 0x7f130e34

    const v15, 0x7f130e33

    move-object/from16 v10, p0

    move/from16 v11, p2

    invoke-direct/range {v10 .. v17}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor(ZLjava/lang/Float;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f130eb5

    move-object/from16 v1, p0

    move-object v2, v0

    .line 1022
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v8, :cond_6

    .line 1038
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepRhythmStr()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_5

    :cond_6
    move-object v4, v9

    :goto_5
    if-eqz v8, :cond_7

    .line 1039
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepRhythmAge()Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    goto :goto_6

    :cond_7
    move-object v5, v9

    :goto_6
    if-eqz v8, :cond_8

    .line 1040
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepRhythmPlot()Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_7

    :cond_8
    move-object v6, v9

    :goto_7
    if-eqz v8, :cond_9

    .line 1041
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepRhythmAge()Ljava/lang/Float;

    move-result-object v1

    move-object v12, v1

    goto :goto_8

    :cond_9
    move-object v12, v9

    :goto_8
    if-eqz v8, :cond_a

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepRhythmStr()Ljava/lang/String;

    move-result-object v1

    move-object v13, v1

    goto :goto_9

    :cond_a
    move-object v13, v9

    :goto_9
    const/16 v18, 0x40

    const/16 v19, 0x0

    const v14, 0x7f130bb2

    const v15, 0x7f130bb1

    const v16, 0x7f130bb3

    const/16 v17, 0x0

    move-object/from16 v10, p0

    move/from16 v11, p2

    invoke-static/range {v10 .. v19}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;ZLjava/lang/Float;Ljava/lang/String;IIIIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f130d18

    move-object/from16 v1, p0

    move-object v2, v0

    .line 1035
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v8, :cond_b

    .line 1049
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepStageStr()Ljava/lang/String;

    move-result-object v1

    move-object v4, v1

    goto :goto_a

    :cond_b
    move-object v4, v9

    :goto_a
    if-eqz v8, :cond_c

    .line 1050
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepStageAge()Ljava/lang/Float;

    move-result-object v1

    move-object v5, v1

    goto :goto_b

    :cond_c
    move-object v5, v9

    :goto_b
    if-eqz v8, :cond_d

    .line 1051
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepStagePlot()Ljava/lang/Integer;

    move-result-object v1

    move-object v6, v1

    goto :goto_c

    :cond_d
    move-object v6, v9

    :goto_c
    if-eqz v8, :cond_e

    .line 1052
    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepStageAge()Ljava/lang/Float;

    move-result-object v1

    move-object v12, v1

    goto :goto_d

    :cond_e
    move-object v12, v9

    :goto_d
    if-eqz v8, :cond_f

    invoke-virtual {v8}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepStageStr()Ljava/lang/String;

    move-result-object v9

    :cond_f
    move-object v13, v9

    const/16 v18, 0x40

    const/16 v19, 0x0

    const v14, 0x7f130bb5

    const v15, 0x7f130bb4

    const v16, 0x7f130bb6

    const/16 v17, 0x0

    move-object/from16 v10, p0

    move/from16 v11, p2

    invoke-static/range {v10 .. v19}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;ZLjava/lang/Float;Ljava/lang/String;IIIIILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f130d19

    move-object/from16 v1, p0

    move-object v2, v0

    .line 1046
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->addMetricRow(Landroid/widget/LinearLayout;ILjava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_10
    :goto_e
    return-void
.end method

.method private final clearStateDescClick()V
    .locals 2

    .line 638
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    .line 639
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 640
    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final hasAnyMetricValue(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z
    .locals 5

    .line 466
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getSleep()Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;

    move-result-object v0

    .line 467
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getActivity()Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;

    move-result-object v1

    .line 468
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getHeart()Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;

    move-result-object v2

    .line 469
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getMood()Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;

    move-result-object p1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 470
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepHourStr()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_11

    :cond_1
    if-eqz v0, :cond_2

    .line 471
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepRhythmStr()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v3

    :goto_1
    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_11

    :cond_3
    if-eqz v0, :cond_4

    .line 472
    invoke-virtual {v0}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepStageStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v3

    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_5
    if-eqz v1, :cond_6

    .line 473
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getStepStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_6
    move-object v0, v3

    :goto_3
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_7
    if-eqz v1, :cond_8

    .line 474
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getExerciseStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_4

    :cond_8
    move-object v0, v3

    :goto_4
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_9
    if-eqz v1, :cond_a

    .line 475
    invoke-virtual {v1}, Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;->getVo2maxStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :cond_a
    move-object v0, v3

    :goto_5
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_b
    if-eqz v2, :cond_c

    .line 476
    invoke-virtual {v2}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getRhrStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object v0, v3

    :goto_6
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_d
    if-eqz p1, :cond_e

    .line 477
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getStressStr()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_e
    move-object v0, v3

    :goto_7
    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_f
    if-eqz p1, :cond_10

    .line 478
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getHrvStr()Ljava/lang/String;

    move-result-object v3

    :cond_10
    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_12

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_11

    goto :goto_8

    :cond_11
    const/4 p1, 0x1

    goto :goto_9

    :cond_12
    :goto_8
    const/4 p1, 0x0

    :goto_9
    return p1
.end method

.method private final heartAgeSumForPill(Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;)Ljava/lang/Float;
    .locals 3

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 971
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getHeartAgeSum()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;->getRhrStr()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->moduleAgeSumForPill(Ljava/lang/Float;[Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final hideTrendTip()V
    .locals 3

    .line 813
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendTip:Landroid/widget/LinearLayout;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    .line 814
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 v1, 0x0

    .line 815
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    const v2, 0x7f0a0ec3

    .line 816
    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 818
    :cond_1
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v2, -0x1

    .line 819
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 820
    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private static final initViews$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V
    .locals 0

    .line 173
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->hideTrendTip()V

    .line 174
    iget-object p0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->goPrevMonth()V

    return-void
.end method

.method private static final initViews$lambda$1(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V
    .locals 0

    .line 177
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->hideTrendTip()V

    .line 178
    iget-object p0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->goNextMonth()V

    return-void
.end method

.method private static final initViews$lambda$2(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V
    .locals 0

    .line 185
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showMonthPicker()V

    return-void
.end method

.method private final varargs moduleAgeSumForPill(Ljava/lang/Float;[Ljava/lang/String;)Ljava/lang/Float;
    .locals 3

    .line 1421
    array-length v0, p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p2, v1

    .line 946
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :cond_2
    return-object p1
.end method

.method private final moodAgeSumForPill(Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;)Ljava/lang/Float;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 976
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getMoodAgeSum()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getStressStr()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;->getHrvStr()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->moduleAgeSumForPill(Ljava/lang/Float;[Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private static final onChartClick$lambda$0(Landroid/widget/LinearLayout;FLandroid/graphics/RectF;Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;)V
    .locals 6

    const v0, 0x7f0a1008

    .line 589
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a0fea

    .line 590
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0a0ec3

    .line 591
    invoke-virtual {p0, v2}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/LinearLayout;

    .line 593
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 594
    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 595
    invoke-virtual {p0, v3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 596
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 597
    invoke-virtual {p2}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    invoke-static {v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v4

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 598
    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 599
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 601
    iget v3, p2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr p1, v3

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    const/4 v3, 0x0

    invoke-static {p1, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    .line 600
    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 602
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 604
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getWidth()I

    move-result p1

    int-to-float p1, p1

    .line 605
    iget-object p3, p3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendChart:Landroid/widget/FrameLayout;

    invoke-virtual {p3}, Landroid/widget/FrameLayout;->getWidth()I

    move-result p3

    int-to-float p3, p3

    sub-float/2addr p3, p1

    const/4 v0, 0x0

    .line 606
    invoke-static {p3, v0}, Lkotlin/ranges/RangesKt;->coerceAtLeast(FF)F

    move-result p3

    .line 607
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr p1, v3

    sub-float/2addr v1, p1

    cmpl-float v3, v1, p3

    if-lez v3, :cond_0

    .line 610
    invoke-virtual {p0, p3}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 611
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    sub-float/2addr p0, p3

    sub-float/2addr p0, p1

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto :goto_0

    :cond_0
    cmpg-float p3, v1, v0

    if-gez p3, :cond_1

    .line 614
    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 615
    invoke-virtual {p2}, Landroid/graphics/RectF;->centerX()F

    move-result p0

    sub-float/2addr p0, p1

    invoke-virtual {v2, p0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    goto :goto_0

    .line 618
    :cond_1
    invoke-virtual {p0, v1}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    .line 619
    invoke-virtual {v2, v0}, Landroid/widget/LinearLayout;->setTranslationX(F)V

    :goto_0
    return-void
.end method

.method private final openDataSyncSettings()V
    .locals 9

    .line 1355
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 1357
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    const v2, 0x7f1314e3

    .line 1358
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f13096b

    .line 1359
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v5, 0x7f1312ff

    .line 1360
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v6, 0x7f131740

    .line 1361
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1356
    new-instance v7, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda6;

    invoke-direct {v7, v0, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda6;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    new-instance v8, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda7;

    invoke-direct {v8, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    move-object v3, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    invoke-static/range {v1 .. v7}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getCommTipDialog(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1382
    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    const-string v0, "dialog"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final openDataSyncSettings$lambda$0(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lkotlin/Unit;
    .locals 9

    .line 1363
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v1, "dialog"

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p0, v2

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast p0, Landroidx/appcompat/app/AlertDialog;

    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1364
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    .line 1366
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1364
    const-string v3, "intent_userId"

    invoke-virtual {p0, v3, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 1368
    move-object v3, p1

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$openDataSyncSettings$1$1;

    invoke-direct {p0, v0, v1, p1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$openDataSyncSettings$1$1;-><init>(JLcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1377
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openDataSyncSettings$lambda$1(Lkotlin/jvm/internal/Ref$ObjectRef;)Lkotlin/Unit;
    .locals 3

    .line 1379
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "dialog"

    if-nez v0, :cond_0

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/app/AlertDialog;

    :goto_0
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_1

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v1, p0

    check-cast v1, Landroidx/appcompat/app/AlertDialog;

    :goto_1
    invoke-virtual {v1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1380
    :cond_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openUserInfoSettings()V
    .locals 5

    const/4 v0, 0x1

    .line 1386
    iput-boolean v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPendingReloadAfterUserInfo:Z

    .line 1388
    sget-object v1, Lcom/ido/life/module/user/userinfo/UserInfoActivity;->Companion:Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;

    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    iget-object v3, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v3

    invoke-virtual {v1, v2, v3, v4, v0}, Lcom/ido/life/module/user/userinfo/UserInfoActivity$Companion;->startActivity(Landroid/app/Activity;JZ)V

    return-void
.end method

.method private final queryBodyAgeTrendDateDataMap(Ljava/lang/String;Ljava/lang/String;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1411
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 1417
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 1418
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 902
    new-instance v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;

    invoke-direct {v2, v1, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$queryBodyAgeTrendDateDataMap$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    check-cast v2, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 899
    invoke-static {p1, p2, v2, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getTrend(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    .line 1419
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object p1

    .line 1410
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    invoke-static {p5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_0
    return-object p1
.end method

.method private final setBottomCommonVisible(Z)V
    .locals 4

    .line 767
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/16 v1, 0x8

    if-eqz p1, :cond_1

    const/4 v2, 0x0

    goto :goto_0

    :cond_1
    move v2, v1

    .line 769
    :goto_0
    iget-object v3, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrend:Landroid/widget/LinearLayout;

    invoke-virtual {v3, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p1, :cond_2

    .line 771
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showWhatIsSection()V

    goto :goto_1

    .line 773
    :cond_2
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layWhatIs:Landroid/widget/LinearLayout;

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 774
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvAgeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {p1, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method private final showAgeInvalidPrompt()V
    .locals 10

    const v0, 0x7f131868

    .line 250
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " >"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f130c7d

    .line 252
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 251
    new-instance v5, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda2;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    .line 257
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f06013f

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, v6

    .line 251
    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    .line 261
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showWhatIsSection()V

    return-void
.end method

.method private static final showAgeInvalidPrompt$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lkotlin/Unit;
    .locals 0

    .line 255
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->openUserInfoSettings()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showMonthPicker()V
    .locals 6

    .line 828
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showMonthPicker$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final showNeedSync$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)Lkotlin/Unit;
    .locals 0

    .line 291
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->openDataSyncSettings()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showState(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            "ZZ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p4

    move/from16 v2, p7

    .line 653
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez v3, :cond_0

    return-void

    .line 654
    :cond_0
    iget-object v4, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layData:Landroid/widget/LinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 655
    iget-object v4, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layAiHealth:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentContainerView;->setVisibility(I)V

    .line 656
    iget-object v4, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->setVisibility(I)V

    move/from16 v4, p8

    .line 657
    invoke-direct {p0, v4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->applyStateAreaLayout(Z)V

    .line 658
    invoke-direct {p0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->setBottomCommonVisible(Z)V

    if-nez v2, :cond_1

    .line 661
    invoke-virtual {p0, v6, v6}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->updateTrendArrows(ZZ)V

    .line 663
    :cond_1
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_2

    .line 664
    iget-object v2, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v2, v5}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 665
    iget-object v2, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    const-string v4, ""

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 667
    :cond_2
    iget-object v4, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v4, v6}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setVisibility(I)V

    .line 668
    iget-object v4, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    invoke-virtual {v4, v2}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 670
    :goto_0
    move-object v7, p2

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_b

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    goto/16 :goto_5

    .line 674
    :cond_3
    iget-object v2, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 675
    iget-object v2, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    const/16 v2, 0x21

    const/4 v4, 0x0

    if-eqz p3, :cond_6

    const v1, 0x7f130bcc

    .line 678
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 679
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v5, v1

    check-cast v5, Ljava/lang/CharSequence;

    const/4 v8, 0x2

    invoke-static {v7, v5, v6, v8, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_4

    move-object v4, p2

    goto :goto_1

    :cond_4
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 680
    :goto_1
    new-instance v5, Landroid/text/SpannableString;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-direct {v5, v4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v7, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object p1, v4

    move-object p2, v1

    move/from16 p3, v9

    move/from16 p4, v10

    move/from16 p5, v7

    move-object/from16 p6, v8

    .line 681
    invoke-static/range {p1 .. p6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_5

    .line 683
    new-instance v7, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1;

    invoke-direct {v7, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    .line 695
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v4

    .line 683
    invoke-virtual {v5, v7, v4, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_2

    .line 697
    :cond_5
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    new-instance v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda11;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 703
    :goto_2
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 705
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setHighlightColor(I)V

    goto/16 :goto_4

    :cond_6
    if-eqz v1, :cond_9

    .line 707
    move-object/from16 v5, p5

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-nez v5, :cond_7

    goto :goto_3

    .line 708
    :cond_7
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v11, 0x6

    const/4 v12, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object/from16 v8, p5

    .line 709
    invoke-static/range {v7 .. v12}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v7

    if-ltz v7, :cond_8

    .line 711
    new-instance v8, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$3;

    move-object/from16 v9, p6

    invoke-direct {v8, v1, v9}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$3;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/Integer;)V

    .line 720
    invoke-virtual/range {p5 .. p5}, Ljava/lang/String;->length()I

    move-result v1

    add-int/2addr v1, v7

    .line 711
    invoke-virtual {v5, v8, v7, v1, v2}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 722
    :cond_8
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 723
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    .line 724
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v6}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setHighlightColor(I)V

    .line 725
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    :cond_9
    :goto_3
    if-eqz v1, :cond_a

    .line 728
    iget-object v2, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v2, v7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 729
    iget-object v2, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 730
    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    const v5, 0x7f06007a

    invoke-static {v4, v5}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v4

    .line 729
    invoke-virtual {v2, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setTextColor(I)V

    .line 732
    iget-object v2, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    new-instance v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda1;

    invoke-direct {v3, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_4

    .line 735
    :cond_a
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v7}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 736
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v4}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_4
    return-void

    .line 671
    :cond_b
    :goto_5
    iget-object v1, v3, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvStateDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    return-void
.end method

.method static synthetic showState$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZILjava/lang/Object;)V
    .locals 12

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    move-object v8, v2

    goto :goto_1

    :cond_1
    move-object/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_3

    const/4 v1, 0x0

    move v10, v1

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    move v11, v0

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move v6, p3

    .line 643
    invoke-direct/range {v3 .. v11}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    return-void
.end method

.method private static final showState$lambda$0(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Landroid/view/View;)V
    .locals 6

    .line 698
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$2$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$showState$2$1;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final showState$lambda$1(Lkotlin/jvm/functions/Function0;Landroid/view/View;)V
    .locals 0

    .line 732
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final showTrend$lambda$0(Lcom/ido/life/customview/charter/LineChartBar;)V
    .locals 1

    const/4 v0, 0x0

    .line 524
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    return-void
.end method

.method private static final showTrendEmpty$lambda$0(Lcom/ido/life/customview/charter/LineChartBar;)V
    .locals 1

    const/4 v0, 0x0

    .line 562
    invoke-virtual {p0, v0}, Lcom/ido/life/customview/charter/LineChartBar;->refreshChart(Z)V

    return-void
.end method

.method private final showWhatIsSection()V
    .locals 3

    .line 780
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez v0, :cond_0

    return-void

    .line 781
    :cond_0
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layWhatIs:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 782
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvAgeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 783
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvWhatIsDesc:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v2, 0x7f130bcb

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 785
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvAgeTip:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    const v1, 0x7f130cfc

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final sleepAgeSumForPill(Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;)Ljava/lang/Float;
    .locals 4

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 952
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepAgeSum()Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x3

    .line 953
    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepHourStr()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x1

    .line 954
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepRhythmStr()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x2

    .line 955
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;->getSleepStageStr()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v2

    .line 951
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->moduleAgeSumForPill(Ljava/lang/Float;[Ljava/lang/String;)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public static final startActivity(Landroid/content/Context;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->Companion:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$Companion;->startActivity(Landroid/content/Context;J)V

    return-void
.end method

.method private final tipFor(ZLjava/lang/Float;Ljava/lang/String;IIII)Ljava/lang/String;
    .locals 0

    if-nez p1, :cond_0

    .line 1156
    const-string p1, ""

    return-object p1

    .line 1157
    :cond_0
    check-cast p3, Ljava/lang/CharSequence;

    const-string p1, "getString(...)"

    if-eqz p3, :cond_6

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_1

    goto :goto_1

    :cond_1
    if-nez p2, :cond_2

    goto :goto_1

    .line 1161
    :cond_2
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p3

    const/4 p6, 0x0

    cmpl-float p3, p3, p6

    if-lez p3, :cond_3

    invoke-static {p5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1162
    :cond_3
    invoke-static {p2, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result p2

    if-eqz p2, :cond_5

    if-eqz p7, :cond_4

    move p4, p7

    :cond_4
    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1163
    :cond_5
    invoke-static {p4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p2

    .line 1158
    :cond_6
    :goto_1
    invoke-static {p6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p2
.end method

.method static synthetic tipFor$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;ZLjava/lang/Float;Ljava/lang/String;IIIIILjava/lang/Object;)Ljava/lang/String;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v8, v0

    goto :goto_0

    :cond_0
    move/from16 v8, p7

    :goto_0
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    move v7, p6

    .line 1147
    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->tipFor(ZLjava/lang/Float;Ljava/lang/String;IIII)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final trendPointToYmd(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 924
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 925
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->parseCalculateTime(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_2

    .line 926
    :cond_1
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;

    .line 927
    const-string v0, "yyyy-MM-dd"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    goto :goto_0

    :cond_2
    move-object p1, v1

    .line 926
    :goto_0
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    .line 928
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object p1, v1

    :cond_3
    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_4

    .line 925
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 930
    :goto_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    .line 931
    invoke-virtual {p1, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    .line 932
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 933
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    .line 935
    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    .line 936
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v3

    add-int/2addr v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v3, 0x5

    .line 937
    invoke-virtual {p1, v3}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, v1, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v1, 0x3

    .line 932
    invoke-static {p1, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v1, "%04d-%02d-%02d"

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_4
    :goto_3
    return-object v1
.end method

.method private final updateTrendMonthLabel(II)V
    .locals 5

    .line 789
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-virtual {v0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->daysInMonth(II)I

    move-result v0

    .line 791
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvTrendMonth:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_0

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 792
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 794
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 795
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x1

    .line 796
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 797
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    .line 798
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v3, v4, p2, v0}, [Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x5

    .line 791
    invoke-static {p1, p2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string p2, "%d/%02d/%d-%02d/%02d"

    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "format(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v1, p1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getCardType()Lcom/ido/life/enums/HomeCardEnum;
    .locals 1

    .line 1391
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BODY_AGE_REPORT:Lcom/ido/life/enums/HomeCardEnum;

    return-object v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d004a

    return v0
.end method

.method public getUserId()J
    .locals 2

    .line 1393
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v0

    return-wide v0
.end method

.method public hideRecalculateLoading()V
    .locals 0

    .line 281
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->dismissLoadingDialog()V

    return-void
.end method

.method protected initData()V
    .locals 4

    .line 197
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 198
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    const-string v3, "intent_userId"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    .line 199
    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->setUserId(J)V

    .line 200
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->loadReport()V

    return-void
.end method

.method public initViews()V
    .locals 4

    .line 168
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 169
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->setStatusBarColor(IZ)V

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v1, 0x7f1304ed

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendPrev:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 176
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendNext:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 181
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendPrev:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 182
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendPrev:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 183
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendNext:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 184
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendNext:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 185
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvTrendMonth:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    new-instance v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 186
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->lineTrendChart:Lcom/ido/life/customview/charter/LineChartBar;

    if-eqz v0, :cond_7

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 187
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->applyTrendNavArrowTheme()V

    .line 188
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->applyTrendMonthArrowTheme()V

    .line 189
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 191
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v3, 0x2

    .line 192
    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    add-int/2addr v0, v2

    .line 190
    invoke-direct {p0, v1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->updateTrendMonthLabel(II)V

    return-void
.end method

.method public onChartClick(Landroid/view/View;Landroid/graphics/RectF;IIF)Z
    .locals 3

    const-string p4, "target"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "chartRectF"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 572
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTrendPoints:Ljava/util/List;

    invoke-static {p1, p3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/BaseCharBean;

    const/4 p3, 0x0

    if-nez p1, :cond_0

    return p3

    .line 573
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->hasEffect()Z

    move-result p4

    if-nez p4, :cond_1

    return p3

    .line 574
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p4

    check-cast p4, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez p4, :cond_2

    return p3

    .line 575
    :cond_2
    iget-object v0, p4, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendTip:Landroid/widget/LinearLayout;

    const-string v1, "layTrendTip"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 576
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    const/4 p3, 0x0

    .line 577
    invoke-virtual {v0, p3}, Landroid/widget/LinearLayout;->setTranslationY(F)V

    .line 578
    iget-object p3, p4, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvTrendTipValue:Lcom/ido/common/view/textview/NumberTextMainView;

    .line 579
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p1}, Lcom/ido/life/bean/BaseCharBean;->getActualValue()F

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeValue(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 578
    invoke-virtual {p3, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 580
    iget-object p3, p4, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvTrendTipUnit:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->bodyAgeUnitLabel()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p3, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    iget-object p3, p4, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvTrendTipDate:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 582
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 584
    iget v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTrendMonth:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 585
    iget p1, p1, Lcom/ido/life/bean/BaseCharBean;->x:F

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v2, 0x2

    .line 581
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v2, "%d/%d"

    invoke-static {v1, v2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v1, "format(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p3, p1}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 588
    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda8;

    invoke-direct {p1, v0, p5, p2, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda8;-><init>(Landroid/widget/LinearLayout;FLandroid/graphics/RectF;Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;)V

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onChartClickCancel(Landroid/view/View;)V
    .locals 1

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 627
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->hideTrendTip()V

    return-void
.end method

.method protected onResume()V
    .locals 1

    .line 204
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    .line 205
    iget-boolean v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPendingReloadAfterUserInfo:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 206
    iput-boolean v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPendingReloadAfterUserInfo:Z

    .line 207
    iget-object v0, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->onReturnFromUserInfo()V

    :cond_0
    return-void
.end method

.method public onStartDragChart()V
    .locals 0

    .line 631
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->hideTrendTip()V

    return-void
.end method

.method public onStopDragChart()V
    .locals 0

    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 0

    .line 90
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 91
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->applyPageTheme()V

    return-void
.end method

.method public showBirthdayInvalid()V
    .locals 0

    .line 242
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showAgeInvalidPrompt()V

    return-void
.end method

.method public showCollecting(Ljava/lang/Integer;)V
    .locals 20

    move-object/from16 v0, p0

    .line 306
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v2, 0x0

    if-eqz p1, :cond_1

    .line 307
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_0

    :cond_1
    move v3, v2

    .line 308
    :goto_0
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->setVisibility(I)V

    .line 309
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layData:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 310
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layAiHealth:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v4, v5}, Landroidx/fragment/app/FragmentContainerView;->setVisibility(I)V

    .line 311
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrend:Landroid/widget/LinearLayout;

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 312
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showWhatIsSection()V

    .line 314
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAge:Lcom/ido/common/view/textview/NumberTextMainView;

    const-string v5, "--"

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 315
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindBodyAgeCollectingBackground()V

    .line 317
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v4, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 318
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Lcom/ido/common/view/IdoCompatTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 319
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    const v6, 0x7f130d12

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 320
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v6

    invoke-virtual {v4, v6}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 322
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeUnlock:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v4, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 323
    iget-object v4, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeUnlock:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    .line 324
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    const v6, 0x7f130d13

    invoke-static {v6, v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    .line 323
    invoke-virtual {v4, v3}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 326
    iget-object v3, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillSleep:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPillSleep"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v0, v3, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindModulePill(Landroid/widget/TextView;Ljava/lang/Float;)V

    .line 327
    iget-object v3, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillActivity:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPillActivity"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v0, v3, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindModulePill(Landroid/widget/TextView;Ljava/lang/Float;)V

    .line 328
    iget-object v3, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillHeart:Lcom/ido/common/view/IdoCompatTextView;

    const-string v4, "tvPillHeart"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/widget/TextView;

    invoke-direct {v0, v3, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindModulePill(Landroid/widget/TextView;Ljava/lang/Float;)V

    .line 329
    iget-object v1, v1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillMood:Lcom/ido/common/view/IdoCompatTextView;

    const-string v3, "tvPillMood"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-direct {v0, v1, v5}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindModulePill(Landroid/widget/TextView;Ljava/lang/Float;)V

    .line 331
    new-instance v1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    const/16 v18, 0x7ff

    const/16 v19, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object v6, v1

    invoke-direct/range {v6 .. v19}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 332
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindSleepMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V

    .line 333
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindActivityMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V

    .line 334
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindHeartMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V

    .line 335
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindMoodMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V

    return-void
.end method

.method public showLoadingState()V
    .locals 12

    const v0, 0x7f130d12

    .line 213
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    .line 212
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZILjava/lang/Object;)V

    return-void
.end method

.method public showNeedSync()V
    .locals 10

    const v0, 0x7f130e81

    .line 286
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " >"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f130d14

    .line 288
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    new-instance v5, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda9;

    invoke-direct {v5, p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;)V

    .line 293
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const v1, 0x7f06013f

    invoke-static {v0, v1}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v4, 0x0

    move-object v1, p0

    move-object v3, v6

    .line 287
    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState(Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZ)V

    .line 298
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showWhatIsSection()V

    return-void
.end method

.method public showNetworkError()V
    .locals 12

    const v0, 0x7f1319c2

    .line 221
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130d17

    .line 222
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v10, 0xb8

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    .line 220
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZILjava/lang/Object;)V

    .line 227
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showWhatIsSection()V

    return-void
.end method

.method public showNoData()V
    .locals 12

    const v0, 0x7f131a52

    .line 340
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xf8

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    .line 339
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZILjava/lang/Object;)V

    return-void
.end method

.method public showOver90()V
    .locals 0

    .line 237
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showAgeInvalidPrompt()V

    return-void
.end method

.method public showRecalculateLoading()V
    .locals 0

    .line 277
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showLoadingDialog()V

    return-void
.end method

.method public showRecalculating()V
    .locals 12

    const v0, 0x7f130d1d

    .line 267
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v10, 0xb8

    const/4 v11, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    .line 266
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showState$default(Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;Ljava/lang/String;Ljava/lang/String;ZLkotlin/jvm/functions/Function0;Ljava/lang/String;Ljava/lang/Integer;ZZILjava/lang/Object;)V

    .line 272
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showWhatIsSection()V

    return-void
.end method

.method public showReport(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 6

    const-string v0, "report"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 348
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCollecting(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 349
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getUnlockDay()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showCollecting(Ljava/lang/Integer;)V

    return-void

    .line 352
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_6

    .line 353
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBodyAgeValueInvalid(Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_2

    .line 358
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez v0, :cond_2

    return-void

    .line 359
    :cond_2
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->setVisibility(I)V

    .line 361
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->clearStateDescClick()V

    .line 362
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layData:Landroid/widget/LinearLayout;

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 364
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layAiHealth:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1, v3}, Landroidx/fragment/app/FragmentContainerView;->setVisibility(I)V

    .line 365
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeUnlock:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    const/4 v1, 0x1

    .line 366
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->setBottomCommonVisible(Z)V

    .line 368
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    .line 369
    iget-object v4, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAge:Lcom/ido/common/view/textview/NumberTextMainView;

    sget-object v5, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v5, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeValue(F)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Lcom/ido/common/view/textview/NumberTextMainView;->setText(Ljava/lang/CharSequence;)V

    .line 371
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAgeDelta()Ljava/lang/Float;

    move-result-object v1

    .line 372
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindBodyAgeBackground(Ljava/lang/Float;)V

    if-nez v1, :cond_3

    .line 374
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    goto/16 :goto_1

    .line 376
    :cond_3
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 377
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/ido/common/view/IdoCompatTextView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 380
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v2

    const/4 v3, 0x0

    cmpg-float v2, v2, v3

    if-gtz v2, :cond_5

    .line 381
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Float;F)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 382
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    const-string v3, "0"

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeWithUnit(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_0

    .line 386
    :cond_4
    sget-object v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeDelta(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f130b20

    .line 384
    invoke-static {v3, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 381
    :goto_0
    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 389
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    .line 390
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f06007a

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 389
    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_1

    .line 394
    :cond_5
    iget-object v2, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    .line 396
    sget-object v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeDelta(F)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v3, 0x7f130b21

    .line 394
    invoke-static {v3, v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 398
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvBodyAgeDelta:Lcom/ido/common/view/IdoCompatTextView;

    .line 399
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const v3, 0x7f0603ac

    invoke-static {v2, v3}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v2

    .line 398
    invoke-virtual {v1, v2}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 406
    :goto_1
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillSleep:Lcom/ido/common/view/IdoCompatTextView;

    const-string v2, "tvPillSleep"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getSleep()Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->sleepAgeSumForPill(Lcom/ido/life/data/api/entity/BodyAgeSleepEntity;)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindModulePill(Landroid/widget/TextView;Ljava/lang/Float;)V

    .line 407
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillActivity:Lcom/ido/common/view/IdoCompatTextView;

    const-string v2, "tvPillActivity"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getActivity()Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->activityAgeSumForPill(Lcom/ido/life/data/api/entity/BodyAgeActivityEntity;)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindModulePill(Landroid/widget/TextView;Ljava/lang/Float;)V

    .line 408
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillHeart:Lcom/ido/common/view/IdoCompatTextView;

    const-string v2, "tvPillHeart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getHeart()Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;

    move-result-object v2

    invoke-direct {p0, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->heartAgeSumForPill(Lcom/ido/life/data/api/entity/BodyAgeHeartEntity;)Ljava/lang/Float;

    move-result-object v2

    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindModulePill(Landroid/widget/TextView;Ljava/lang/Float;)V

    .line 409
    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->tvPillMood:Lcom/ido/common/view/IdoCompatTextView;

    const-string v1, "tvPillMood"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getMood()Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->moodAgeSumForPill(Lcom/ido/life/data/api/entity/BodyAgeMoodEntity;)Ljava/lang/Float;

    move-result-object v1

    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindModulePill(Landroid/widget/TextView;Ljava/lang/Float;)V

    .line 411
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->hasAnyMetricValue(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z

    move-result v0

    .line 412
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindSleepMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V

    .line 413
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindActivityMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V

    .line 414
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindHeartMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V

    .line 415
    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->bindMoodMetrics(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Z)V

    .line 416
    iget-object p1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->loadTrendForCurrentMonth()V

    .line 418
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_AI_HEALTH_BANNER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void

    .line 355
    :cond_6
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showNoData()V

    return-void
.end method

.method public showTrend(IILjava/util/List;Ljava/util/List;Ljava/util/List;FFFZZ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;FFFZZ)V"
        }
    .end annotation

    const-string v0, "yLabels"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "xLabels"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "points"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 493
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez v0, :cond_0

    return-void

    .line 494
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v1

    if-nez v1, :cond_3

    .line 495
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result v1

    if-nez v1, :cond_3

    .line 496
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 502
    :cond_1
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    invoke-virtual {v1}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 503
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->clearStateDescClick()V

    .line 504
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrend:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 505
    iput p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTrendMonth:I

    .line 506
    iput-object p5, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTrendPoints:Ljava/util/List;

    .line 507
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->updateTrendMonthLabel(II)V

    .line 508
    invoke-virtual {p0, p9, p10}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->updateTrendArrows(ZZ)V

    .line 509
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->hideTrendTip()V

    .line 511
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->lineTrendChart:Lcom/ido/life/customview/charter/LineChartBar;

    const-string p2, "lineTrendChart"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 512
    invoke-virtual {p1, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setVisibility(I)V

    const/4 p2, 0x1

    .line 513
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomLabelEnabled(Z)V

    .line 514
    invoke-virtual {p1, p4}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelXList(Ljava/util/List;)V

    .line 515
    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYRightList(Ljava/util/List;)V

    .line 516
    invoke-virtual {p1, p6}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    .line 517
    invoke-virtual {p1, p7}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 518
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    float-to-int p3, p8

    .line 519
    invoke-static {p3, p2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p3

    invoke-virtual {p1, p3}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 520
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setMDrawLine(Z)V

    const/high16 p2, 0x41e00000    # 28.0f

    .line 521
    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;->setMMaxConnectGapX(F)V

    .line 522
    invoke-virtual {p1, p5}, Lcom/ido/life/customview/charter/LineChartBar;->setList(Ljava/util/List;)V

    .line 524
    new-instance p2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda0;

    invoke-direct {p2, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/customview/charter/LineChartBar;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/charter/LineChartBar;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 498
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrend:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public showTrendEmpty(IIZZ)V
    .locals 4

    .line 533
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-nez v0, :cond_0

    return-void

    .line 534
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v1

    if-nez v1, :cond_3

    .line 535
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isUnder18(J)Z

    move-result v1

    if-nez v1, :cond_3

    .line 536
    sget-object v1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    iget-object v2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportPresenter;->getUserId()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isOver90(J)Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    .line 541
    :cond_1
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layState:Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;

    invoke-virtual {v1}, Lcom/ido/common/view/layout/ThemeBgCardColorLinearLayout;->getVisibility()I

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 542
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->clearStateDescClick()V

    .line 543
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrend:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 544
    iput p2, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTrendMonth:I

    .line 545
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->mTrendPoints:Ljava/util/List;

    .line 546
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->updateTrendMonthLabel(II)V

    .line 547
    invoke-virtual {p0, p3, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->updateTrendArrows(ZZ)V

    .line 548
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->hideTrendTip()V

    .line 550
    iget-object p3, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->lineTrendChart:Lcom/ido/life/customview/charter/LineChartBar;

    const-string p4, "lineTrendChart"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    sget-object p4, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-virtual {p4, p1, p2}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->daysInMonth(II)I

    move-result p4

    .line 552
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->defaultYLabels()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    .line 553
    invoke-virtual {p3, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setBottomLabelEnabled(Z)V

    .line 554
    sget-object v3, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;

    invoke-virtual {v3, p1, p2, p4}, Lcom/ido/life/module/home/bodyage/report/BodyAgeTrendHelper;->buildXLabels(III)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelXList(Ljava/util/List;)V

    .line 555
    invoke-virtual {p3, v0}, Lcom/ido/life/customview/charter/LineChartBar;->setLabelYRightList(Ljava/util/List;)V

    const/high16 p1, 0x41200000    # 10.0f

    .line 556
    invoke-virtual {p3, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setYMinValue(F)V

    const/high16 p1, 0x42200000    # 40.0f

    .line 557
    invoke-virtual {p3, p1}, Lcom/ido/life/customview/charter/LineChartBar;->setYMaxValue(F)V

    .line 558
    invoke-virtual {p3, v1}, Lcom/ido/life/customview/charter/LineChartBar;->setXMinValue(I)V

    .line 559
    invoke-virtual {p3, p4}, Lcom/ido/life/customview/charter/LineChartBar;->setXMaxValue(I)V

    .line 560
    invoke-virtual {p3, v2}, Lcom/ido/life/customview/charter/LineChartBar;->setMDrawLine(Z)V

    .line 561
    invoke-virtual {p3}, Lcom/ido/life/customview/charter/LineChartBar;->clearList()V

    .line 562
    new-instance p1, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda10;

    invoke-direct {p1, p3}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/customview/charter/LineChartBar;)V

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/charter/LineChartBar;->post(Ljava/lang/Runnable;)Z

    return-void

    .line 538
    :cond_3
    :goto_0
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrend:Landroid/widget/LinearLayout;

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    return-void
.end method

.method public showUnder18()V
    .locals 0

    .line 232
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->showAgeInvalidPrompt()V

    return-void
.end method

.method public updateTrendArrows(ZZ)V
    .locals 4

    .line 803
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->ivTrendPrev:Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    move v3, v1

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 804
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->ivTrendNext:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 806
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendPrev:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 807
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendPrev:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    .line 808
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendNext:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_6

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setClickable(Z)V

    .line 809
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityBodyAgeReportBinding;->layTrendNext:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_7

    invoke-virtual {p1, p2}, Landroid/widget/FrameLayout;->setFocusable(Z)V

    :cond_7
    return-void
.end method
