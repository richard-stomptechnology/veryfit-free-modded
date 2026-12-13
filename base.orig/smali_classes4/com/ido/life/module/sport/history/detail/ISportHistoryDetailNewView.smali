.class public interface abstract Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;
.super Ljava/lang/Object;
.source "ISportHistoryDetailNewView.kt"

# interfaces
.implements Lcom/ido/life/base/IBaseView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView$DefaultImpls;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0082\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0010$\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u000c\u0008f\u0018\u00002\u00020\u0001J\u0008\u0010\u0002\u001a\u00020\u0003H&J\u0008\u0010\u0004\u001a\u00020\u0003H&J\u0008\u0010\u0005\u001a\u00020\u0003H&J\u0010\u0010\u0006\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010\t\u001a\u00020\u00032\u0006\u0010\n\u001a\u00020\u0008H&J\u0010\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0008H&J\u0010\u0010\r\u001a\u00020\u00032\u0006\u0010\u000e\u001a\u00020\u0008H&J\u0010\u0010\u000f\u001a\u00020\u00032\u0006\u0010\u0010\u001a\u00020\u0008H&J\u0010\u0010\u0011\u001a\u00020\u00032\u0006\u0010\u0012\u001a\u00020\u0008H&J\u0012\u0010\u0013\u001a\u00020\u00032\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0015H&J\u001a\u0010\u0016\u001a\u00020\u00032\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u0008H&J\u0012\u0010\u0019\u001a\u00020\u00032\u0008\u0010\u001a\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010\u001b\u001a\u00020\u00032\u0006\u0010\u001c\u001a\u00020\u0015H&J\u0012\u0010\u001d\u001a\u00020\u00032\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u0015H&J\u001c\u0010\u001f\u001a\u00020\u00032\u0008\u0010 \u001a\u0004\u0018\u00010\u00152\u0008\u0010!\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010\"\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&J\u0018\u0010$\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u00082\u0006\u0010%\u001a\u00020\u0015H&J\u0010\u0010&\u001a\u00020\u00032\u0006\u0010\'\u001a\u00020\u0008H&J\u0012\u0010(\u001a\u00020\u00032\u0008\u0010)\u001a\u0004\u0018\u00010\u0015H&J\u0018\u0010*\u001a\u00020\u00032\u0006\u0010+\u001a\u00020\u00152\u0006\u0010,\u001a\u00020-H&J\u0010\u0010.\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J \u0010/\u001a\u00020\u00032\u0006\u00100\u001a\u00020\u00082\u0006\u00101\u001a\u00020\u00152\u0006\u0010,\u001a\u00020-H&J\u0018\u00102\u001a\u00020\u00032\u0006\u00103\u001a\u00020\u00152\u0006\u0010,\u001a\u00020-H&J\u0010\u00104\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u00105\u001a\u00020\u00032\u0006\u00106\u001a\u000207H&J\u0010\u00108\u001a\u00020\u00032\u0006\u00106\u001a\u000207H&J\u0010\u00109\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&J\u0010\u0010:\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&J\u0010\u0010;\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&J\u0012\u0010<\u001a\u00020\u00032\u0008\u0010=\u001a\u0004\u0018\u00010\u0015H&J\u001a\u0010>\u001a\u00020\u00032\u0006\u0010?\u001a\u00020\u00152\u0008\u00106\u001a\u0004\u0018\u000107H&J\u0012\u0010@\u001a\u00020\u00032\u0008\u0010A\u001a\u0004\u0018\u00010\u0015H&J\u0017\u0010B\u001a\u00020\u00032\u0008\u0010#\u001a\u0004\u0018\u00010\u0008H&\u00a2\u0006\u0002\u0010CJ\u0012\u0010D\u001a\u00020\u00032\u0008\u0010E\u001a\u0004\u0018\u00010\u0015H&J\u0012\u0010F\u001a\u00020\u00032\u0008\u0010G\u001a\u0004\u0018\u00010\u0015H&J\u001e\u0010H\u001a\u00020\u00032\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020K0J2\u0006\u0010L\u001a\u00020\u0015H&J\u0012\u0010M\u001a\u00020\u00032\u0008\u0010N\u001a\u0004\u0018\u00010\u0015H&J\u0012\u0010O\u001a\u00020\u00032\u0008\u0010N\u001a\u0004\u0018\u00010\u0015H&J\u001e\u0010P\u001a\u00020\u00032\u000c\u0010I\u001a\u0008\u0012\u0004\u0012\u00020K0J2\u0006\u0010L\u001a\u00020\u0015H&J\u0012\u0010Q\u001a\u00020\u00032\u0008\u0010R\u001a\u0004\u0018\u00010\u0015H&J\u0012\u0010S\u001a\u00020\u00032\u0008\u0010T\u001a\u0004\u0018\u00010\u0015H&J\u0012\u0010U\u001a\u00020\u00032\u0008\u0010V\u001a\u0004\u0018\u00010\u0015H&J\u0012\u0010W\u001a\u00020\u00032\u0008\u0010X\u001a\u0004\u0018\u00010\u0015H&J\u0010\u0010Y\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&J\u0010\u0010Z\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&J\u0018\u0010[\u001a\u00020\u00032\u0006\u0010\\\u001a\u00020-2\u0006\u0010]\u001a\u00020-H&J\u0012\u0010^\u001a\u00020\u00032\u0008\u0010_\u001a\u0004\u0018\u00010\u0015H&JB\u0010`\u001a\u00020\u00032\u0010\u0010a\u001a\u000c\u0012\u0006\u0012\u0004\u0018\u00010c\u0018\u00010b2\u0006\u0010d\u001a\u00020-2\u0006\u0010e\u001a\u00020-2\u0006\u0010f\u001a\u00020-2\u000e\u0010g\u001a\n\u0012\u0004\u0012\u00020h\u0018\u00010bH&J\u0010\u0010i\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010j\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J,\u0010k\u001a\u00020\u00032\u0006\u0010,\u001a\u00020-2\u0008\u0010l\u001a\u0004\u0018\u00010m2\u0008\u0008\u0002\u0010n\u001a\u00020\u00082\u0006\u0010o\u001a\u00020-H&J\u0010\u0010p\u001a\u00020\u00032\u0006\u0010\u0007\u001a\u00020\u0008H&J\u0010\u0010q\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&J\u0012\u0010r\u001a\u00020\u00032\u0008\u0010s\u001a\u0004\u0018\u00010\u0015H&J\u0012\u0010t\u001a\u00020\u00032\u0008\u0010u\u001a\u0004\u0018\u00010\u0015H&J\u0018\u0010v\u001a\u00020\u00032\u000e\u0010w\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010bH&J\u0018\u0010x\u001a\u00020\u00032\u000e\u0010y\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010bH&J\u0018\u0010z\u001a\u00020\u00032\u000e\u0010{\u001a\n\u0012\u0004\u0012\u00020|\u0018\u00010bH&J\u0010\u0010}\u001a\u00020\u00032\u0006\u0010~\u001a\u00020-H&J\u0011\u0010\u007f\u001a\u00020\u00032\u0007\u0010\u0080\u0001\u001a\u00020-H&J\u0012\u0010\u0081\u0001\u001a\u00020\u00032\u0007\u0010\u0082\u0001\u001a\u00020-H&J\u0012\u0010\u0083\u0001\u001a\u00020\u00032\u0007\u0010\u0084\u0001\u001a\u00020-H&J\u0019\u0010\u0085\u0001\u001a\u00020\u00032\u000e\u0010w\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010bH&J\u0019\u0010\u0086\u0001\u001a\u00020\u00032\u000e\u0010y\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010bH&J\u0019\u0010\u0087\u0001\u001a\u00020\u00032\u000e\u0010{\u001a\n\u0012\u0004\u0012\u00020|\u0018\u00010bH&J-\u0010\u0088\u0001\u001a\u00020\u00032\u0007\u0010\u0089\u0001\u001a\u00020-2\u0007\u0010\u0080\u0001\u001a\u00020-2\u0007\u0010\u008a\u0001\u001a\u00020-2\u0007\u0010\u008b\u0001\u001a\u00020-H&J\u0013\u0010\u008c\u0001\u001a\u00020\u00032\u0008\u0010G\u001a\u0004\u0018\u00010\u0015H&J\u0013\u0010\u008d\u0001\u001a\u00020\u00032\u0008\u0010A\u001a\u0004\u0018\u00010\u0015H&J\u0011\u0010\u008e\u0001\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&J\u0019\u0010\u008f\u0001\u001a\u00020\u00032\u000e\u0010w\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010bH&J\u0019\u0010\u0090\u0001\u001a\u00020\u00032\u000e\u0010y\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010bH&J\u0019\u0010\u0091\u0001\u001a\u00020\u00032\u000e\u0010{\u001a\n\u0012\u0004\u0012\u00020|\u0018\u00010bH&J-\u0010\u0092\u0001\u001a\u00020\u00032\u0007\u0010\u0089\u0001\u001a\u00020-2\u0007\u0010\u0080\u0001\u001a\u00020-2\u0007\u0010\u008a\u0001\u001a\u00020-2\u0007\u0010\u008b\u0001\u001a\u00020-H&J%\u0010\u0093\u0001\u001a\u00020\u00032\u001a\u0010\u0094\u0001\u001a\u0015\u0012\u0011\u0012\u000f\u0012\u0004\u0012\u00020\u0015\u0012\u0004\u0012\u00020\u00150\u0095\u00010JH&J\u008d\u0001\u0010\u0096\u0001\u001a\u00020\u00032\u0007\u0010\u0089\u0001\u001a\u00020-2\u0007\u0010\u0080\u0001\u001a\u00020-2\u0007\u0010\u008a\u0001\u001a\u00020-2\u0007\u0010\u008b\u0001\u001a\u00020-2\u000f\u0010\u0097\u0001\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010|0J2\u000e\u0010y\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010b2\u000e\u0010w\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010b2\t\u0010\u0098\u0001\u001a\u0004\u0018\u00010\u00152\u0007\u0010\u0099\u0001\u001a\u00020\u00082\u0007\u0010\u009a\u0001\u001a\u00020-2\u0007\u0010\u009b\u0001\u001a\u00020-2\u0007\u0010\u009c\u0001\u001a\u00020-H&J\u001b\u0010\u009d\u0001\u001a\u00020\u00032\u0010\u0010\u009e\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u009f\u0001\u0018\u00010JH&J\u0011\u0010\u00a0\u0001\u001a\u00020\u00032\u0006\u00100\u001a\u00020\u0008H&Jd\u0010\u00a1\u0001\u001a\u00020\u00032\u000f\u0010\u00a2\u0001\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010b2\u000f\u0010\u00a3\u0001\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010b2\u000f\u0010\u00a4\u0001\u001a\n\u0012\u0004\u0012\u00020|\u0018\u00010b2\u0007\u0010\u00a5\u0001\u001a\u00020-2\u0007\u0010\u00a6\u0001\u001a\u00020-2\t\u0010\u00a7\u0001\u001a\u0004\u0018\u00010\u00152\t\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u0015H&J\u0011\u0010\u00a9\u0001\u001a\u00020\u00032\u0006\u00100\u001a\u00020\u0008H&J\u0011\u0010\u00aa\u0001\u001a\u00020\u00032\u0006\u00100\u001a\u00020\u0008H&JN\u0010\u00ab\u0001\u001a\u00020\u00032\u000f\u0010\u00a2\u0001\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010b2\u000f\u0010\u00a3\u0001\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010b2\u000f\u0010\u00a4\u0001\u001a\n\u0012\u0004\u0012\u00020|\u0018\u00010b2\u0007\u0010\u00ac\u0001\u001a\u00020-2\u0007\u0010\u00ad\u0001\u001a\u00020-H&Jd\u0010\u00ae\u0001\u001a\u00020\u00032\u000f\u0010\u00a2\u0001\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010b2\u000f\u0010\u00a3\u0001\u001a\n\u0012\u0004\u0012\u00020\u0015\u0018\u00010b2\u000f\u0010\u00af\u0001\u001a\n\u0012\u0004\u0012\u00020|\u0018\u00010b2\u0007\u0010\u00a5\u0001\u001a\u00020-2\u0007\u0010\u00a6\u0001\u001a\u00020-2\t\u0010\u00b0\u0001\u001a\u0004\u0018\u00010\u00152\t\u0010\u00b1\u0001\u001a\u0004\u0018\u00010\u0015H&J\u001a\u0010\u00b2\u0001\u001a\u00020\u00032\u0007\u0010\u00b3\u0001\u001a\u00020-2\u0006\u0010]\u001a\u00020-H&J\u0014\u0010\u00b4\u0001\u001a\u00020\u00032\t\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0015H&J\u001b\u0010\u00b6\u0001\u001a\u00020\u00032\u0010\u0010\u0097\u0001\u001a\u000b\u0012\u0005\u0012\u00030\u00b7\u0001\u0018\u00010JH&J\u0011\u0010\u00b8\u0001\u001a\u00020\u00032\u0006\u0010#\u001a\u00020\u0008H&Jo\u0010\u00b9\u0001\u001a\u00020\u00032\u0007\u0010\u00ba\u0001\u001a\u00020\u00152\u0007\u0010\u00bb\u0001\u001a\u00020-2\u0008\u0010\u00bc\u0001\u001a\u00030\u00bd\u00012\u0007\u0010\u00be\u0001\u001a\u00020\u00152\u0007\u0010\u00bf\u0001\u001a\u00020\u00152\u0007\u0010\u00c0\u0001\u001a\u00020-2\u0007\u0010\u00c1\u0001\u001a\u00020\u00152\u0007\u0010\u00c2\u0001\u001a\u00020\u00152\u0007\u0010\u00c3\u0001\u001a\u00020-2\u0008\u0010\u00c4\u0001\u001a\u00030\u00bd\u00012\u0008\u0010\u00c5\u0001\u001a\u00030\u00bd\u0001H&J\u0012\u0010\u00c6\u0001\u001a\u00020\u00032\u0007\u0010\u00c7\u0001\u001a\u00020-H&J\t\u0010\u00c8\u0001\u001a\u00020\u0003H&\u00a8\u0006\u00c9\u0001\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;",
        "Lcom/ido/life/base/IBaseView;",
        "toBack",
        "",
        "showLoading",
        "hideLoading",
        "showRightBtn",
        "visible",
        "",
        "showSportRetryView",
        "retryView",
        "showIntervalTrainView",
        "isShow",
        "showSportDataView",
        "sportDataViw",
        "showSportNoNet",
        "isNet",
        "setLoadLoadTitleShow",
        "loadLoadTitleShow",
        "showMessage",
        "message",
        "",
        "setSportName",
        "sportName",
        "showEdit",
        "setLoadTitleText",
        "titleText",
        "setSportTarget",
        "target",
        "setSportStartTime",
        "startTime",
        "setSportDistance",
        "sportDistance",
        "sportDistanceUnit",
        "setSportDistanceVisible",
        "isVisible",
        "setSportCycleNoDistance",
        "tips",
        "setNoDistanceRemindVisible",
        "noDistanceRemindVisible",
        "setNoDistanceRemind",
        "noDistanceRemind",
        "setCalorie",
        "calorie",
        "drawableId",
        "",
        "setCalorieVisible",
        "setRate",
        "show",
        "rate",
        "setTotalSecond",
        "time",
        "setTotalSecondVisible",
        "showSportRate",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "showSportTrain",
        "showSportItemPace",
        "showSportItemRealPace",
        "showSportItemSpeed",
        "setSportItemPaceAverageDesc",
        "sportItemPaceAverageDesc",
        "showSportItemAltitude",
        "dataTime",
        "setSportItemPaceAverage",
        "sportPaceAverage",
        "setRunPlanItem",
        "(Ljava/lang/Boolean;)V",
        "setSportItemSpeedAverage",
        "sportSpeedAverage",
        "setSportItemPaceFaster",
        "sportItemPaceFaster",
        "setKmSpace",
        "kmProgress",
        "",
        "Lcom/ido/life/module/sport/history/KmProgress;",
        "unit",
        "setSportEvaluate",
        "ItemValue",
        "setSportEvaluateTime",
        "setKmSpeed",
        "setSportItemPaceTitleUnit",
        "sportItemPaceTitleUnit",
        "setSportItemDistanceLabel",
        "sportItemDistanceLabel",
        "setSportItemSpeedTitleUnit",
        "sportItemSpeedTitleUnit",
        "setSportSpeedItemKm",
        "sportSpeedItemKm",
        "showSeekBarStepNum",
        "showUserTargetDiff",
        "setSeekBarProcess",
        "process",
        "max",
        "setTargetDiff",
        "targetDiff",
        "addPolylineAndMove",
        "mLatLngBeanList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "type",
        "durations",
        "distance",
        "markerInfos",
        "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
        "setOutDoorLayoutVisible",
        "setOutLocusShareLayout",
        "setSportType",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "isRunPlan",
        "supportEditName",
        "setBasicDataViewVisible",
        "showSportItemFrequency",
        "setStepFrequencyAvg",
        "stepFrequencyAvg",
        "setStepFrequencyMax",
        "stepFrequencyMax",
        "setYStepLabelList",
        "yLabelList",
        "setXStepLabelList",
        "xLabelList",
        "setStepFrequencyList",
        "baseCharBeans",
        "Lcom/ido/life/bean/BaseCharBean;",
        "setStepXMinValue",
        "stepXMinValue",
        "setStepXMaxValue",
        "xMaxValue",
        "setStepYMaxValue",
        "rateYMaxValue",
        "setStepYMinValue",
        "stepYMinValue",
        "setYPaceLabelList",
        "setXPaceLabelList",
        "setPaceFrequencyList",
        "setPaceLabelMaxMinValue",
        "xMinValue",
        "yMaxValue",
        "yMinValue",
        "setSportItemSpeedFaster",
        "setSportItemRealSpeedAverage",
        "showSportItemRealTimeSpeed",
        "setYSpeedLabelList",
        "setXSpeedLabelList",
        "setSpeedFrequencyList",
        "setSpeedLabelMaxMinValue",
        "updateBaseData",
        "data",
        "",
        "showRecoveryRateChart",
        "list",
        "xLabelUnit",
        "isUp",
        "compareValue",
        "hrStart",
        "hrEnd",
        "onSegmentedData",
        "lists",
        "Lcom/ido/life/database/model/SportLapDataItemBean;",
        "showSwimPace",
        "setPaceChartView",
        "chartX",
        "chartY",
        "pacePointList",
        "maxX",
        "maxY",
        "avgPace",
        "minPace",
        "showSwimFrequencyChart",
        "showSwolfChart",
        "setFrequencyChartView",
        "MaxX",
        "MaxY",
        "setSwolfChartView",
        "swolfPointList",
        "averageSWOLF",
        "bestSWOLF",
        "setFrequencyMaxmin",
        "avg",
        "showMarathonCount",
        "str",
        "showGradesList",
        "Lcom/ido/life/module/sport/bean/SportGradesBean;",
        "onShowLastSportView",
        "onLastSportViewData",
        "desc",
        "leftType",
        "leftValue",
        "",
        "leftValueUnit",
        "leftValueTitle",
        "isLeftValueUp",
        "calorieValue",
        "calorieUnit",
        "isCalorieUp",
        "lastValue",
        "currentValue",
        "updateCourseLevel",
        "level",
        "showAICoachDetailEntry",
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


# direct methods
.method public static synthetic setSportType$default(Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;ILandroid/graphics/Bitmap;ZIILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p3, 0x0

    .line 317
    :cond_0
    invoke-interface {p0, p1, p2, p3, p4}, Lcom/ido/life/module/sport/history/detail/ISportHistoryDetailNewView;->setSportType(ILandroid/graphics/Bitmap;ZI)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: setSportType"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract addPolylineAndMove(Ljava/util/List;IIILjava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;III",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/ble/data/manage/database/HealthActivityV3$LocationMarkerInfo;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract hideLoading()V
.end method

.method public abstract onLastSportViewData(Ljava/lang/String;IFLjava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;IFF)V
.end method

.method public abstract onSegmentedData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/model/SportLapDataItemBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onShowLastSportView(Z)V
.end method

.method public abstract setBasicDataViewVisible(Z)V
.end method

.method public abstract setCalorie(Ljava/lang/String;I)V
.end method

.method public abstract setCalorieVisible(Z)V
.end method

.method public abstract setFrequencyChartView(Ljava/util/List;Ljava/util/List;Ljava/util/List;II)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;II)V"
        }
    .end annotation
.end method

.method public abstract setFrequencyMaxmin(II)V
.end method

.method public abstract setKmSpace(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/KmProgress;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setKmSpeed(Ljava/util/List;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/history/KmProgress;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setLoadLoadTitleShow(Z)V
.end method

.method public abstract setLoadTitleText(Ljava/lang/String;)V
.end method

.method public abstract setNoDistanceRemind(Ljava/lang/String;)V
.end method

.method public abstract setNoDistanceRemindVisible(Z)V
.end method

.method public abstract setOutDoorLayoutVisible(Z)V
.end method

.method public abstract setOutLocusShareLayout(Z)V
.end method

.method public abstract setPaceChartView(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setPaceFrequencyList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setPaceLabelMaxMinValue(IIII)V
.end method

.method public abstract setRate(ZLjava/lang/String;I)V
.end method

.method public abstract setRunPlanItem(Ljava/lang/Boolean;)V
.end method

.method public abstract setSeekBarProcess(II)V
.end method

.method public abstract setSpeedFrequencyList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setSpeedLabelMaxMinValue(IIII)V
.end method

.method public abstract setSportCycleNoDistance(ZLjava/lang/String;)V
.end method

.method public abstract setSportDistance(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract setSportDistanceVisible(Z)V
.end method

.method public abstract setSportEvaluate(Ljava/lang/String;)V
.end method

.method public abstract setSportEvaluateTime(Ljava/lang/String;)V
.end method

.method public abstract setSportItemDistanceLabel(Ljava/lang/String;)V
.end method

.method public abstract setSportItemPaceAverage(Ljava/lang/String;)V
.end method

.method public abstract setSportItemPaceAverageDesc(Ljava/lang/String;)V
.end method

.method public abstract setSportItemPaceFaster(Ljava/lang/String;)V
.end method

.method public abstract setSportItemPaceTitleUnit(Ljava/lang/String;)V
.end method

.method public abstract setSportItemRealSpeedAverage(Ljava/lang/String;)V
.end method

.method public abstract setSportItemSpeedAverage(Ljava/lang/String;)V
.end method

.method public abstract setSportItemSpeedFaster(Ljava/lang/String;)V
.end method

.method public abstract setSportItemSpeedTitleUnit(Ljava/lang/String;)V
.end method

.method public abstract setSportName(Ljava/lang/String;Z)V
.end method

.method public abstract setSportSpeedItemKm(Ljava/lang/String;)V
.end method

.method public abstract setSportStartTime(Ljava/lang/String;)V
.end method

.method public abstract setSportTarget(Ljava/lang/String;)V
.end method

.method public abstract setSportType(ILandroid/graphics/Bitmap;ZI)V
.end method

.method public abstract setStepFrequencyAvg(Ljava/lang/String;)V
.end method

.method public abstract setStepFrequencyList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setStepFrequencyMax(Ljava/lang/String;)V
.end method

.method public abstract setStepXMaxValue(I)V
.end method

.method public abstract setStepXMinValue(I)V
.end method

.method public abstract setStepYMaxValue(I)V
.end method

.method public abstract setStepYMinValue(I)V
.end method

.method public abstract setSwolfChartView(Ljava/util/List;Ljava/util/List;Ljava/util/List;IILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public abstract setTargetDiff(Ljava/lang/String;)V
.end method

.method public abstract setTotalSecond(Ljava/lang/String;I)V
.end method

.method public abstract setTotalSecondVisible(Z)V
.end method

.method public abstract setXPaceLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setXSpeedLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setXStepLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setYPaceLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setYSpeedLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract setYStepLabelList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showAICoachDetailEntry()V
.end method

.method public abstract showGradesList(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/bean/SportGradesBean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract showIntervalTrainView(Z)V
.end method

.method public abstract showLoading()V
.end method

.method public abstract showMarathonCount(Ljava/lang/String;)V
.end method

.method public abstract showMessage(Ljava/lang/String;)V
.end method

.method public abstract showRecoveryRateChart(IIIILjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZIII)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIII",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BaseCharBean;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "ZIII)V"
        }
    .end annotation
.end method

.method public abstract showRightBtn(Z)V
.end method

.method public abstract showSeekBarStepNum(Z)V
.end method

.method public abstract showSportDataView(Z)V
.end method

.method public abstract showSportItemAltitude(Ljava/lang/String;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
.end method

.method public abstract showSportItemFrequency(Z)V
.end method

.method public abstract showSportItemPace(Z)V
.end method

.method public abstract showSportItemRealPace(Z)V
.end method

.method public abstract showSportItemRealTimeSpeed(Z)V
.end method

.method public abstract showSportItemSpeed(Z)V
.end method

.method public abstract showSportNoNet(Z)V
.end method

.method public abstract showSportRate(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
.end method

.method public abstract showSportRetryView(Z)V
.end method

.method public abstract showSportTrain(Lcom/ido/life/database/table/sporthealth/SportHealth;)V
.end method

.method public abstract showSwimFrequencyChart(Z)V
.end method

.method public abstract showSwimPace(Z)V
.end method

.method public abstract showSwolfChart(Z)V
.end method

.method public abstract showUserTargetDiff(Z)V
.end method

.method public abstract toBack()V
.end method

.method public abstract updateBaseData(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation
.end method

.method public abstract updateCourseLevel(I)V
.end method
