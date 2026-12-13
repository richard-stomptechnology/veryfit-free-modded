.class public final Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;
.source "BodyElectricityDetailFragment.kt"

# interfaces
.implements Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;
.implements Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$Companion;,
        Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment<",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Ljava/util/List<",
        "+",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        ">;",
        "Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
        ">;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyElectricityDetailFragment.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyElectricityDetailFragment.kt\ncom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,2615:1\n470#2:2616\n470#2:2617\n470#2:2618\n470#2:2619\n470#2:2620\n470#2:2621\n470#2:2622\n*S KotlinDebug\n*F\n+ 1 BodyElectricityDetailFragment.kt\ncom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment\n*L\n222#1:2616\n223#1:2617\n226#1:2618\n227#1:2619\n230#1:2620\n231#1:2621\n236#1:2622\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f6\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0007\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\u0018\u0000 \u00af\u00012D\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00012\u00020\u00082\u00020\t2\u00020\u00062\u00020\n:\u0002\u00af\u0001B\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0008\u0010\u0018\u001a\u00020\u0019H\u0014J\u0008\u0010\u001a\u001a\u00020\u001bH\u0016J\u0008\u0010\u001c\u001a\u00020\u001dH\u0016J\u0008\u0010\u001e\u001a\u00020\u0007H\u0016J\u0008\u0010\u001f\u001a\u00020\u0019H\u0014J\u0008\u0010 \u001a\u00020\u0019H\u0002J\u0008\u0010!\u001a\u00020\u0019H\u0002J\u0008\u0010\"\u001a\u00020\u0019H\u0002J\u0008\u0010#\u001a\u00020\u0019H\u0002J\u0008\u0010$\u001a\u00020%H\u0014J\u0010\u0010&\u001a\u00020\u00192\u0006\u0010\'\u001a\u00020%H\u0016J\u0010\u0010(\u001a\u00020\u00192\u0006\u0010)\u001a\u00020%H\u0016J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010.\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u0010\u0010/\u001a\u00020\u00192\u0006\u00100\u001a\u000201H\u0016J\u0014\u00102\u001a\u000e\u0012\u0004\u0012\u000204\u0012\u0004\u0012\u00020403H\u0016J\u0010\u00105\u001a\u00020\u00192\u0006\u00106\u001a\u000207H\u0002J\u0008\u00108\u001a\u00020\u0019H\u0014J\u0008\u00109\u001a\u00020\u0019H\u0016J\u0010\u0010:\u001a\u00020\u00192\u0006\u0010;\u001a\u000201H\u0016J\u0008\u0010<\u001a\u00020\u0019H\u0016J\u0008\u0010=\u001a\u00020\u0019H\u0016J\u0008\u0010>\u001a\u00020\u0019H\u0016J\u001c\u0010?\u001a\u00020\u00192\u0008\u0010@\u001a\u0004\u0018\u0001042\u0008\u0010A\u001a\u0004\u0018\u000104H\u0016J\u0010\u0010B\u001a\u0002012\u0006\u0010C\u001a\u00020DH\u0016J\u0018\u0010E\u001a\u00020\u00192\u0006\u0010F\u001a\u0002012\u0006\u0010G\u001a\u000201H\u0016J\n\u0010H\u001a\u0004\u0018\u00010IH\u0016J\n\u0010J\u001a\u0004\u0018\u00010IH\u0016J\u0008\u0010K\u001a\u000201H\u0014J\u0018\u0010L\u001a\u0002012\u0006\u0010M\u001a\u00020%2\u0006\u0010N\u001a\u00020%H\u0016J\u0008\u0010O\u001a\u00020\u0019H\u0014J\u0018\u0010P\u001a\u00020Q2\u0006\u0010R\u001a\u00020I2\u0006\u0010S\u001a\u00020%H\u0016J\u0008\u0010T\u001a\u000201H\u0014J\u0010\u0010U\u001a\u00020\u00192\u0006\u0010V\u001a\u00020IH\u0016J\u0010\u0010W\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0016J\u000e\u0010X\u001a\u0002042\u0006\u0010Y\u001a\u00020QJ\u000e\u0010Z\u001a\u0002042\u0006\u0010Y\u001a\u00020QJ\u0010\u0010[\u001a\u00020\u00192\u0006\u0010\\\u001a\u000201H\u0016J\u0008\u0010]\u001a\u00020\u0019H\u0016J,\u0010^\u001a\u00020\u00192\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010`\u001a\u0008\u0012\u0004\u0012\u00020a0\u00022\u0006\u0010b\u001a\u000204H\u0016J\u0008\u0010c\u001a\u00020\u0019H\u0016J\u0016\u0010d\u001a\u00020\u00192\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020e0\u0002H\u0016J\u0016\u0010f\u001a\u00020\u00192\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020e0\u0002H\u0016J\u000e\u0010g\u001a\u00020%2\u0006\u0010h\u001a\u00020QJD\u0010i\u001a\u00020\u00192\u0006\u0010j\u001a\u00020Q2\u0006\u0010k\u001a\u00020Q2\u0006\u0010l\u001a\u00020%2\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020o0n2\u000c\u0010p\u001a\u0008\u0012\u0004\u0012\u0002040n2\u0006\u0010q\u001a\u000201H\u0016J(\u0010r\u001a\u00020\u00192\u0006\u0010s\u001a\u0002042\u0006\u0010t\u001a\u00020Q2\u0006\u0010u\u001a\u00020Q2\u0006\u0010q\u001a\u000201H\u0016J&\u0010v\u001a\u00020\u00192\u0006\u0010w\u001a\u0002042\u000c\u0010_\u001a\u0008\u0012\u0004\u0012\u00020x0n2\u0006\u0010q\u001a\u000201H\u0016J\u0018\u0010y\u001a\u00020Q2\u0006\u0010z\u001a\u00020Q2\u0006\u0010{\u001a\u00020QH\u0002J \u0010|\u001a\u00020}2\u0006\u0010z\u001a\u00020Q2\u0006\u0010{\u001a\u00020Q2\u0006\u0010~\u001a\u00020%H\u0002J \u0010\u007f\u001a\u00020}2\u0006\u0010z\u001a\u00020Q2\u0006\u0010{\u001a\u00020Q2\u0006\u0010~\u001a\u00020%H\u0002J)\u0010\u0080\u0001\u001a\u00020}2\u0006\u0010s\u001a\u0002042\u0006\u0010z\u001a\u00020Q2\u0006\u0010{\u001a\u00020Q2\u0006\u0010~\u001a\u00020%H\u0002J*\u0010\u0081\u0001\u001a\u00020\u00192\u0006\u0010q\u001a\u0002012\u0008\u0010\u0082\u0001\u001a\u00030\u0083\u00012\r\u0010\u0084\u0001\u001a\u0008\u0012\u0004\u0012\u00020}0nH\u0002J#\u0010\u0085\u0001\u001a\u00020\u00192\u0006\u0010~\u001a\u0002042\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0006\u0010s\u001a\u000204H\u0002J#\u0010\u0088\u0001\u001a\u00020\u00192\u0006\u0010~\u001a\u0002042\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0006\u0010s\u001a\u000204H\u0002J-\u0010\u0089\u0001\u001a\u00020\u00192\u0006\u0010s\u001a\u0002042\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u008c\u0001\u001a\u00030\u008b\u00012\u0006\u0010q\u001a\u000201H\u0016J\u001d\u0010\u008d\u0001\u001a\u00020\u00192\u0008\u0010\u008e\u0001\u001a\u00030\u008f\u00012\u0008\u0010\u008a\u0001\u001a\u00030\u008b\u0001H\u0002JT\u0010\u0090\u0001\u001a\u00020\u00192\u0007\u0010\u0091\u0001\u001a\u0002042\u0006\u0010w\u001a\u0002042\u0008\u0010\u0092\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u0093\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u0094\u0001\u001a\u00030\u008b\u00012\u0008\u0010\u0095\u0001\u001a\u00030\u008b\u00012\u0007\u0010\u0096\u0001\u001a\u0002012\u0007\u0010\u0097\u0001\u001a\u000201H\u0016JD\u0010\u0098\u0001\u001a\u00020\u00192\u0007\u0010\u0091\u0001\u001a\u0002042\u0006\u0010w\u001a\u0002042\u0007\u0010\u0099\u0001\u001a\u0002042\u0007\u0010\u009a\u0001\u001a\u0002042\u000e\u0010\u009b\u0001\u001a\t\u0012\u0005\u0012\u00030\u009c\u00010n2\u0006\u0010q\u001a\u000201H\u0016J*\u0010\u009d\u0001\u001a\u00020\u00192\r\u0010_\u001a\t\u0012\u0005\u0012\u00030\u009e\u00010n2\u0007\u0010\u0096\u0001\u001a\u0002012\u0007\u0010\u0097\u0001\u001a\u000201H\u0016J#\u0010\u009f\u0001\u001a\u00020\u00192\u0007\u0010\u00a0\u0001\u001a\u0002012\u000f\u0010\u00a1\u0001\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002H\u0016J#\u0010\u00a2\u0001\u001a\u00020\u00192\u0007\u0010\u00a0\u0001\u001a\u0002012\u000f\u0010\u00a3\u0001\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J#\u0010\u00a4\u0001\u001a\u00020\u00192\u0007\u0010\u00a0\u0001\u001a\u0002012\u000f\u0010\u00a5\u0001\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J#\u0010\u00a6\u0001\u001a\u00020\u00192\u0007\u0010\u00a0\u0001\u001a\u0002012\u000f\u0010\u00a7\u0001\u001a\n\u0012\u0004\u0012\u00020\u0004\u0018\u00010\u0002H\u0016J\t\u0010\u00a8\u0001\u001a\u00020\u0019H\u0016J\t\u0010\u00a9\u0001\u001a\u00020\u0019H\u0016J\u0011\u0010\u00aa\u0001\u001a\u00020I2\u0006\u0010,\u001a\u00020-H\u0016J+\u0010\u00ab\u0001\u001a\u0002012\u0007\u0010\u00ac\u0001\u001a\u00020I2\u0006\u0010z\u001a\u00020Q2\u0006\u0010{\u001a\u00020Q2\u0007\u0010\u00ad\u0001\u001a\u00020QH\u0016J\u0011\u0010\u00ae\u0001\u001a\u00020\u00192\u0006\u00106\u001a\u00020+H\u0016R\u001b\u0010\r\u001a\u00020\u000e8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u000f\u0010\u0010R\u001b\u0010\u0013\u001a\u00020\u00148BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0012\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;",
        "",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
        "Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;",
        "<init>",
        "()V",
        "mCubicRender",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;",
        "getMCubicRender",
        "()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;",
        "mCubicRender$delegate",
        "Lkotlin/Lazy;",
        "mBodyPowerNonDayRender",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;",
        "getMBodyPowerNonDayRender",
        "()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;",
        "mBodyPowerNonDayRender$delegate",
        "initView",
        "",
        "getUserId",
        "",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "createPresenter",
        "refreshLanguage",
        "refreshTipViewLanguage",
        "refreshChartLanguage",
        "refreshTopViewLanguage",
        "refreshBottomViewLanguage",
        "getLayoutResId",
        "",
        "setXMaxValue",
        "maxValue",
        "setXMinValue",
        "minValue",
        "getTopView",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;",
        "context",
        "Landroid/content/Context;",
        "getBottomView",
        "hideSelectedUi",
        "resetDate",
        "",
        "getPageShowDate",
        "Lkotlin/Pair;",
        "",
        "initListener",
        "bottomViewHolder",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;",
        "refreshUiByDateType",
        "clearCache",
        "refreshTypeAndOffset",
        "refreshPage",
        "showLoadingView",
        "showLoadSuccessView",
        "showLoadFailedView",
        "onDateChanged",
        "startDate",
        "endDate",
        "dispatchTouchEvent",
        "event",
        "Landroid/view/MotionEvent;",
        "onUpdateDataAndDevState",
        "hasAnyData",
        "hasBindDev",
        "getTipLayContent",
        "Landroid/view/View;",
        "getTipEffectiveLayContent",
        "showTopRightLayout",
        "refreshChartTipView",
        "dataIndex",
        "chartIndex",
        "refreshChart",
        "calculateXGridLineValue",
        "",
        "target",
        "index",
        "needEventBus",
        "clickAction",
        "view",
        "getTipViewHolder",
        "formatTwo",
        "float",
        "formatTwoData",
        "updateDataStateInDateArea",
        "hasData",
        "onDetailLoadFailed",
        "onLoadDayChartSuccess",
        "dataList",
        "dataMulList",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;",
        "b",
        "onLoadDayChartFailed",
        "onLoadAreaChartFailed",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
        "onLoadAreaChartSuccess",
        "intMath",
        "i",
        "onBodyPowerPast7",
        "avgBodyPower",
        "maxBodyPower",
        "offset",
        "chartList",
        "",
        "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
        "bottomLabelList",
        "isShow",
        "onBodyPowerPast7DepletionAndRecovery",
        "text",
        "recovery",
        "consume",
        "onBodyPowerPastSevenType",
        "consumeText",
        "Lcom/ido/life/bean/BodyPowerTypeDada;",
        "getRevernt",
        "x",
        "y",
        "getProgressTextBarTypeAndRecernt",
        "Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;",
        "type",
        "get14DayTypeAndRecernt",
        "getMonthTypeAndRecernt",
        "setDividerRePropertyList",
        "mSevenDayProgress",
        "Lcom/ido/life/customview/RadiusProgressTextBar;",
        "dividerRePropertyList",
        "setSevenDayTextView",
        "mTextView",
        "Landroid/widget/TextView;",
        "setSevenDayTextView2",
        "onBodyPowerPastFourteenActive",
        "bodyPowerCurrentActiveDada",
        "Lcom/ido/life/bean/BodyPowerActiveDada;",
        "bodyPowerLastActiveDada",
        "setChartListAverageHistogramView",
        "mChartView",
        "Lcom/ido/life/customview/AverageHistogramView;",
        "onBodyPowerPastFourteenRecoverComsume",
        "recoverText",
        "bodyPowerCurrentRecoverDada",
        "bodyPowerLastRecoverDada",
        "bodyPowerCurrentConsumeDada",
        "bodyPowerLastConsumeDada",
        "isShowRecover",
        "isShowConsume",
        "onBodyPowerPastFourteenType",
        "currentTime",
        "lastTime",
        "typeList",
        "Lcom/ido/life/bean/BodyPowerTypeList;",
        "onBodyPowerMonthRecoverComsume",
        "Lcom/ido/life/bean/BodyPowerMonthData;",
        "onLoadSuccessByDay",
        "showChartAnimator",
        "day",
        "onLoadSuccessByWeek",
        "week",
        "onLoadSuccessByMonth",
        "month",
        "onLoadSuccessByYear",
        "year",
        "showLoading",
        "dismissLoading",
        "getHeaderView",
        "onChartTouch",
        "targetView",
        "value",
        "cancelAllChartValueView",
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
.field public static final Companion:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$Companion;


# instance fields
.field private final mBodyPowerNonDayRender$delegate:Lkotlin/Lazy;

.field private final mCubicRender$delegate:Lkotlin/Lazy;


# direct methods
.method public static synthetic $r8$lambda$7VrJr9nRQORzpaGc2ePVu7jMki8(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->initView$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$M1ReXbj-HtsO77v8leK0Y1yQCDo(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mCubicRender_delegate$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$wuqhZyBCjp6iQI3OX7VAeo3Jy8w(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mBodyPowerNonDayRender_delegate$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->Companion:Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 59
    invoke-direct {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;-><init>()V

    .line 67
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$$ExternalSyntheticLambda1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mCubicRender$delegate:Lkotlin/Lazy;

    .line 83
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$$ExternalSyntheticLambda2;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mBodyPowerNonDayRender$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    return-object p0
.end method

.method public static final synthetic access$getMCallBack(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;
    .locals 0

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s-252185872(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 59
    iget-object p0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$initChartBottomLabel(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;Lcom/ido/life/customview/charter/CustomChatBar;)V
    .locals 0

    .line 59
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    return-void
.end method

.method private final get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    .line 1400
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/16 p2, 0xb

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object p1

    goto :goto_0

    .line 1402
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getRevernt(FF)F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwoData(F)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    .line 1403
    iget-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {p2, p3, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final getMBodyPowerNonDayRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mBodyPowerNonDayRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;

    return-object v0
.end method

.method private final getMCubicRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;
    .locals 1

    .line 67
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mCubicRender$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;

    return-object v0
.end method

.method private final getMonthTypeAndRecernt(Ljava/lang/String;FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p2, v0

    if-nez v0, :cond_0

    .line 1415
    iget-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/4 p3, 0x6

    const/high16 p4, 0x3f800000    # 1.0f

    invoke-virtual {p2, p1, p3, p4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object p1

    goto :goto_0

    .line 1417
    :cond_0
    invoke-direct {p0, p2, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getRevernt(FF)F

    move-result p2

    .line 1418
    iget-object p3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {p3, p1, p4, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final getProgressTextBarTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;
    .locals 1

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    .line 1386
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/4 p2, 0x6

    const/high16 p3, 0x3f800000    # 1.0f

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object p1

    goto :goto_0

    .line 1388
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getRevernt(FF)F

    move-result p1

    .line 1389
    iget-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {p2, p3, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method private final getRevernt(FF)F
    .locals 1

    div-float/2addr p1, p2

    const p2, 0x3e19999a    # 0.15f

    cmpg-float v0, p1, p2

    if-gez v0, :cond_0

    move p1, p2

    :cond_0
    return p1
.end method

.method private final initListener(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;)V
    .locals 4

    .line 222
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    .line 2616
    const-string v1, "#131825"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 222
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 223
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    .line 2617
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    .line 223
    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 224
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    move-object v2, p0

    check-cast v2, Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 225
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 226
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    .line 2618
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 226
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 227
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    .line 2619
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 227
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 228
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 229
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 230
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    .line 2620
    const-string v1, "#FB6016"

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 230
    invoke-virtual {v0, v3}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 231
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    .line 2621
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    .line 231
    invoke-virtual {v0, v1}, Lcom/ido/life/customview/AverageHistogramView;->setMSelectedColor(I)V

    .line 232
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 233
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AverageHistogramView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 235
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setTouchCallback(Lcom/ido/life/customview/BaseTouchableChartView$TouchCallBack;)V

    .line 236
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p1

    const-string v0, "#00BAA0"

    .line 2622
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 236
    invoke-virtual {p1, v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setMSelectedColor(I)V

    return-void
.end method

.method private static final initView$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;Landroid/view/View;)V
    .locals 3

    .line 103
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    check-cast p1, Landroid/app/Activity;

    .line 104
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getUserId()J

    move-result-wide v0

    check-cast p0, Lcom/ido/common/base/BaseCoreFragment;

    const/16 v2, 0x3f0

    .line 102
    invoke-static {p1, v0, v1, p0, v2}, Lcom/ido/life/util/family/FamilyRouter;->jumpToChooseBindActivityForResult(Landroid/app/Activity;JLcom/ido/common/base/BaseCoreFragment;I)V

    return-void
.end method

.method private static final mBodyPowerNonDayRender_delegate$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;
    .locals 3

    .line 84
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;

    .line 85
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "bodyElectricityChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070540

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 84
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private static final mCubicRender_delegate$lambda$0(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;
    .locals 3

    .line 68
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;

    .line 69
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    const-string v2, "bodyElectricityChart"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    const v2, 0x7f070540

    invoke-virtual {p0, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p0

    int-to-float p0, p0

    .line 68
    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;-><init>(Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;F)V

    return-object v0
.end method

.method private final refreshBottomViewLanguage()V
    .locals 2

    .line 159
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 160
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 161
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->refreshLanguage()V

    return-void
.end method

.method private final refreshChartLanguage()V
    .locals 1

    .line 143
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lcom/ido/life/customview/charter/CustomChatBar;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->initChartBottomLabel(Lcom/ido/life/customview/charter/CustomChatBar;)V

    return-void
.end method

.method private final refreshTipViewLanguage()V
    .locals 2

    .line 134
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 135
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 136
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->refreshLanguage()V

    return-void
.end method

.method private final refreshTopViewLanguage()V
    .locals 2

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 151
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    if-nez v1, :cond_1

    return-void

    .line 152
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->refreshLanguage()V

    return-void
.end method

.method private final setChartListAverageHistogramView(Lcom/ido/life/customview/AverageHistogramView;Lcom/ido/life/bean/BodyPowerActiveDada;)V
    .locals 3

    .line 1492
    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerActiveDada;->getChartList()Ljava/util/List;

    move-result-object v0

    const-string v1, "getChartList(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    .line 1493
    invoke-virtual {p1}, Lcom/ido/life/customview/AverageHistogramView;->getMBottomLabelList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1494
    invoke-virtual {p1}, Lcom/ido/life/customview/AverageHistogramView;->getMBottomLabelList()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerActiveDada;->getBottomList()Ljava/util/List;

    move-result-object v1

    const-string v2, "getBottomList(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1495
    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerActiveDada;->getData()F

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/customview/AverageHistogramView;->setMAvg(F)V

    .line 1496
    invoke-virtual {p1}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    return-void
.end method

.method private final setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/ido/life/customview/RadiusProgressTextBar;",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;",
            ">;)V"
        }
    .end annotation

    .line 1427
    invoke-virtual {p2, p1}, Lcom/ido/life/customview/RadiusProgressTextBar;->enableIndicatorText(Z)V

    .line 1428
    invoke-virtual {p2}, Lcom/ido/life/customview/RadiusProgressTextBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1429
    invoke-virtual {p2}, Lcom/ido/life/customview/RadiusProgressTextBar;->getMDividerPropertyList()Ljava/util/List;

    move-result-object p1

    check-cast p3, Ljava/util/Collection;

    invoke-interface {p1, p3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1430
    invoke-virtual {p2}, Lcom/ido/life/customview/RadiusProgressTextBar;->invalidate()V

    return-void
.end method

.method private final setSevenDayTextView(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1437
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method private final setSevenDayTextView2(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    .line 1443
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method


# virtual methods
.method public calculateXGridLineValue(Landroid/view/View;I)F
    .locals 9

    const-string v0, "target"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 554
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->getLabelYLeftList()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 555
    :goto_0
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    .line 556
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, p2, :cond_2

    goto :goto_2

    .line 559
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_2

    .line 562
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    const-string v2, "null cannot be cast to non-null type kotlin.String"

    if-ne v0, v1, :cond_4

    .line 563
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_1

    .line 566
    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%"

    const-string v5, ""

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    :goto_1
    int-to-float v1, p1

    :cond_5
    :goto_2
    return v1
.end method

.method public cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V
    .locals 2

    const-string v0, "bottomViewHolder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2577
    instance-of v0, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v0, :cond_0

    return-void

    .line 2578
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->cancelChartTipRunnable()V

    .line 2579
    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-nez v0, :cond_1

    .line 2580
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 2581
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2584
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    .line 2585
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 2586
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2589
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    .line 2590
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 2591
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2594
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    .line 2595
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 2596
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2599
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    .line 2600
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 2601
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2604
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    .line 2605
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 2606
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2609
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getVisibility()I

    move-result v0

    if-nez v0, :cond_7

    .line 2610
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->invalidate()V

    .line 2611
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_7
    return-void
.end method

.method public clearCache()V
    .locals 3

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 323
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    :cond_1
    return-void
.end method

.method public clickAction(Landroid/view/View;)V
    .locals 12

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->clickAction(Landroid/view/View;)V

    .line 586
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0b49

    if-eq p1, v0, :cond_1

    const v0, 0x7f0a22b3

    if-eq p1, v0, :cond_0

    goto :goto_0

    .line 593
    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity;->Companion:Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;

    .line 594
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Landroid/app/Activity;

    .line 595
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getUserId()J

    move-result-wide v3

    const/16 v10, 0x70

    const/4 v11, 0x0

    const/16 v5, 0x17

    const/4 v6, 0x5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    .line 593
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/chartdetail/alldate/ShowAllDataActivity$Companion;Landroid/app/Activity;JIILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)V

    goto :goto_0

    .line 589
    :cond_1
    sget-object p1, Lcom/ido/life/dialog/BodyPowerTipsDialogFragment;->Companion:Lcom/ido/life/dialog/BodyPowerTipsDialogFragment$Companion;

    invoke-virtual {p1}, Lcom/ido/life/dialog/BodyPowerTipsDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/BodyPowerTipsDialogFragment;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/dialog/BodyPowerTipsDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :goto_0
    return-void
.end method

.method public bridge synthetic createPresenter()Lcom/ido/life/base/BasePresenter;
    .locals 1

    .line 59
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->createPresenter()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    move-result-object v0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    return-object v0
.end method

.method public createPresenter()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;
    .locals 2

    .line 117
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;-><init>(Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;)V

    return-object v0
.end method

.method public dismissLoading()V
    .locals 0

    .line 2223
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->dismissLoadingDialog()V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 381
    :goto_0
    instance-of v0, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    .line 382
    :cond_1
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->cancelAllChartValueView(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;)V

    return v1
.end method

.method public final formatTwo(F)Ljava/lang/String;
    .locals 1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr p1, v0

    .line 624
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final formatTwoData(F)Ljava/lang/String;
    .locals 0

    .line 628
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getBottomView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 203
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    .line 204
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02d7

    const/4 v2, 0x0

    .line 205
    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

    .line 203
    invoke-direct {v0, p1, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;-><init>(Landroid/view/View;Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 114
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    :cond_1
    return-object v0
.end method

.method public getHeaderView(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2227
    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    .line 2228
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v0, 0x7f0d02a2

    const/4 v1, 0x0

    .line 2229
    invoke-virtual {p1, v0, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const/high16 v0, 0x42c80000    # 100.0f

    .line 2230
    invoke-static {v0}, Lcom/ido/common/utils/DipPixelUtil;->dip2px(F)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setMinimumHeight(I)V

    .line 2231
    invoke-virtual {p1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.graphics.drawable.GradientDrawable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/GradientDrawable;

    .line 2233
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthBodyPowerDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "get(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 2234
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthBodyPowerDetailHeaderGradientStartColor()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v1

    .line 2236
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 2237
    invoke-virtual {v0, v4}, Landroid/graphics/drawable/GradientDrawable;->setDither(Z)V

    const v1, 0x3e99999a    # 0.3f

    .line 2238
    invoke-virtual {v0, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setGradientCenter(FF)V

    .line 2239
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d048d

    return v0
.end method

.method public getPageShowDate()Lkotlin/Pair;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 218
    new-instance v0, Lkotlin/Pair;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_0

    move-object v1, v2

    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public getTipEffectiveLayContent()Landroid/view/View;
    .locals 3

    .line 430
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 431
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 432
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipLayContent()Landroid/view/View;
    .locals 3

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 425
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    if-nez v2, :cond_1

    return-object v1

    .line 426
    :cond_1
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public getTipViewHolder(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    .line 619
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d02e9

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 618
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getTopView(Landroid/content/Context;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    .line 198
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const v1, 0x7f0d030b

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string v1, "inflate(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 197
    invoke-direct {v0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;-><init>(Landroid/view/View;)V

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 110
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    :goto_0
    return-wide v0
.end method

.method public hideSelectedUi(Z)V
    .locals 2

    if-eqz p1, :cond_0

    .line 213
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    .line 214
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_1
    return-void
.end method

.method protected initView()V
    .locals 3

    .line 91
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->initView()V

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMActivity()Lcom/ido/life/base/BaseActivity;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.ido.life.customview.charter.CustomChatBar.ChartClickListener"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setClickListenter(Lcom/ido/life/customview/charter/CustomChatBar$ChartClickListener;)V

    .line 93
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setGridLineCallback(Lcom/ido/life/customview/charter/CustomChatBar$CaludeXGridLineCallback;)V

    .line 95
    :cond_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->isSupportBodyPowerDetection()Z

    move-result v0

    if-nez v0, :cond_3

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    .line 97
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-eqz v1, :cond_3

    .line 98
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMDataTracking()Landroid/widget/TextView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 101
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->btnAddDevice:Landroid/widget/TextView;

    if-eqz v0, :cond_4

    new-instance v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public final intMath(F)I
    .locals 0

    .line 833
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    return p1
.end method

.method protected needEventBus()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public onBodyPowerMonthRecoverComsume(Ljava/util/List;ZZ)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BodyPowerMonthData;",
            ">;ZZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "dataList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1997
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    .line 1998
    :goto_0
    instance-of v3, v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v3, :cond_1

    return-void

    :cond_1
    const/16 v3, 0x8

    if-nez p2, :cond_3

    if-eqz p3, :cond_2

    goto :goto_1

    .line 2186
    :cond_2
    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayMonthRecoveryConsume()Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_6

    :cond_3
    :goto_1
    const/4 v4, 0x0

    if-eqz p2, :cond_4

    .line 2001
    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayCurrentMonthRecoveryConsumeLl()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_2

    .line 2003
    :cond_4
    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayCurrentMonthRecoveryConsumeLl()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_2
    if-eqz p3, :cond_5

    .line 2006
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayLastMonthRecoveryConsumeLl()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_3

    .line 2008
    :cond_5
    move-object v5, v2

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayLastMonthRecoveryConsumeLl()Landroid/widget/LinearLayout;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2010
    :goto_3
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x2

    if-eq v3, v5, :cond_6

    return-void

    .line 2012
    :cond_6
    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayMonthRecoveryConsume()Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2013
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthRecoveryResult()Landroid/widget/TextView;

    move-result-object v3

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v6}, Lcom/ido/life/bean/BodyPowerMonthData;->getComment()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v3, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2014
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthConsumeResult()Landroid/widget/TextView;

    move-result-object v3

    const/4 v6, 0x1

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v7}, Lcom/ido/life/bean/BodyPowerMonthData;->getComment()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2017
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthRecoveryCurrentData()Landroid/widget/TextView;

    move-result-object v3

    .line 2018
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v7}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentDatas()F

    move-result v7

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v7

    .line 2015
    const-string v8, ""

    invoke-direct {v0, v8, v3, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setSevenDayTextView2(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 2022
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthRecoveryLastData()Landroid/widget/TextView;

    move-result-object v3

    .line 2023
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v7}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v7

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v7

    .line 2020
    invoke-direct {v0, v8, v3, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setSevenDayTextView2(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 2027
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthConsumeCurrentData()Landroid/widget/TextView;

    move-result-object v3

    .line 2028
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v7}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentDatas()F

    move-result v7

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v7

    .line 2025
    invoke-direct {v0, v8, v3, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setSevenDayTextView2(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 2032
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthConsumeLastData()Landroid/widget/TextView;

    move-result-object v3

    .line 2033
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v7}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v7

    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v7

    .line 2030
    invoke-direct {v0, v8, v3, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setSevenDayTextView2(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 2037
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 2040
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 2043
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 2046
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    check-cast v9, Ljava/util/List;

    .line 2048
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentDatas()F

    move-result v10

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v11}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v11

    cmpl-float v10, v10, v11

    const/4 v11, 0x0

    const-string v13, "getLastTime(...)"

    const-string v14, "getCurrentTime(...)"

    const/high16 v15, 0x3f800000    # 1.0f

    if-lez v10, :cond_7

    .line 2051
    iget-object v10, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v10, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    .line 2052
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2051
    invoke-virtual {v10, v12, v6, v15}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v10

    .line 2050
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    .line 2049
    invoke-interface {v3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2060
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastTime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2061
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v12}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v12

    .line 2062
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v4}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentDatas()F

    move-result v4

    .line 2059
    invoke-direct {v0, v10, v12, v4, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMonthTypeAndRecernt(Ljava/lang/String;FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v4

    .line 2058
    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    .line 2067
    :cond_7
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v10

    cmpg-float v10, v10, v11

    if-nez v10, :cond_8

    .line 2070
    iget-object v10, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v10, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    .line 2071
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v12}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x6

    .line 2070
    invoke-virtual {v10, v12, v11, v15}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v10

    .line 2069
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    .line 2068
    invoke-interface {v3, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2079
    iget-object v10, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v10, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    .line 2080
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v4}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2079
    invoke-virtual {v10, v4, v11, v15}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v4

    .line 2078
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    .line 2077
    invoke-interface {v7, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_4

    :cond_8
    const/4 v11, 0x6

    .line 2089
    iget-object v10, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v10, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    .line 2090
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v12}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2089
    invoke-virtual {v10, v12, v11, v15}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v10

    .line 2088
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    .line 2087
    invoke-interface {v7, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2098
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastTime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2099
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v11}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v11

    .line 2100
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v4}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentDatas()F

    move-result v4

    .line 2097
    invoke-direct {v0, v10, v11, v4, v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMonthTypeAndRecernt(Ljava/lang/String;FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v4

    .line 2096
    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2107
    :goto_4
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v4}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentDatas()F

    move-result v4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v10

    cmpl-float v4, v4, v10

    const/4 v10, 0x3

    if-lez v4, :cond_9

    .line 2110
    iget-object v4, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    .line 2111
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v11}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentTime()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2110
    invoke-virtual {v4, v11, v10, v15}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v4

    .line 2109
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    .line 2108
    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2119
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v4}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2120
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v10

    .line 2121
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v1}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentDatas()F

    move-result v1

    .line 2118
    invoke-direct {v0, v4, v10, v1, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMonthTypeAndRecernt(Ljava/lang/String;FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v1

    .line 2117
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 2126
    :cond_9
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v4}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v4

    const/4 v5, 0x0

    cmpg-float v4, v4, v5

    if-nez v4, :cond_a

    .line 2129
    iget-object v4, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    .line 2130
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v11, 0x6

    .line 2129
    invoke-virtual {v4, v5, v11, v15}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v4

    .line 2128
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    .line 2127
    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2138
    iget-object v4, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    .line 2139
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v1}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastTime()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2138
    invoke-virtual {v4, v1, v11, v15}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v1

    .line 2137
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    .line 2136
    invoke-interface {v9, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_a
    const/4 v11, 0x6

    .line 2148
    iget-object v4, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    .line 2149
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastTime()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2148
    invoke-virtual {v4, v5, v11, v15}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v4

    .line 2147
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    .line 2146
    invoke-interface {v9, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2157
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v4}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2158
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerMonthData;->getLastDatas()F

    move-result v5

    .line 2159
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/BodyPowerMonthData;

    invoke-virtual {v1}, Lcom/ido/life/bean/BodyPowerMonthData;->getCurrentDatas()F

    move-result v1

    .line 2156
    invoke-direct {v0, v4, v5, v1, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMonthTypeAndRecernt(Ljava/lang/String;FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v1

    .line 2155
    invoke-interface {v8, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 2167
    :goto_5
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthRecoveryCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 2165
    invoke-direct {v0, v6, v1, v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 2172
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthRecoveryLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 2170
    invoke-direct {v0, v6, v1, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 2177
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthConsumeCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 2175
    invoke-direct {v0, v6, v1, v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 2182
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvMonthConsumeLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 2180
    invoke-direct {v0, v6, v1, v9}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    :goto_6
    return-void
.end method

.method public onBodyPowerPast7(FFILjava/util/List;Ljava/util/List;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FFI",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/AmbientVolumePassedChartView$ChartBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "chartList"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bottomLabelList"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1081
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1082
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    if-eqz p6, :cond_4

    const/16 p6, 0x10

    if-ge p3, p6, :cond_2

    .line 1085
    move-object p6, v0

    check-cast p6, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {p6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvBodyPowerPast7Desc()Landroid/widget/TextView;

    move-result-object p6

    const v1, 0x7f131966

    .line 1086
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1085
    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1088
    :cond_2
    move-object p6, v0

    check-cast p6, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {p6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvBodyPowerPast7Desc()Landroid/widget/TextView;

    move-result-object p6

    const v1, 0x7f131964

    .line 1089
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1088
    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1091
    :goto_1
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvBodyPowerPast7Unit()Landroid/widget/TextView;

    move-result-object p6

    const v1, 0x7f13175f

    .line 1092
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "/"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 1091
    invoke-virtual {p6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 p6, 0x64

    if-nez p3, :cond_3

    .line 1094
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvBodyPowerPast7Value()Landroid/widget/TextView;

    move-result-object p3

    const-string v1, "0"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {p3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    .line 1096
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvBodyPowerPast7Value()Landroid/widget/TextView;

    move-result-object v1

    div-int/2addr p3, p6

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {v1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1098
    :goto_2
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getLay_seven_days_active_power()Landroid/widget/LinearLayout;

    move-result-object p3

    const/4 v1, 0x0

    invoke-virtual {p3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1099
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setPassedVolumeAvg(F)V

    .line 1100
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getChartList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 1101
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getBottomLabelList()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->clear()V

    .line 1102
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getChartList()Ljava/util/List;

    move-result-object p3

    check-cast p4, Ljava/util/Collection;

    invoke-interface {p3, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1103
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getBottomLabelList()Ljava/util/List;

    move-result-object p3

    check-cast p5, Ljava/util/Collection;

    invoke-interface {p3, p5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1104
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->setPassedVolumeAvg(F)V

    .line 1105
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->invalidate()V

    .line 1107
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLlBodyPowerPast7Chart()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    const-string p4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p3, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    const/4 p4, -0x1

    .line 1108
    iput p4, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->width:I

    const/4 p4, -0x2

    .line 1109
    iput p4, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    int-to-float p4, p6

    mul-float/2addr p1, p4

    div-float/2addr p1, p2

    sub-float/2addr p4, p1

    const p1, 0x3f99999a    # 1.2f

    mul-float/2addr p4, p1

    .line 1111
    invoke-static {p4}, Lcom/ido/common/utils/ScreenUtil;->dip2px(F)I

    move-result p1

    .line 1110
    iput p1, p3, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    .line 1112
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLlBodyPowerPast7Chart()Landroid/widget/LinearLayout;

    move-result-object p1

    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p3}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_3

    .line 1114
    :cond_4
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getLay_seven_days_active_power()Landroid/widget/LinearLayout;

    move-result-object p1

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_3
    return-void
.end method

.method public onBodyPowerPast7DepletionAndRecovery(Ljava/lang/String;FFZ)V
    .locals 0

    const-string p2, "text"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onBodyPowerPastFourteenActive(Ljava/lang/String;Lcom/ido/life/bean/BodyPowerActiveDada;Lcom/ido/life/bean/BodyPowerActiveDada;Z)V
    .locals 3

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyPowerCurrentActiveDada"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyPowerLastActiveDada"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1454
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1455
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x8

    if-eqz p4, :cond_2

    .line 1457
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getLay_seven_days_active_power()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1458
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenActive()Landroid/widget/LinearLayout;

    move-result-object p4

    const/4 v1, 0x0

    invoke-virtual {p4, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1459
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysActiveResult()Landroid/widget/TextView;

    move-result-object p4

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p4, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1460
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysActiveCurrentData()Lcom/ido/common/widget/textview/NumberTextView;

    move-result-object p1

    .line 1461
    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerActiveDada;->getData()F

    move-result p4

    invoke-virtual {p0, p4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1460
    invoke-virtual {p1, p4}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1462
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysActiveLastData()Lcom/ido/common/widget/textview/NumberTextView;

    move-result-object p1

    .line 1463
    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerActiveDada;->getData()F

    move-result p4

    invoke-virtual {p0, p4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 1462
    invoke-virtual {p1, p4}, Lcom/ido/common/widget/textview/NumberTextView;->setText(Ljava/lang/CharSequence;)V

    .line 1464
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AverageHistogramView;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1465
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerActiveDada;->getChartList()Ljava/util/List;

    move-result-object p4

    const-string v1, "getChartList(...)"

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    .line 1466
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AverageHistogramView;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    .line 1467
    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerActiveDada;->getBottomList()Ljava/util/List;

    move-result-object p4

    const-string v2, "getBottomList(...)"

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/util/Collection;

    .line 1466
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1469
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerActiveDada;->getData()F

    move-result p4

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/AverageHistogramView;->setMAvg(F)V

    .line 1470
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 1472
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AverageHistogramView;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    .line 1473
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerActiveDada;->getChartList()Ljava/util/List;

    move-result-object p4

    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/AverageHistogramView;->setCharList(Ljava/util/List;)V

    .line 1474
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AverageHistogramView;->getMBottomLabelList()Ljava/util/List;

    move-result-object p1

    .line 1475
    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerActiveDada;->getBottomList()Ljava/util/List;

    move-result-object p4

    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Ljava/util/Collection;

    .line 1474
    invoke-interface {p1, p4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1477
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerActiveDada;->getData()F

    move-result p4

    invoke-virtual {p1, p4}, Lcom/ido/life/customview/AverageHistogramView;->setMAvg(F)V

    .line 1478
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/customview/AverageHistogramView;->invalidate()V

    .line 1479
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysActiveLastTime()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerActiveDada;->getTime()Ljava/lang/String;

    move-result-object p3

    check-cast p3, Ljava/lang/CharSequence;

    invoke-virtual {p1, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1480
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysActiveCurrentTime()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerActiveDada;->getTime()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 1483
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenActive()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_1
    return-void
.end method

.method public onBodyPowerPastFourteenRecoverComsume(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/bean/BodyPowerActiveDada;Lcom/ido/life/bean/BodyPowerActiveDada;Lcom/ido/life/bean/BodyPowerActiveDada;Lcom/ido/life/bean/BodyPowerActiveDada;ZZ)V
    .locals 4

    const-string v0, "recoverText"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "consumeText"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyPowerCurrentRecoverDada"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyPowerLastRecoverDada"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyPowerCurrentConsumeDada"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bodyPowerLastConsumeDada"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1512
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1513
    :goto_0
    instance-of v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v1, :cond_1

    return-void

    :cond_1
    const/16 v1, 0x8

    if-nez p7, :cond_3

    if-eqz p8, :cond_2

    goto :goto_1

    .line 1564
    :cond_2
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverConsume()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_4

    .line 1515
    :cond_3
    :goto_1
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverConsume()Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-eqz p7, :cond_4

    .line 1517
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLl()Landroid/widget/LinearLayout;

    move-result-object p7

    invoke-virtual {p7, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1518
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysRecoverResult()Landroid/widget/TextView;

    move-result-object p7

    invoke-virtual {p7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    .line 1520
    :cond_4
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLl()Landroid/widget/LinearLayout;

    move-result-object p7

    invoke-virtual {p7, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1521
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysRecoverResult()Landroid/widget/TextView;

    move-result-object p7

    invoke-virtual {p7, v1}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_2
    if-eqz p8, :cond_5

    .line 1524
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLl()Landroid/widget/LinearLayout;

    move-result-object p7

    invoke-virtual {p7, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1525
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysConsumeResult()Landroid/widget/TextView;

    move-result-object p7

    invoke-virtual {p7, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_3

    .line 1527
    :cond_5
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLl()Landroid/widget/LinearLayout;

    move-result-object p7

    invoke-virtual {p7, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1528
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysConsumeResult()Landroid/widget/TextView;

    move-result-object p7

    invoke-virtual {p7, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1530
    :goto_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysRecoverResult()Landroid/widget/TextView;

    move-result-object p7

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {p7, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1531
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysConsumeResult()Landroid/widget/TextView;

    move-result-object p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1532
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysRecoverCurrentData()Landroid/widget/TextView;

    move-result-object p1

    .line 1533
    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerActiveDada;->getData()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object p2

    new-instance p7, Ljava/lang/StringBuilder;

    const-string p8, "+"

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 1532
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1534
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysRecoverLastData()Landroid/widget/TextView;

    move-result-object p1

    .line 1535
    invoke-virtual {p4}, Lcom/ido/life/bean/BodyPowerActiveDada;->getData()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object p2

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 1534
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1536
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysConsumeCurrentData()Landroid/widget/TextView;

    move-result-object p1

    .line 1537
    invoke-virtual {p5}, Lcom/ido/life/bean/BodyPowerActiveDada;->getData()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object p2

    new-instance p7, Ljava/lang/StringBuilder;

    const-string p8, "-"

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 1536
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1538
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysConsumeLastData()Landroid/widget/TextView;

    move-result-object p1

    .line 1539
    invoke-virtual {p6}, Lcom/ido/life/bean/BodyPowerActiveDada;->getData()F

    move-result p2

    invoke-virtual {p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object p2

    new-instance p7, Ljava/lang/StringBuilder;

    invoke-direct {p7, p8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p7, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 1538
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1540
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverCurrentTime()Landroid/widget/TextView;

    move-result-object p1

    .line 1541
    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerActiveDada;->getTime()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 1540
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1542
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverLastTime()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p4}, Lcom/ido/life/bean/BodyPowerActiveDada;->getTime()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1543
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeCurrentTime()Landroid/widget/TextView;

    move-result-object p1

    .line 1544
    invoke-virtual {p5}, Lcom/ido/life/bean/BodyPowerActiveDada;->getTime()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    .line 1543
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1545
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeLastTime()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p6}, Lcom/ido/life/bean/BodyPowerActiveDada;->getTime()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1548
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    .line 1547
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setChartListAverageHistogramView(Lcom/ido/life/customview/AverageHistogramView;Lcom/ido/life/bean/BodyPowerActiveDada;)V

    .line 1552
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    .line 1551
    invoke-direct {p0, p1, p4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setChartListAverageHistogramView(Lcom/ido/life/customview/AverageHistogramView;Lcom/ido/life/bean/BodyPowerActiveDada;)V

    .line 1556
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    .line 1555
    invoke-direct {p0, p1, p5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setChartListAverageHistogramView(Lcom/ido/life/customview/AverageHistogramView;Lcom/ido/life/bean/BodyPowerActiveDada;)V

    .line 1560
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p1

    .line 1559
    invoke-direct {p0, p1, p6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setChartListAverageHistogramView(Lcom/ido/life/customview/AverageHistogramView;Lcom/ido/life/bean/BodyPowerActiveDada;)V

    :goto_4
    return-void
.end method

.method public onBodyPowerPastFourteenType(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BodyPowerTypeList;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    const-string v6, "recoverText"

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "consumeText"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "currentTime"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "lastTime"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "typeList"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1580
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v6

    if-eqz v6, :cond_0

    move-object v7, v0

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-interface {v6, v7}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v6

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    .line 1581
    :goto_0
    instance-of v7, v6, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v7, :cond_1

    return-void

    :cond_1
    const/16 v7, 0x8

    if-eqz p6, :cond_12

    .line 1584
    invoke-interface/range {p5 .. p5}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x5

    if-eq v8, v9, :cond_2

    return-void

    .line 1586
    :cond_2
    check-cast v6, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvSevenDaysTypeLanyout()Landroid/widget/LinearLayout;

    move-result-object v8

    invoke-virtual {v8, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1587
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenType()Landroid/widget/LinearLayout;

    move-result-object v8

    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1588
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysTypeRecoverResult()Landroid/widget/TextView;

    move-result-object v8

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1589
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenDaysTypeConsumeResult()Landroid/widget/TextView;

    move-result-object v1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1590
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenTypeCurrentTime()Landroid/widget/TextView;

    move-result-object v1

    move-object v2, v3

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1591
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenTypeLastTime()Landroid/widget/TextView;

    move-result-object v1

    move-object v2, v4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1594
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1597
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 1600
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 1603
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 1606
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/List;

    .line 1609
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    check-cast v11, Ljava/util/List;

    .line 1612
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    check-cast v12, Ljava/util/List;

    .line 1615
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    check-cast v13, Ljava/util/List;

    .line 1618
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    check-cast v14, Ljava/util/List;

    .line 1621
    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    check-cast v15, Ljava/util/List;

    .line 1622
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v16

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v17

    cmpl-float v16, v16, v17

    const/16 v18, 0x0

    const/4 v7, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    if-lez v16, :cond_3

    .line 1626
    iget-object v10, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v10, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v10, v7, v9}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v10

    .line 1625
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    check-cast v10, Ljava/util/Collection;

    .line 1624
    invoke-interface {v1, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v10, 0x0

    .line 1634
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    .line 1635
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v9

    const/4 v10, 0x6

    .line 1633
    invoke-direct {v0, v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1632
    invoke-interface {v11, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    const/4 v10, 0x1

    goto :goto_2

    :cond_3
    move v7, v10

    .line 1640
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    cmpg-float v7, v7, v18

    if-nez v7, :cond_4

    .line 1643
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/16 v9, 0xb

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1642
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1641
    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1651
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1650
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1649
    invoke-interface {v11, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1660
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/4 v9, 0x6

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1659
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1658
    invoke-interface {v11, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x0

    .line 1668
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v9

    .line 1669
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    const/4 v10, 0x1

    .line 1667
    invoke-direct {v0, v9, v7, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1666
    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1675
    :goto_2
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v7}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v9

    cmpl-float v7, v7, v9

    const/4 v10, 0x2

    if-lez v7, :cond_5

    .line 1678
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v10, v9}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1677
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1676
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x1

    .line 1686
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v9

    .line 1687
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v10

    const/4 v7, 0x7

    .line 1685
    invoke-direct {v0, v9, v10, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1684
    invoke-interface {v12, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    const/4 v10, 0x2

    goto :goto_4

    :cond_5
    const/4 v7, 0x1

    .line 1692
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    cmpg-float v7, v7, v18

    if-nez v7, :cond_6

    .line 1695
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/16 v9, 0xb

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1694
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1693
    invoke-interface {v2, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1703
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1702
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1701
    invoke-interface {v12, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    :cond_6
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1712
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/4 v9, 0x7

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1711
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1710
    invoke-interface {v12, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x1

    .line 1720
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v9

    .line 1721
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    const/4 v10, 0x2

    .line 1719
    invoke-direct {v0, v9, v7, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1718
    invoke-interface {v2, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1729
    :goto_4
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v7}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v9

    cmpl-float v7, v7, v9

    const/4 v9, 0x3

    if-lez v7, :cond_7

    .line 1732
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1731
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1730
    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x2

    .line 1740
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v10

    const/4 v9, 0x1

    .line 1741
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v9

    const/16 v7, 0x8

    .line 1739
    invoke-direct {v0, v10, v9, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1738
    invoke-interface {v13, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_5
    const/4 v10, 0x3

    goto :goto_6

    :cond_7
    const/4 v7, 0x2

    .line 1746
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    cmpg-float v7, v7, v18

    if-nez v7, :cond_8

    .line 1749
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/16 v9, 0xb

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1748
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1747
    invoke-interface {v3, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1757
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1756
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1755
    invoke-interface {v13, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_8
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1766
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/16 v9, 0x8

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1765
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1764
    invoke-interface {v13, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x2

    .line 1774
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v9

    .line 1775
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    const/4 v10, 0x3

    .line 1773
    invoke-direct {v0, v9, v7, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1772
    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1781
    :goto_6
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v7}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v9

    cmpl-float v7, v7, v9

    const/4 v10, 0x4

    if-lez v7, :cond_9

    .line 1785
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v7, v10, v9}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1784
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1783
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x3

    .line 1793
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v9

    .line 1794
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v10

    const/16 v7, 0x9

    .line 1792
    invoke-direct {v0, v9, v10, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1791
    invoke-interface {v14, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    const/4 v10, 0x4

    goto :goto_8

    :cond_9
    const/4 v7, 0x3

    .line 1800
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    cmpg-float v7, v7, v18

    if-nez v7, :cond_a

    .line 1803
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/16 v9, 0xb

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1802
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1801
    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1811
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1810
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1809
    invoke-interface {v14, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_7

    :cond_a
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1820
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/16 v9, 0x9

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1819
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1818
    invoke-interface {v14, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x3

    .line 1828
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v9

    .line 1829
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    const/4 v10, 0x4

    .line 1827
    invoke-direct {v0, v9, v7, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1826
    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1835
    :goto_8
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v7}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v7

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v9

    cmpl-float v7, v7, v9

    if-lez v7, :cond_b

    .line 1838
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x5

    invoke-virtual {v7, v10, v9}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1837
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1836
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x4

    .line 1846
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v9

    .line 1847
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v10

    const/16 v7, 0xa

    .line 1845
    invoke-direct {v0, v9, v10, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1844
    invoke-interface {v15, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_9
    const/4 v7, 0x0

    goto :goto_a

    :cond_b
    const/4 v7, 0x4

    .line 1852
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    cmpg-float v7, v7, v18

    if-nez v7, :cond_c

    .line 1855
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/16 v9, 0xb

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1854
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1853
    invoke-interface {v8, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1863
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1862
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1861
    invoke-interface {v15, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_9

    :cond_c
    const/high16 v10, 0x3f800000    # 1.0f

    .line 1872
    iget-object v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v7, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    const/16 v9, 0xa

    invoke-virtual {v7, v9, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1871
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    .line 1870
    invoke-interface {v15, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v7, 0x4

    .line 1880
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getCurrentData()F

    move-result v9

    .line 1881
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeList;->getLastData()F

    move-result v7

    const/4 v10, 0x5

    .line 1879
    invoke-direct {v0, v9, v7, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->get14DayTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v7

    .line 1878
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    .line 1888
    :goto_a
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v7

    cmpg-float v7, v7, v18

    const v9, 0x7f100379

    if-gez v7, :cond_d

    .line 1889
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeSleepData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1890
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 1889
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_b

    .line 1892
    :cond_d
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeSleepData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1893
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v9, 0x7f10037b

    invoke-virtual {v10, v9}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    .line 1892
    invoke-virtual {v7, v10}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_b
    const/4 v7, 0x1

    .line 1895
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v7

    cmpg-float v7, v7, v18

    if-gez v7, :cond_e

    .line 1896
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeRelaxData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1897
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f100379

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 1896
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_c

    .line 1899
    :cond_e
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeRelaxData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1900
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f10037b

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 1899
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_c
    const/4 v7, 0x2

    .line 1902
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v7

    cmpg-float v7, v7, v18

    if-gez v7, :cond_f

    .line 1903
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeExerciseData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1904
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f100379

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 1903
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_d

    .line 1906
    :cond_f
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeExerciseData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1907
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f10037b

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 1906
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_d
    const/4 v7, 0x3

    .line 1909
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v7

    cmpg-float v7, v7, v18

    if-gez v7, :cond_10

    .line 1910
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeActivityData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1911
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f100379

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 1910
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_e

    .line 1913
    :cond_10
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeActivityData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1914
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f10037b

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 1913
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :goto_e
    const/4 v7, 0x4

    .line 1916
    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v7

    cmpg-float v7, v7, v18

    if-gez v7, :cond_11

    .line 1917
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeStressData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1918
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f100379

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 1917
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    .line 1920
    :cond_11
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMIvFourteenTypeStressData()Landroid/widget/ImageView;

    move-result-object v7

    .line 1921
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const v10, 0x7f10037b

    invoke-virtual {v9, v10}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    .line 1920
    invoke-virtual {v7, v9}, Landroid/widget/ImageView;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 1923
    :goto_f
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenTypeRecoverSleepData()Landroid/widget/TextView;

    move-result-object v7

    const/4 v9, 0x0

    .line 1924
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v9

    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v9

    const v10, 0x7f13175f

    move-object/from16 p1, v15

    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, "/"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    check-cast v9, Ljava/lang/CharSequence;

    .line 1923
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1925
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenTypeRecoverRelaxData()Landroid/widget/TextView;

    move-result-object v7

    const/4 v9, 0x1

    .line 1926
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v9}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v9

    invoke-virtual {v0, v9}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v9

    move-object/from16 p3, v8

    const v15, 0x7f13175f

    invoke-static {v15}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 1925
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1927
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenTypeConsumeExerciseData()Landroid/widget/TextView;

    move-result-object v7

    const/4 v8, 0x2

    .line 1928
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v8

    invoke-virtual {v0, v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f13175f

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 1927
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1929
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenTypeConsumeActivityData()Landroid/widget/TextView;

    move-result-object v7

    const/4 v8, 0x3

    .line 1930
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v8

    invoke-virtual {v0, v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f13175f

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    .line 1929
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1931
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvFourteenTypeConsumeStressData()Landroid/widget/TextView;

    move-result-object v7

    const/4 v8, 0x4

    .line 1932
    invoke-interface {v5, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerTypeList;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerTypeList;->getAvgData()F

    move-result v5

    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v5

    const v8, 0x7f13175f

    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 1931
    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1935
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeSleepCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v5

    const/4 v7, 0x0

    .line 1933
    invoke-direct {v0, v7, v5, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1940
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeSleepLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 1938
    invoke-direct {v0, v7, v1, v11}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1945
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeRelaxCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 1943
    invoke-direct {v0, v7, v1, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1950
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeRelaxLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 1948
    invoke-direct {v0, v7, v1, v12}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1955
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeExerciseCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 1953
    invoke-direct {v0, v7, v1, v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1960
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeExerciseLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 1958
    invoke-direct {v0, v7, v1, v13}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1965
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeActivityCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 1963
    invoke-direct {v0, v7, v1, v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1970
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeActivityLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 1968
    invoke-direct {v0, v7, v1, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1975
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeStressCurrentProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    move-object/from16 v8, p3

    .line 1973
    invoke-direct {v0, v7, v1, v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1980
    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMFourteenTypeStressLastProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    move-object/from16 v15, p1

    .line 1978
    invoke-direct {v0, v7, v1, v15}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    goto :goto_10

    .line 1984
    :cond_12
    check-cast v6, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenType()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_10
    return-void
.end method

.method public onBodyPowerPastSevenType(Ljava/lang/String;Ljava/util/List;Z)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BodyPowerTypeDada;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "consumeText"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "dataList"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1191
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-interface {v3, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 1192
    :goto_0
    instance-of v4, v3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v4, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_9

    .line 1193
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x3

    if-ne v4, v5, :cond_9

    .line 1194
    check-cast v3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvSevenDaysTypeLanyout()Landroid/widget/LinearLayout;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1195
    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvSevenDaysTypeConsumeResult()Landroid/widget/TextView;

    move-result-object v4

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1197
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1200
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 1202
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    check-cast v7, Ljava/util/List;

    .line 1203
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    const/4 v9, 0x1

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v10

    cmpl-float v8, v8, v10

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v13, 0x6

    const/high16 v14, 0x3f800000    # 1.0f

    const/4 v15, 0x2

    if-ltz v8, :cond_4

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v16

    cmpl-float v8, v8, v16

    if-ltz v8, :cond_4

    .line 1206
    iget-object v8, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v8, v5, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1205
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 1204
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1212
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v5

    cmpg-float v5, v5, v12

    if-nez v5, :cond_2

    .line 1215
    iget-object v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v5, v13, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1214
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 1213
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    .line 1224
    :cond_2
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v5

    .line 1225
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    .line 1223
    invoke-direct {v0, v5, v8, v11}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getProgressTextBarTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1222
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1230
    :goto_1
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v5

    cmpg-float v5, v5, v12

    if-nez v5, :cond_3

    .line 1233
    iget-object v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v5, v13, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1232
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 1231
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    .line 1242
    :cond_3
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v5

    .line 1243
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    .line 1241
    invoke-direct {v0, v5, v8, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getProgressTextBarTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1240
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 1248
    :cond_4
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v16

    cmpl-float v8, v8, v16

    if-lez v8, :cond_7

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v16

    cmpl-float v8, v8, v16

    if-lez v8, :cond_7

    .line 1249
    iget-object v8, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v8, v11, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v4, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1250
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    cmpg-float v8, v8, v12

    if-nez v8, :cond_5

    .line 1253
    iget-object v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v5, v13, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1252
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 1251
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    .line 1262
    :cond_5
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    .line 1263
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v11}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v11

    .line 1261
    invoke-direct {v0, v8, v11, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getProgressTextBarTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1260
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1268
    :goto_2
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v5

    cmpg-float v5, v5, v12

    if-nez v5, :cond_6

    .line 1271
    iget-object v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v5, v13, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1270
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 1269
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_3

    .line 1280
    :cond_6
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v5

    .line 1281
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    .line 1279
    invoke-direct {v0, v5, v8, v10}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getProgressTextBarTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1278
    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    .line 1287
    :cond_7
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    cmpg-float v8, v8, v12

    if-nez v8, :cond_8

    .line 1290
    iget-object v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v5, v13, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1289
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 1288
    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1298
    iget-object v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v5, v13, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1297
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 1296
    invoke-interface {v4, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1306
    iget-object v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v5, v13, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1305
    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/Collection;

    .line 1304
    invoke-interface {v7, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_3

    .line 1315
    :cond_8
    iget-object v8, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v8, v10, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v8

    .line 1314
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    .line 1313
    invoke-interface {v7, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1323
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    .line 1324
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v10}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v10

    .line 1322
    invoke-direct {v0, v8, v10, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getProgressTextBarTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1321
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1330
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v5

    .line 1331
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    .line 1329
    invoke-direct {v0, v5, v8, v11}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getProgressTextBarTypeAndRecernt(FFI)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    move-result-object v5

    .line 1328
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1340
    :goto_3
    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMSevenDayExrciseData()Landroid/widget/TextView;

    move-result-object v5

    .line 1341
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    invoke-virtual {v0, v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v8

    .line 1338
    const-string v10, "-"

    invoke-direct {v0, v10, v5, v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setSevenDayTextView(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1345
    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMSevenDayActivityData()Landroid/widget/TextView;

    move-result-object v5

    .line 1346
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v8}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v8

    invoke-virtual {v0, v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v8

    .line 1343
    invoke-direct {v0, v10, v5, v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setSevenDayTextView(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1350
    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMSevenDayPressureData()Landroid/widget/TextView;

    move-result-object v5

    .line 1351
    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/BodyPowerTypeDada;

    invoke-virtual {v2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v2

    .line 1348
    invoke-direct {v0, v10, v5, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setSevenDayTextView(Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V

    .line 1355
    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMSevenDayExrciseProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v2

    .line 1353
    invoke-direct {v0, v6, v2, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1360
    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMSevenDayActivityProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 1358
    invoke-direct {v0, v6, v1, v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    .line 1365
    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMSevenDayPressureProgress()Lcom/ido/life/customview/RadiusProgressTextBar;

    move-result-object v1

    .line 1363
    invoke-direct {v0, v6, v1, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setDividerRePropertyList(ZLcom/ido/life/customview/RadiusProgressTextBar;Ljava/util/List;)V

    goto :goto_4

    .line 1370
    :cond_9
    check-cast v3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMActivityBodyPowerPast7()Landroid/widget/LinearLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :goto_4
    return-void
.end method

.method public onChartTouch(Landroid/view/View;FFF)Z
    .locals 10

    const-string v0, "targetView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2243
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a19cb

    const/16 v1, 0x64

    const-string v2, ""

    const-string v3, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v7, 0x0

    if-eq p1, v0, :cond_18

    const/high16 v0, 0x42c80000    # 100.0f

    const-string v8, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    const/4 v9, 0x3

    packed-switch p1, :pswitch_data_0

    packed-switch p1, :pswitch_data_1

    return v7

    .line 2387
    :pswitch_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 2388
    :cond_0
    instance-of p1, v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez p1, :cond_1

    return v7

    .line 2390
    :cond_1
    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2392
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2393
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v3

    .line 2394
    iget-object v8, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getLastPast7DayMaxRe()F

    move-result v8

    int-to-float v1, v1

    div-float/2addr v8, v1

    mul-float/2addr p4, v8

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 2393
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2396
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2398
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p4, p3

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr p4, p3

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 2397
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2399
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 2400
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2401
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 2404
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    cmpg-float p2, p3, p2

    if-gez p2, :cond_2

    .line 2405
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2406
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2407
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    .line 2410
    :cond_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p4

    int-to-float p4, p4

    cmpl-float p2, p2, p4

    if-lez p2, :cond_3

    .line 2412
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p2, p4

    .line 2411
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2414
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2413
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2415
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_0

    .line 2420
    :cond_3
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2419
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2421
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2422
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2426
    :goto_0
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2427
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2428
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->sendChartTipRunnable()V

    return v5

    .line 2433
    :pswitch_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 2434
    :cond_4
    instance-of p1, v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez p1, :cond_5

    return v7

    .line 2436
    :cond_5
    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2438
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2439
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v3

    .line 2440
    iget-object v8, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getCurrentPast7DayMaxRe()F

    move-result v8

    int-to-float v1, v1

    div-float/2addr v8, v1

    mul-float/2addr p4, v8

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 2439
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2442
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2444
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p4, p3

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr p4, p3

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 2443
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2446
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 2447
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2448
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 2451
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    cmpg-float p2, p3, p2

    if-gez p2, :cond_6

    .line 2452
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2453
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2454
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    .line 2457
    :cond_6
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p4

    int-to-float p4, p4

    cmpl-float p2, p2, p4

    if-lez p2, :cond_7

    .line 2459
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysRecoverCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p2, p4

    .line 2458
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2461
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2460
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2462
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_1

    .line 2467
    :cond_7
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2466
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2468
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2469
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2473
    :goto_1
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2474
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenRecoverRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 2475
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2474
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2476
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->sendChartTipRunnable()V

    return v5

    .line 2481
    :pswitch_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_8

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 2482
    :cond_8
    instance-of p1, v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez p1, :cond_9

    return v7

    .line 2484
    :cond_9
    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2486
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2487
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v3

    .line 2488
    iget-object v8, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getLastPast7DayMaxConsumption()F

    move-result v8

    int-to-float v1, v1

    div-float/2addr v8, v1

    mul-float/2addr p4, v8

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 2487
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2490
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2492
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p4, p3

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr p4, p3

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 2491
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2493
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 2494
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2495
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 2498
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    cmpg-float p2, p3, p2

    if-gez p2, :cond_a

    .line 2499
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2500
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2501
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    .line 2504
    :cond_a
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p4

    int-to-float p4, p4

    cmpl-float p2, p2, p4

    if-lez p2, :cond_b

    .line 2506
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p2, p4

    .line 2505
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2508
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2507
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2509
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_2

    .line 2514
    :cond_b
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2513
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2515
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2516
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2520
    :goto_2
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2521
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2522
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->sendChartTipRunnable()V

    return v5

    .line 2527
    :pswitch_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_c

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 2528
    :cond_c
    instance-of p1, v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez p1, :cond_d

    return v7

    .line 2530
    :cond_d
    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2532
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 2533
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v3

    .line 2534
    iget-object v8, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getCurrentPast7DayMaxConsumption()F

    move-result v8

    int-to-float v1, v1

    div-float/2addr v8, v1

    mul-float/2addr p4, v8

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 2533
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2536
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2538
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p4, p3

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr p4, p3

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 2537
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2539
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 2540
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2541
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 2544
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    cmpg-float p2, p3, p2

    if-gez p2, :cond_e

    .line 2545
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2546
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2547
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_3

    .line 2550
    :cond_e
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p4

    int-to-float p4, p4

    cmpg-float p2, p2, p4

    if-gez p2, :cond_f

    .line 2552
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysConsumeCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p2, p4

    .line 2551
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2554
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2553
    iput p2, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2555
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_3

    .line 2560
    :cond_f
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2559
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2561
    iput v7, v0, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2562
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2566
    :goto_3
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2567
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayFourteenConsumeRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 2568
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    .line 2567
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2569
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->sendChartTipRunnable()V

    return v5

    .line 2289
    :pswitch_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_10

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 2290
    :cond_10
    instance-of p1, v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez p1, :cond_11

    return v7

    .line 2292
    :cond_11
    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2294
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2295
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v3

    mul-float/2addr p4, v0

    float-to-int p4, p4

    .line 2296
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 2295
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2298
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2300
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p4, p3

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr p4, p3

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 2299
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2301
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 2302
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2303
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 2306
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    cmpg-float p2, p3, p2

    if-gez p2, :cond_12

    .line 2307
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2308
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2309
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_4

    .line 2313
    :cond_12
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p4

    int-to-float p4, p4

    cmpl-float p2, p2, p4

    if-lez p2, :cond_13

    .line 2315
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveLast()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p2, p4

    .line 2314
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2317
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2316
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2318
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_4

    .line 2324
    :cond_13
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2323
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2325
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2326
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2330
    :goto_4
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2331
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveLeftHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 2332
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 2331
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2333
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->sendChartTipRunnable()V

    return v5

    .line 2338
    :pswitch_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_14

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 2339
    :cond_14
    instance-of p1, v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez p1, :cond_15

    return v7

    .line 2341
    :cond_15
    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    invoke-static {p1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 2343
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 2344
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v3

    mul-float/2addr p4, v0

    float-to-int p4, p4

    .line 2345
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 2344
    invoke-virtual {v3, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2347
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p4

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2349
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getTop()I

    move-result p4

    int-to-float p4, p4

    add-float/2addr p4, p3

    iget p3, p1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    int-to-float p3, p3

    sub-float/2addr p4, p3

    invoke-static {p4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    .line 2348
    iput p3, p1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 2350
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AverageHistogramView;->getLeft()I

    move-result p3

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 2351
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2352
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 2355
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    cmpg-float p2, p3, p2

    if-gez p2, :cond_16

    .line 2356
    iput v7, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2357
    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2358
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_5

    .line 2362
    :cond_16
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p4

    int-to-float p4, p4

    cmpl-float p2, p2, p4

    if-lez p2, :cond_17

    .line 2364
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMHvFourteenDaysActiveCurrent()Lcom/ido/life/customview/AverageHistogramView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AverageHistogramView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p4

    invoke-virtual {p4}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p4

    sub-int/2addr p2, p4

    .line 2363
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2366
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2365
    iput p2, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2367
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    goto :goto_5

    .line 2373
    :cond_17
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2372
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 2374
    iput v7, v1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2375
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2379
    :goto_5
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2380
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastFourteenActiveRightHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    .line 2381
    check-cast v1, Landroid/view/ViewGroup$LayoutParams;

    .line 2380
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2382
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->sendChartTipRunnable()V

    return v5

    .line 2246
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_19

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    .line 2247
    :cond_19
    instance-of p1, v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez p1, :cond_1a

    return v7

    .line 2248
    :cond_1a
    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object p1

    .line 2249
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getPast7DayMaxConsumption()F

    move-result v0

    mul-float/2addr p4, v0

    int-to-float v0, v1

    div-float/2addr p4, v0

    float-to-int p4, p4

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p4

    check-cast p4, Ljava/lang/CharSequence;

    .line 2248
    invoke-virtual {p1, p4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2251
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMTvValueDesc()Landroid/widget/TextView;

    move-result-object p1

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 2253
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string p4, "null cannot be cast to non-null type androidx.constraintlayout.widget.ConstraintLayout.LayoutParams"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 2255
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p4

    invoke-virtual {p4}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p4

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, Landroid/widget/LinearLayout$LayoutParams;

    .line 2257
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getTop()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvBodyPowerPast7Desc()Landroid/widget/TextView;

    move-result-object p3

    invoke-virtual {p3}, Landroid/widget/TextView;->getTop()I

    move-result p3

    iget v1, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->topMargin:I

    add-int/2addr p3, v1

    int-to-float p3, p3

    sub-float/2addr v0, p3

    .line 2258
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p3

    iput p3, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->height:I

    .line 2259
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2260
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p3

    invoke-virtual {p3, v7, v7}, Landroid/widget/LinearLayout;->measure(II)V

    .line 2262
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getLeft()I

    move-result p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p3, v0

    int-to-float p3, p3

    add-float/2addr p3, p2

    .line 2265
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    add-float/2addr p2, p3

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getRight()I

    move-result v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    cmpl-float p2, p2, v0

    if-lez p2, :cond_1b

    .line 2266
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    const v0, 0x800003

    invoke-virtual {p2, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2268
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMBodyPowerPast7Chart()Lcom/ido/life/customview/AmbientVolumePassedChartView;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/customview/AmbientVolumePassedChartView;->getRight()I

    move-result p2

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPast7()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->getPaddingLeft()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result v0

    sub-int/2addr p2, v0

    .line 2267
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 2270
    iget p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2269
    iput p2, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    goto :goto_6

    .line 2275
    :cond_1b
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/LinearLayout;->getMeasuredWidth()I

    move-result p2

    int-to-float p2, p2

    div-float/2addr p2, v6

    sub-float/2addr p3, p2

    invoke-static {p3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p2

    .line 2274
    iput p2, p1, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->leftMargin:I

    .line 2276
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    invoke-virtual {p2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 2278
    iput v7, p4, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    .line 2281
    :goto_6
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getView()Landroid/widget/LinearLayout;

    move-result-object p2

    .line 2282
    check-cast p1, Landroid/view/ViewGroup$LayoutParams;

    .line 2281
    invoke-virtual {p2, p1}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2283
    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMLayPastSevenValueHolder()Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleep/SleepDetailBottomViewHolder$ChartValueInfoViewHolder;->getMLine()Landroid/view/View;

    move-result-object p1

    check-cast p4, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, p4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 2284
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->sendChartTipRunnable()V

    return v5

    :pswitch_data_0
    .packed-switch 0x7f0a066b
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x7f0a0670
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onDateChanged(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 375
    :goto_0
    instance-of p2, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    if-nez p2, :cond_1

    return-void

    .line 376
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_date()Landroid/widget/TextView;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public onDetailLoadFailed()V
    .locals 3

    .line 648
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 649
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 650
    :cond_1
    instance-of v0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    if-eqz v0, :cond_2

    instance-of v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    :cond_2
    return-void
.end method

.method public onLoadAreaChartFailed(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 753
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 754
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_2

    instance-of v0, p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    if-nez v0, :cond_1

    goto :goto_1

    .line 756
    :cond_1
    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getLay_content()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 757
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day_body_electricity()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 758
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_data()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 759
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_area_data()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 760
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    :cond_2
    :goto_1
    return-void
.end method

.method public onLoadAreaChartSuccess(Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
            ">;)V"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 765
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 766
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v3, p0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    .line 767
    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v3, :cond_c

    instance-of v3, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    if-eqz v3, :cond_c

    .line 768
    instance-of v3, v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v3, :cond_2

    goto/16 :goto_7

    .line 770
    :cond_2
    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getCl_layout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 771
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 772
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day_body_electricity()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 774
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data_decimals_unit()Landroid/widget/TextView;

    move-result-object v2

    const v5, 0x7f13175f

    .line 775
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "/"

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    .line 774
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 776
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data_decimals_unit()Landroid/widget/TextView;

    move-result-object v2

    .line 777
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 776
    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 778
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getLay_content()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 779
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_data()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 780
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_date_time()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 781
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_body_power_top_tip()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 782
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data_decimals()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 783
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 784
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data_decimals()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 785
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 786
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_area_data()Landroid/widget/TextView;

    move-result-object v2

    iget-object v5, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getShowAreaDesc()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 787
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBodyPowerNonDayRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;->clearData()V

    .line 788
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v5, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne v2, v5, :cond_3

    .line 789
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f07068e

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    :goto_2
    int-to-float v2, v2

    goto :goto_3

    .line 790
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v2

    sget-object v5, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v2, v5, :cond_4

    .line 791
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f07076c

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_2

    .line 793
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v5, 0x7f0707fb

    invoke-virtual {v2, v5}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    goto :goto_2

    .line 796
    :goto_3
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBodyPowerNonDayRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;->setMBarWidth(F)V

    .line 797
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBodyPowerNonDayRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v2

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 798
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 799
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_6

    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBodyPowerNonDayRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 801
    :cond_6
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_consumption_data()Landroid/widget/TextView;

    move-result-object p1

    const v2, 0x7f131734

    .line 802
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 801
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 803
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_recovery_data()Landroid/widget/TextView;

    move-result-object p1

    const v2, 0x7f131735

    .line 804
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    .line 803
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 805
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMAvgRecovery()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object p1

    .line 806
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    const-string v2, "."

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v11, 0x2

    invoke-static {v5, v6, v4, v11, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    const-string v12, "+"

    const/4 v13, 0x1

    if-eqz v6, :cond_7

    .line 807
    new-array v6, v13, [Ljava/lang/String;

    aput-object v2, v6, v4

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 808
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data_decimals()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 809
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data_decimals()Landroid/widget/TextView;

    move-result-object v5

    invoke-interface {p1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 810
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data()Landroid/widget/TextView;

    move-result-object v5

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_4

    .line 812
    :cond_7
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data_decimals()Landroid/widget/TextView;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 813
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data()Landroid/widget/TextView;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 815
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMAvgConsumption()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object p1

    .line 816
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v4, v11, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v6

    const-string v11, "-"

    if-eqz v6, :cond_8

    .line 817
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data_decimals()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 818
    new-array v6, v13, [Ljava/lang/String;

    aput-object v2, v6, v4

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v5 .. v10}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    .line 819
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data_decimals()Landroid/widget/TextView;

    move-result-object v3

    invoke-interface {p1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 820
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data()Landroid/widget/TextView;

    move-result-object v0

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_5

    .line 822
    :cond_8
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data_decimals()Landroid/widget/TextView;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 823
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data()Landroid/widget/TextView;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 826
    :goto_5
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v1

    :goto_6
    sget-object v0, Lcom/ido/life/constants/DateType;->MONTH:Lcom/ido/life/constants/DateType;

    if-ne p1, v0, :cond_b

    .line 827
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_b

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_b

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMonthLabelInfo()Ljava/util/List;

    move-result-object v1

    :cond_a
    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setLabelXInfoList(Ljava/util/List;)V

    .line 829
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_c

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v13}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_c
    :goto_7
    return-void
.end method

.method public onLoadDayChartFailed()V
    .locals 5

    .line 734
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 735
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    if-eqz v2, :cond_1

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    .line 736
    :cond_1
    instance-of v2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    if-eqz v2, :cond_4

    instance-of v2, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v2, :cond_2

    goto :goto_1

    .line 737
    :cond_2
    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getCl_layout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 738
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data_decimals_unit()Landroid/widget/TextView;

    move-result-object v1

    const-string v3, ""

    move-object v4, v3

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 739
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data_decimals_unit()Landroid/widget/TextView;

    move-result-object v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 740
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_data()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 741
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 742
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day_body_electricity()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 743
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getLay_content()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 744
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_date_time()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 745
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 746
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_area_data()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 747
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_body_power_top_tip()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 748
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_4
    :goto_1
    return-void
.end method

.method public onLoadDayChartSuccess(Ljava/util/List;Ljava/util/List;Ljava/lang/String;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
            ">;",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "dataList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "dataMulList"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "b"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 662
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    move-object v4, v0

    check-cast v4, Landroidx/fragment/app/Fragment;

    invoke-interface {v2, v4}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v3

    .line 663
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v4

    if-eqz v4, :cond_1

    move-object v5, v0

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-interface {v4, v5}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v4

    goto :goto_1

    :cond_1
    move-object v4, v3

    .line 664
    :goto_1
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v5

    sget-object v6, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v5, v6, :cond_8

    iget-object v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v5, :cond_8

    instance-of v5, v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    if-eqz v5, :cond_8

    .line 665
    instance-of v5, v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-nez v5, :cond_2

    goto/16 :goto_5

    .line 667
    :cond_2
    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getCl_layout()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 670
    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    const/4 v6, 0x0

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 671
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day_body_electricity()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 672
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getLay_content()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 675
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_date_time()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 676
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_data()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 677
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v8, 0x7f070540

    invoke-virtual {v7, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4, v7}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;->setMLineHeight(F)V

    .line 678
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;->clearData()V

    .line 680
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v4

    move-object v7, v1

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v4, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 682
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v4, :cond_3

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->clearRender()V

    .line 684
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v4, :cond_4

    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/rate/vertical/ChartRender;

    invoke-virtual {v4, v7}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->addRender(Lcom/ido/life/module/home/rate/vertical/ChartRender;)V

    .line 685
    :cond_4
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_consumption_data()Landroid/widget/TextView;

    move-result-object v4

    const v7, 0x7f13165e

    .line 686
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 685
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 687
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_recovery_data()Landroid/widget/TextView;

    move-result-object v4

    const v7, 0x7f13165d

    .line 688
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 687
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 689
    iget-object v4, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMTotalRecovery()I

    move-result v4

    int-to-float v4, v4

    const/high16 v7, 0x42c80000    # 100.0f

    div-float/2addr v4, v7

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwoData(F)Ljava/lang/String;

    move-result-object v4

    .line 690
    iget-object v8, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v8, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMTotalConsumption()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v8, v7

    invoke-virtual {v0, v8}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwoData(F)Ljava/lang/String;

    move-result-object v7

    .line 691
    move-object v8, v4

    check-cast v8, Ljava/lang/CharSequence;

    const-string v14, "."

    move-object v9, v14

    check-cast v9, Ljava/lang/CharSequence;

    const/4 v15, 0x2

    invoke-static {v8, v9, v6, v15, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v9

    const-string v13, "+"

    const/4 v12, 0x1

    if-eqz v9, :cond_5

    .line 692
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data_decimals()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 693
    new-array v9, v12, [Ljava/lang/String;

    aput-object v14, v9, v6

    const/4 v4, 0x6

    const/16 v16, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move v3, v12

    move v12, v4

    move-object v4, v13

    move-object/from16 v13, v16

    invoke-static/range {v8 .. v13}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    .line 694
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data_decimals()Landroid/widget/TextView;

    move-result-object v9

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-virtual {v9, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 695
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data()Landroid/widget/TextView;

    move-result-object v9

    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_5
    move v3, v12

    move-object v8, v13

    .line 697
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data_decimals()Landroid/widget/TextView;

    move-result-object v9

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 698
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_recovery_data()Landroid/widget/TextView;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v9, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 700
    :goto_2
    move-object v4, v7

    check-cast v4, Ljava/lang/CharSequence;

    move-object v8, v14

    check-cast v8, Ljava/lang/CharSequence;

    const/4 v9, 0x0

    invoke-static {v4, v8, v6, v15, v9}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    const-string v9, "-"

    if-eqz v8, :cond_6

    .line 701
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data_decimals()Landroid/widget/TextView;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 702
    new-array v7, v3, [Ljava/lang/String;

    aput-object v14, v7, v6

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v16, v4

    move-object/from16 v17, v7

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v4

    .line 703
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data_decimals()Landroid/widget/TextView;

    move-result-object v7

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    check-cast v8, Ljava/lang/CharSequence;

    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 704
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data()Landroid/widget/TextView;

    move-result-object v7

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v7, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 706
    :cond_6
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data_decimals()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 707
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_consumption_data()Landroid/widget/TextView;

    move-result-object v4

    .line 708
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    .line 707
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 712
    :goto_3
    iget-object v4, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMIsToday()Z

    move-result v4

    if-eqz v4, :cond_7

    .line 713
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_body_power_top_tip()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 714
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_data()Landroid/widget/TextView;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 715
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day_body_electricity()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 717
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getDay_body_electricity()Landroid/widget/TextView;

    move-result-object v4

    iget-object v6, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v6, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMBodyElectricityAvgLast()F

    move-result v6

    invoke-virtual {v0, v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 718
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getBody_electricity_circle_progress()Lcom/ido/life/customview/CirclePercentView;

    move-result-object v4

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v3

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;->getValue()F

    move-result v1

    float-to-int v1, v1

    invoke-virtual {v4, v1}, Lcom/ido/life/customview/CirclePercentView;->setPercentage(I)V

    .line 719
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_body_power_top_tip()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_4

    .line 721
    :cond_7
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_body_power_top_tip()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setVisibility(I)V

    .line 722
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getAvg_data()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 723
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 724
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getCl_day_body_electricity()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v1

    invoke-virtual {v1, v6}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 725
    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_area_data()Landroid/widget/TextView;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getShowAreaDesc()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 727
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v1, :cond_8

    iget-object v1, v1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v3}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_8
    :goto_5
    return-void
.end method

.method public bridge synthetic onLoadSuccessByDay(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->onLoadSuccessByDay(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByDay(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByMonth(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->onLoadSuccessByMonth(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByMonth(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByWeek(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->onLoadSuccessByWeek(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByWeek(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public bridge synthetic onLoadSuccessByYear(ZLjava/lang/Object;)V
    .locals 0

    .line 59
    check-cast p2, Ljava/util/List;

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->onLoadSuccessByYear(ZLjava/util/List;)V

    return-void
.end method

.method public onLoadSuccessByYear(ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public onUpdateDataAndDevState(ZZ)V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-nez p2, :cond_6

    if-eqz p1, :cond_0

    goto :goto_0

    .line 406
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->gone()V

    .line 407
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 408
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v2}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 409
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_4

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 410
    :cond_4
    instance-of p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-eqz p1, :cond_5

    .line 411
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 413
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 414
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 415
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070658

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 413
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    goto/16 :goto_2

    .line 388
    :cond_6
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_7

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p1

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;->visible()V

    .line 389
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->healthNoDataLayout:Lcom/ido/life/databinding/HealthNoDataLayoutBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/HealthNoDataLayoutBinding;->healthNoDataLl:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 390
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setVisibility(I)V

    .line 391
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_a

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    invoke-interface {p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    .line 392
    :cond_a
    instance-of p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-eqz p1, :cond_c

    .line 393
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->showAllDataEntry()Z

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_b

    .line 394
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 395
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    move-object p2, p0

    check-cast p2, Landroid/view/View$OnClickListener;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_1

    .line 397
    :cond_b
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->getMTvShowAllData()Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 400
    :cond_c
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_d

    .line 401
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 402
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07056e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    .line 400
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updatePagerHeight(Landroidx/fragment/app/Fragment;I)V

    :cond_d
    :goto_2
    return-void
.end method

.method protected refreshChart()V
    .locals 2

    .line 545
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshChart()V

    .line 546
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->refreshChart(Z)V

    :cond_0
    return-void
.end method

.method public refreshChartTipView(II)Z
    .locals 12

    .line 444
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p2

    if-eqz p2, :cond_0

    move-object v0, p0

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-interface {p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTipViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 445
    :goto_0
    instance-of v0, p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    return v1

    :cond_1
    if-gez p1, :cond_2

    return v1

    .line 448
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v2, v0

    const/16 v2, 0x8

    .line 449
    const-string v3, "-"

    const/4 v4, 0x1

    if-ne v0, v4, :cond_5

    if-ltz p1, :cond_a

    .line 450
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    .line 451
    check-cast p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 452
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCubicRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;

    .line 454
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;->getValue()F

    move-result v0

    const/16 v1, 0x64

    int-to-float v1, v1

    mul-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwo(F)Ljava/lang/String;

    move-result-object v0

    .line 455
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v5

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 456
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;->getDiffValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    div-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->formatTwoData(F)Ljava/lang/String;

    move-result-object v0

    .line 457
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;->getDiffValue()F

    move-result v1

    const/4 v5, 0x0

    cmpg-float v1, v1, v5

    if-gez v1, :cond_3

    .line 458
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v1

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 460
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v1

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "+"

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 462
    :goto_1
    const-string v1, "0"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 463
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 465
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;->getAcValue()F

    move-result p1

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    .line 466
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p2

    .line 467
    div-int/lit16 v0, p1, 0xe10

    .line 468
    rem-int/lit16 p1, p1, 0xe10

    div-int/lit8 p1, p1, 0x3c

    .line 466
    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    .line 469
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    .line 466
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 470
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_9

    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_5
    if-ltz p1, :cond_a

    .line 476
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBodyPowerNonDayRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge p1, v0, :cond_a

    .line 477
    check-cast p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;

    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvTypeData()Landroid/widget/TextView;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 478
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBodyPowerNonDayRender()Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarRender;->getMDataList()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    .line 479
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 481
    iget-object v2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v2

    .line 480
    const-string v5, "yyyy-MM-dd"

    invoke-static {v2, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 484
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->getXLocation()F

    move-result v2

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v2, v2, v6

    if-lez v2, :cond_6

    .line 487
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->getXLocation()F

    move-result v2

    invoke-static {v2}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v2

    sub-int/2addr v2, v4

    const/4 v6, 0x5

    .line 485
    invoke-virtual {v0, v6, v2}, Ljava/util/Calendar;->add(II)V

    .line 490
    :cond_6
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvValue()Landroid/widget/TextView;

    move-result-object v2

    .line 491
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/bodyelectricity/DataBean;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/DataBean;->getMin()F

    move-result v6

    float-to-int v6, v6

    .line 492
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->getValueList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/DataBean;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyelectricity/DataBean;->getMax()F

    move-result v1

    float-to-int v1, v1

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    .line 490
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v2, Lcom/ido/life/constants/DateType;->YEAR:Lcom/ido/life/constants/DateType;

    if-ne v1, v2, :cond_8

    .line 500
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 501
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->getXLocation()F

    move-result v1

    const/high16 v2, 0x41200000    # 10.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_7

    .line 504
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 506
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->getXLocation()F

    move-result p1

    float-to-int p1, p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-0"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 504
    const-string v7, "-01-"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 503
    invoke-static {p1, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 502
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    goto :goto_2

    .line 512
    :cond_7
    iget-object v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 514
    invoke-virtual {p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;->getXLocation()F

    move-result p1

    float-to-int p1, p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x4

    const/4 v11, 0x0

    .line 512
    const-string v7, "01"

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 511
    invoke-static {p1, v5}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 510
    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 519
    :goto_2
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 520
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 521
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object p2

    .line 519
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_3

    .line 525
    :cond_8
    invoke-virtual {p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTipViewHolder;->getMTvDate()Landroid/widget/TextView;

    move-result-object p1

    .line 526
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 527
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 525
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    check-cast p2, Ljava/lang/CharSequence;

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object p1

    if-eqz p1, :cond_9

    .line 531
    move-object p2, p0

    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 532
    invoke-static {v0, v5}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 530
    invoke-interface {p1, p2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->updateSelectDate(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    :cond_9
    :goto_4
    move v1, v4

    :cond_a
    return v1
.end method

.method protected refreshLanguage()V
    .locals 0

    .line 123
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshLanguage()V

    .line 124
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->refreshTopViewLanguage()V

    .line 125
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->refreshTipViewLanguage()V

    .line 126
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->refreshChartLanguage()V

    .line 127
    invoke-direct {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->refreshBottomViewLanguage()V

    return-void
.end method

.method public refreshTypeAndOffset(Z)V
    .locals 3

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 334
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getPageOffset(Landroidx/fragment/app/Fragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->initType(I)V

    .line 336
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->isVisible()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    .line 337
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->refreshUiByDateType()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    .line 339
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->setMNeedRefreshPage(Z)V

    :goto_0
    return-void
.end method

.method protected refreshUiByDateType()V
    .locals 11

    .line 247
    invoke-super {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailCoreFragment;->refreshUiByDateType()V

    .line 248
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mRootView:Landroid/view/View;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    .line 249
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getBottomViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v2

    .line 250
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v1

    goto :goto_1

    :cond_2
    move-object v1, v2

    .line 251
    :goto_1
    instance-of v3, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    if-eqz v3, :cond_5

    instance-of v3, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    if-nez v3, :cond_3

    goto :goto_3

    .line 252
    :cond_3
    iget-object v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getLeftYLabelList()Ljava/util/List;

    move-result-object v3

    .line 253
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;

    move-object v4, p0

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;->setMCallBack(Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;)V

    .line 254
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->initListener(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailBottomViewHolder;)V

    .line 255
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->layChart:Lcom/ido/common/view/layout/ThemeBgColorLinearLayout;

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    check-cast v0, Landroid/view/View;

    const/4 v4, 0x0

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->cardBackgroundColor()I

    move-result v5

    invoke-static {v0, v4, v5}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 256
    move-object v0, v1

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getTv_date()Landroid/widget/TextView;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-virtual {v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getDateText()Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 257
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->getIv_body_power_dialog()Landroid/widget/ImageView;

    move-result-object v0

    move-object v4, p0

    check-cast v4, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1;

    invoke-direct {v0, p0, v1, v3, v2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$refreshUiByDateType$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    move-object v8, v0

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_5
    :goto_3
    return-void
.end method

.method public setXMaxValue(I)V
    .locals 2

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 178
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/16 v0, 0x5a0

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    goto :goto_0

    .line 180
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMaxValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public setXMinValue(I)V
    .locals 2

    .line 189
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    sget-object v1, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v0, v1, :cond_0

    .line 190
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    goto :goto_0

    .line 192
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/FragmentBodyElectriDetailLayoutBinding;->bodyElectricityChart:Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/rate/vertical/CustomStyleChartBar;->setXMinValue(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public showLoadFailedView()V
    .locals 2

    .line 365
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 366
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->showLoadFailedUI()V

    :cond_0
    return-void
.end method

.method public showLoadSuccessView()V
    .locals 2

    .line 356
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->dataLoadSuccess()V

    :cond_0
    return-void
.end method

.method public showLoading()V
    .locals 0

    .line 2216
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->showLoadingDialog()V

    return-void
.end method

.method public showLoadingView()V
    .locals 2

    .line 347
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->isShow(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 348
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->showLoadingUI()V

    :cond_0
    return-void
.end method

.method protected showTopRightLayout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public updateDataStateInDateArea(Z)V
    .locals 7

    .line 632
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;->getMCallBack()Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-interface {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/IChartDetailCallback;->getTopViewHolder(Landroidx/fragment/app/Fragment;)Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 633
    :goto_0
    instance-of v2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    if-nez v2, :cond_1

    return-void

    :cond_1
    if-eqz p1, :cond_2

    .line 635
    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;

    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailTopViewHolder;->hasData()V

    goto :goto_1

    .line 638
    :cond_2
    move-object p1, p0

    check-cast p1, Lcom/ido/life/base/BaseBindingFragment;

    new-instance v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$updateDataStateInDateArea$1;

    invoke-direct {v2, p0, v0, v1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment$updateDataStateInDateArea$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailFragment;Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailViewHolder;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingFragment;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingFragment;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    return-void
.end method
