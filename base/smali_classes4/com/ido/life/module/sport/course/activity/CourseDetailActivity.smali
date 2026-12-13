.class public final Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "CourseDetailActivity.kt"

# interfaces
.implements Lcom/ido/life/module/sport/course/view/ICourseDetailView;
.implements Landroid/view/View$OnClickListener;
.implements Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;
.implements Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityCourseDetailBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;",
        ">;",
        "Lcom/ido/life/module/sport/course/view/ICourseDetailView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCourseDetailActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CourseDetailActivity.kt\ncom/ido/life/module/sport/course/activity/CourseDetailActivity\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 View.kt\nandroidx/core/view/ViewKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,752:1\n470#2:753\n254#3:754\n1915#4,2:755\n*S KotlinDebug\n*F\n+ 1 CourseDetailActivity.kt\ncom/ido/life/module/sport/course/activity/CourseDetailActivity\n*L\n146#1:753\n332#1:754\n690#1:755,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u009e\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010 \n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008.\u0018\u0000 p2\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u00062\u00020\u0007:\u0001pB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0008\u0010(\u001a\u00020)H\u0014J\u0010\u0010*\u001a\u00020+2\u0006\u0010,\u001a\u00020-H\u0014J\u0008\u0010.\u001a\u00020+H\u0014J\u0016\u0010/\u001a\u00020+2\u000c\u00100\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u000101H\u0016J\u0008\u00102\u001a\u00020+H\u0002J\u0008\u00103\u001a\u00020+H\u0016J\u0008\u00104\u001a\u00020+H\u0002J\u0008\u00105\u001a\u00020+H\u0014J\u0018\u00106\u001a\u00020+2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020 \u0018\u000108H\u0002J\u0008\u00109\u001a\u00020+H\u0002J\u0012\u0010:\u001a\u00020+2\u0008\u0010;\u001a\u0004\u0018\u00010<H\u0016J\u0008\u0010=\u001a\u00020+H\u0002J\u0008\u0010>\u001a\u00020+H\u0002J\"\u0010?\u001a\u00020+2\u0006\u0010@\u001a\u00020)2\u0006\u0010A\u001a\u00020)2\u0008\u0010B\u001a\u0004\u0018\u00010CH\u0014J\u0008\u0010D\u001a\u00020+H\u0002J\u0008\u0010H\u001a\u00020+H\u0016J\u0010\u0010I\u001a\u00020+2\u0006\u0010F\u001a\u00020)H\u0016J \u0010J\u001a\u00020+2\u0006\u0010K\u001a\u00020)2\u0006\u0010L\u001a\u00020\u000e2\u0006\u0010M\u001a\u00020\u0013H\u0016J(\u0010N\u001a\u00020+2\u0006\u0010K\u001a\u00020)2\u0006\u0010O\u001a\u00020)2\u0006\u0010P\u001a\u00020\u00132\u0006\u0010Q\u001a\u00020\u0013H\u0016J0\u0010R\u001a\u00020+2\u0006\u0010K\u001a\u00020)2\u0006\u0010S\u001a\u00020)2\u0006\u0010T\u001a\u00020)2\u0006\u0010U\u001a\u00020\u00132\u0006\u0010V\u001a\u00020\u0013H\u0016J\u0018\u0010W\u001a\u00020+2\u0006\u0010K\u001a\u00020)2\u0006\u0010X\u001a\u00020\u000eH\u0016J \u0010Y\u001a\u00020+2\u0006\u0010K\u001a\u00020)2\u0006\u0010L\u001a\u00020\u000e2\u0006\u0010X\u001a\u00020\u000eH\u0016J \u0010Z\u001a\u00020+2\u0006\u0010K\u001a\u00020)2\u0006\u0010L\u001a\u00020\u000e2\u0006\u0010[\u001a\u00020\u000eH\u0016J\u0008\u0010\\\u001a\u00020+H\u0016J\u0010\u0010]\u001a\u00020+2\u0006\u0010[\u001a\u00020\u000eH\u0016J\u0008\u0010^\u001a\u00020+H\u0002J\u0008\u0010_\u001a\u00020+H\u0014J\u0018\u0010`\u001a\u00020+2\u000e\u0010a\u001a\n\u0012\u0004\u0012\u00020\u000e\u0018\u000108H\u0016J\u0010\u0010b\u001a\u00020+2\u0006\u0010c\u001a\u00020\u0019H\u0017J\u0010\u0010d\u001a\u00020\u000e2\u0006\u0010e\u001a\u00020\u000eH\u0002J\u0010\u0010f\u001a\u00020+2\u0006\u00100\u001a\u00020\u000eH\u0016J\u0018\u0010g\u001a\u00020+2\u0006\u0010h\u001a\u00020-2\u0006\u0010i\u001a\u00020-H\u0016J\u0018\u0010j\u001a\u00020+2\u000e\u00107\u001a\n\u0012\u0004\u0012\u00020\u001b\u0018\u000108H\u0016J*\u0010k\u001a\u00020+2\u0016\u0010l\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000f2\u0008\u0008\u0002\u0010m\u001a\u00020-H\u0002J\u0010\u0010n\u001a\u00020+2\u0006\u0010i\u001a\u00020-H\u0002J\u0008\u0010o\u001a\u00020+H\u0016R\u000e\u0010\n\u001a\u00020\u000bX\u0082.\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u000c\u001a\u0012\u0012\u0004\u0012\u00020\u000e0\rj\u0008\u0012\u0004\u0012\u00020\u000e`\u000fX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u0016\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001a\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001c\u001a\n \u001d*\u0004\u0018\u00010\u000e0\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u000eX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001f\u001a\u0008\u0012\u0004\u0012\u00020 0\u0017X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001b\u0010\"\u001a\u00020#8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008&\u0010\'\u001a\u0004\u0008$\u0010%R\u000e\u0010E\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010F\u001a\u00020)X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020-X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006q"
    }
    d2 = {
        "Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityCourseDetailBinding;",
        "Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;",
        "Lcom/ido/life/module/sport/course/view/ICourseDetailView;",
        "Landroid/view/View$OnClickListener;",
        "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;",
        "Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;",
        "<init>",
        "()V",
        "downloadManager",
        "Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;",
        "mVideoUrls",
        "Ljava/util/ArrayList;",
        "",
        "Lkotlin/collections/ArrayList;",
        "mTotalSeconds",
        "",
        "mTsSize",
        "",
        "mId",
        "mType",
        "mSelectDate",
        "",
        "mDetailData",
        "Lcom/ido/life/module/sport/course/model/CourseData;",
        "mScheduleList",
        "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
        "mStartDate",
        "kotlin.jvm.PlatformType",
        "mEndDate",
        "mTagList",
        "Lcom/ido/life/module/sport/course/model/TagBean;",
        "mCalorieSeconds",
        "mTagAdapter",
        "Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "getMTagAdapter",
        "()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;",
        "mTagAdapter$delegate",
        "Lkotlin/Lazy;",
        "getLayoutResId",
        "",
        "onThemeChange",
        "",
        "isChange",
        "",
        "initData",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "requestDetail",
        "initViews",
        "initAdapter",
        "initListening",
        "setTagLayout",
        "list",
        "",
        "setBottomStyle",
        "onClick",
        "p0",
        "Landroid/view/View;",
        "startTraining",
        "showUnLoginDialog",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "data",
        "Landroid/content/Intent;",
        "downloadCourse",
        "mCurrentProgress",
        "totalCourses",
        "mIsDownloadFail",
        "onStartPrepare",
        "onBatchStart",
        "onCourseStart",
        "courseIndex",
        "courseName",
        "courseTotalSize",
        "onSegmentProgress",
        "segmentIndex",
        "downloaded",
        "total",
        "onCourseProgress",
        "courseProgress",
        "totalProgress",
        "downloadedBytes",
        "totalBytes",
        "onCourseSkipped",
        "localPath",
        "onCourseCompleted",
        "onCourseError",
        "error",
        "onBatchCompleted",
        "onBatchError",
        "downloadFail",
        "onDestroy",
        "onDateSelected",
        "dateList",
        "onCourseDetail",
        "courseData",
        "extractBracketContent",
        "input",
        "onShowMessage",
        "onWantToPracticeState",
        "isAdd",
        "isState",
        "onScheduleData",
        "startCourseReadyActivity",
        "videoList",
        "isTryLook",
        "changeWantToPracticeStyle",
        "onDismiss",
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
.field public static final Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

.field public static final KEY_ID:Ljava/lang/String; = "id"

.field public static final KEY_TYPE:Ljava/lang/String; = "type"

.field private static final REQUEST_CODE:I

.field public static final TYPE_ACTION:I = 0x1


# instance fields
.field private downloadManager:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

.field private mCalorieSeconds:F

.field private mCurrentProgress:F

.field private mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

.field private final mEndDate:Ljava/lang/String;

.field private mId:J

.field private mIsDownloadFail:Z

.field private mScheduleList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mSelectDate:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final mStartDate:Ljava/lang/String;

.field private final mTagAdapter$delegate:Lkotlin/Lazy;

.field private final mTagList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;"
        }
    .end annotation
.end field

.field private mTotalSeconds:F

.field private mTsSize:J

.field private mType:Ljava/lang/String;

.field private final mVideoUrls:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private totalCourses:I


# direct methods
.method public static synthetic $r8$lambda$2zCY3N2TXiFQRoPv0VOC-t7zfSQ(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->setBottomStyle$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$6HZ_sZ3B6f82fqsLvbfY5ekmThA(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$7qvzcJb-qgs0oG_jfKwyZAgOQuw(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadCourse$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$hVtE-KmvzYUZygBgp7cWmUShx8c(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$naDOzenDswJrCZhK_LdGXiFZlf4(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    const/16 v0, 0x3ea

    .line 295
    sput v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->REQUEST_CODE:I

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 72
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 80
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mVideoUrls:Ljava/util/ArrayList;

    .line 100
    const-string v0, "FITNESS_COURSE"

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mSelectDate:Ljava/util/List;

    .line 115
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mScheduleList:Ljava/util/List;

    .line 120
    const-string/jumbo v0, "yyyy-MM-dd"

    invoke-static {v0}, Lcom/ido/life/util/DateUtil;->getCurrentDate(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mStartDate:Ljava/lang/String;

    .line 125
    sget-object v0, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v0

    const/16 v1, 0x1d

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getFutureDateByCount(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mEndDate:Ljava/lang/String;

    .line 130
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTagList:Ljava/util/List;

    .line 136
    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)Lcom/ido/life/databinding/ActivityCourseDetailBinding;
    .locals 0

    .line 72
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    return-object p0
.end method

.method private final changeWantToPracticeStyle(Z)V
    .locals 3

    if-eqz p1, :cond_3

    .line 730
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->imageCollect:Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    const v0, 0x7f10039c

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 731
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->llCollection:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    .line 732
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 733
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v1

    const v2, 0x3e19999a    # 0.15f

    .line 732
    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v0

    .line 731
    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 737
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->tvCollectTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_2

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 738
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->imageCollect:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    .line 739
    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailTagColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    .line 738
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    goto :goto_0

    .line 741
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->imageCollect:Landroid/widget/ImageView;

    if-eqz p1, :cond_4

    const v0, 0x7f10039b

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 742
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->llCollection:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5

    sget-object v0, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailDefaultCardColor()I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 743
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->tvCollectTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz p1, :cond_6

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setTextColor(I)V

    .line 744
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->imageCollect:Landroid/widget/ImageView;

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v0

    invoke-static {v0}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    :goto_0
    return-void
.end method

.method private final downloadCourse()V
    .locals 5

    .line 436
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mVideoUrls:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->isLocalExistVideo(Ljava/util/List;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_3

    .line 437
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_0

    const v0, 0x7f130f05

    .line 438
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->showToast(I)V

    return-void

    .line 441
    :cond_0
    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isWifi(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 443
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f1308fb

    .line 444
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLanguageText(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    iget-wide v2, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTsSize:J

    long-to-double v2, v2

    .line 445
    invoke-static {v2, v3}, Lcom/ido/common/utils/FileSizeUtil;->getFormatSize(D)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    .line 444
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f13178a

    .line 449
    invoke-virtual {p0, v2}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f131740

    .line 450
    invoke-virtual {p0, v4}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v4

    .line 443
    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 453
    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0, p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void

    .line 463
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadManager:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    if-nez v0, :cond_2

    const-string v0, "downloadManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mVideoUrls:Ljava/util/ArrayList;

    check-cast v0, Ljava/util/List;

    move-object v2, p0

    check-cast v2, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadCoursesSequentially(Ljava/util/List;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;)V

    goto :goto_1

    .line 465
    :cond_3
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mVideoUrls:Ljava/util/ArrayList;

    check-cast v2, Ljava/util/List;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->getLocalFilePathByUrls(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p0, v0, v2, v3, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->startCourseReadyActivity$default(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    :goto_1
    return-void
.end method

.method private static final downloadCourse$lambda$0(Lcom/ido/life/dialog/CommCenterConfirmDialog;Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Landroid/view/View;)V
    .locals 0

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    .line 455
    iget-object p0, p1, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadManager:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    if-nez p0, :cond_0

    const-string p0, "downloadManager"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    .line 456
    :cond_0
    iget-object p2, p1, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mVideoUrls:Ljava/util/ArrayList;

    check-cast p2, Ljava/util/List;

    .line 457
    check-cast p1, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;

    .line 455
    invoke-virtual {p0, p2, p1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->downloadCoursesSequentially(Ljava/util/List;Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager$DownloadListener;)V

    return-void
.end method

.method private final downloadFail()V
    .locals 2

    const v0, 0x7f13092a

    .line 559
    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->showToast(Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 560
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mIsDownloadFail:Z

    .line 561
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->llStartTraining:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 562
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->progressBar:Lcom/ido/life/module/sport/course/customview/CustomProgressBar;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/CustomProgressBar;->setVisibility(I)V

    .line 563
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadManager:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    if-nez v0, :cond_2

    const-string v0, "downloadManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_2
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->cancelDownload()V

    return-void
.end method

.method private final extractBracketContent(Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 662
    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/16 v1, 0x5b

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v7

    .line 663
    const-string v8, ""

    const/4 v9, -0x1

    if-ne v7, v9, :cond_0

    return-object v8

    :cond_0
    add-int/lit8 v10, v7, 0x1

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/16 v1, 0x5d

    const/4 v3, 0x0

    move-object v0, v6

    move v2, v10

    .line 666
    invoke-static/range {v0 .. v5}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    move-result v0

    if-eq v0, v9, :cond_2

    if-gt v0, v7, :cond_1

    goto :goto_0

    .line 670
    :cond_1
    invoke-virtual {p1, v10, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string/jumbo v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x3f

    .line 672
    invoke-static {p1, v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    return-object v8
.end method

.method private final getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 1

    .line 136
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTagAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    return-object v0
.end method

.method private final initAdapter()V
    .locals 4

    .line 193
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;-><init>(Landroid/content/Context;)V

    const/4 v1, 0x0

    .line 194
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexDirection(I)V

    const/4 v2, 0x1

    .line 195
    invoke-virtual {v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setFlexWrap(I)V

    .line 196
    invoke-virtual {v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->setJustifyContent(I)V

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->rvFlag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 198
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->rvFlag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 199
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->rvFlag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    new-instance v1, Lcom/ido/life/customview/FlowSpacingItemDecoration;

    const v2, 0x7f0707fb

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v3

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Lcom/ido/life/customview/FlowSpacingItemDecoration;-><init>(II)V

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    :cond_2
    return-void
.end method

.method private static final mTagAdapter_delegate$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;
    .locals 7

    .line 137
    new-instance v6, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTagList:Ljava/util/List;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;-><init>(Landroid/content/Context;Ljava/util/List;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v6
.end method

.method private final requestDetail()V
    .locals 3

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    const-string v1, "FITNESS_COURSE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;->getCourseDetail(J)V

    goto :goto_0

    .line 178
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    const-string v1, "FITNESS_ACTION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;

    iget-wide v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;->getActionDetail(J)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final setBottomStyle()V
    .locals 5

    .line 229
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 230
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 231
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvTrainingCount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_2

    const/16 v3, 0x8

    invoke-virtual {v0, v3}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 232
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    const-string v3, "FITNESS_COURSE"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x2

    if-eqz v0, :cond_c

    .line 234
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 235
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getPricingType()I

    move-result v0

    if-ne v0, v3, :cond_9

    .line 236
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 237
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->imageVipUpdate:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 239
    :cond_4
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 241
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvTryLook:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 243
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_7

    const v4, 0x7f08024f

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    .line 244
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_8

    const v4, 0x7f132206

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 245
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_c

    const v4, 0x7f060184

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    goto :goto_0

    .line 247
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_a

    const v4, 0x7f080250

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setBackgroundResource(I)V

    .line 248
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_b

    const v4, 0x7f130948

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 249
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvFlag:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_c

    const v4, 0x7f0609e1

    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 252
    :cond_c
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getPricingType()I

    move-result v0

    if-ne v0, v3, :cond_15

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_1

    .line 268
    :cond_d
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-nez v0, :cond_10

    .line 270
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->llStartTraining:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_e

    const v1, 0x7f080252

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 271
    :cond_e
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_f

    const v1, 0x7f0600c0

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 272
    :cond_f
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1d

    const v1, 0x7f131d82

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 273
    :cond_10
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    if-eqz v0, :cond_1d

    .line 275
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->llStartTraining:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_11

    const v2, 0x7f080251

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 276
    :cond_11
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_12

    const v2, 0x7f07068e

    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->setCompoundDrawablePadding(I)V

    .line 277
    :cond_12
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_13

    new-instance v2, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/common/view/IdoCompatTextView;->post(Ljava/lang/Runnable;)Z

    .line 288
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_14

    const v2, 0x7f100771

    invoke-virtual {v0, v2, v1, v1, v1}, Lcom/ido/common/view/IdoCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    .line 289
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1d

    const v1, 0x7f130902

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_4

    .line 254
    :cond_15
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_16

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->llStartTraining:Landroid/widget/LinearLayout;

    goto :goto_2

    :cond_16
    move-object v0, v2

    :goto_2
    check-cast v0, Landroid/view/View;

    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result v3

    const/16 v4, 0xc

    invoke-static {v0, v4, v3}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    .line 255
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getUserTrainNum()I

    move-result v0

    goto :goto_3

    :cond_17
    move v0, v1

    :goto_3
    if-lez v0, :cond_1b

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvTrainingCount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_18

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 257
    :cond_18
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_19

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvTrainingCount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_19

    .line 258
    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    .line 259
    sget-object v3, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v3

    const v4, 0x3f4ccccd    # 0.8f

    .line 258
    invoke-virtual {v1, v3, v4}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getColorToAlpha(IF)I

    move-result v1

    .line 257
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 263
    :cond_19
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvTrainingCount:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1b

    const v1, 0x7f13090c

    .line 264
    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getLanguageText(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/CourseData;->getUserTrainNum()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_1a
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 263
    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 266
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1c

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonTextColor()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setTextColor(I)V

    .line 267
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1d

    const v1, 0x7f131613

    invoke-virtual {p0, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1d
    :goto_4
    return-void
.end method

.method private static final setBottomStyle$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)V
    .locals 10

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/common/view/IdoCompatTextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v9, Landroid/graphics/LinearGradient;

    .line 279
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/common/view/IdoCompatTextView;->getHeight()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v5, v1

    const v1, 0x7f0603e4

    .line 281
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v1

    const v2, 0x7f060234

    .line 282
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getColor(I)I

    move-result v2

    filled-new-array {v1, v2}, [I

    move-result-object v6

    const/4 v7, 0x0

    .line 284
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v9

    .line 278
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    check-cast v9, Landroid/graphics/Shader;

    invoke-virtual {v0, v9}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 286
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/ido/common/view/IdoCompatTextView;->invalidate()V

    :cond_2
    return-void
.end method

.method private final setTagLayout(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/model/TagBean;",
            ">;)V"
        }
    .end annotation

    .line 215
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 219
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->rvFlag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    .line 220
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTagList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 221
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTagList:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 222
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMTagAdapter()Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/adapter/CommonDetailTagAdapter;->notifyDataSetChanged()V

    return-void

    .line 216
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->rvFlag:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_3

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setVisibility(I)V

    :cond_3
    return-void
.end method

.method private final showUnLoginDialog()V
    .locals 8

    .line 406
    sget-object v0, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v1, 0x7f130f93

    .line 407
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v2, 0x7f131b84

    .line 408
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f130f64

    .line 409
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v4, 0x7f131740

    .line 410
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v5, 0x7f130545

    .line 411
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 412
    sget-object v6, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v6}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v6

    const/4 v7, 0x1

    .line 406
    invoke-virtual/range {v0 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 415
    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 422
    new-instance v1, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda3;

    invoke-direct {v1, v0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Landroid/view/View;)V
    .locals 1

    .line 417
    check-cast p0, Landroid/app/Activity;

    .line 418
    sget-object p1, Lcom/ido/life/enums/CheckEmailEnum;->PRODUCT_DETAIL_UN_CHECK_EMAIL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result p1

    .line 419
    sget v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->REQUEST_CODE:I

    .line 416
    invoke-static {p0, p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;JLjava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$Companion;->startActivity(Landroid/content/Context;JLjava/lang/String;)V

    return-void
.end method

.method private final startCourseReadyActivity(Ljava/util/ArrayList;Z)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 706
    sget-object v1, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity;->Companion:Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$Companion;

    .line 707
    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    new-instance v15, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;

    .line 709
    iget-object v5, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    .line 711
    iget-object v3, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/CourseData;->getTrainCount()I

    move-result v3

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v4

    .line 712
    :goto_0
    iget-object v3, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/CourseData;->getVideoDuration()F

    move-result v3

    move v8, v3

    goto :goto_1

    :cond_1
    move v8, v6

    .line 713
    :goto_1
    sget-object v3, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    iget-object v9, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    iget-object v10, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v10, :cond_2

    invoke-virtual {v10}, Lcom/ido/life/module/sport/course/model/CourseData;->getMusicUrl()I

    move-result v10

    goto :goto_2

    :cond_2
    move v10, v4

    :goto_2
    invoke-virtual {v3, v9, v10}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->getBgMusicRes(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    .line 714
    iget v10, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mCalorieSeconds:F

    .line 715
    iget-object v3, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/CourseData;->getCalorie()I

    move-result v3

    move v11, v3

    goto :goto_3

    :cond_3
    move v11, v4

    .line 716
    :goto_3
    iget-object v3, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    const-string v4, ""

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/CourseData;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    move-object v12, v3

    goto :goto_5

    :cond_5
    :goto_4
    move-object v12, v4

    .line 717
    :goto_5
    iget-object v3, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v13

    goto :goto_6

    :cond_6
    const-wide/16 v13, 0x0

    .line 718
    :goto_6
    iget-object v3, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/CourseData;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_7

    goto :goto_7

    :cond_7
    move-object/from16 v16, v3

    goto :goto_8

    :cond_8
    :goto_7
    move-object/from16 v16, v4

    .line 719
    :goto_8
    iget v4, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTotalSeconds:F

    .line 720
    iget-object v3, v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/CourseData;->getMetValue()F

    move-result v3

    move/from16 v17, v3

    goto :goto_9

    :cond_9
    move/from16 v17, v6

    :goto_9
    move-object v3, v15

    move/from16 v18, v4

    move-object/from16 v4, p1

    move/from16 v6, p2

    move-object v0, v15

    move-object/from16 v15, v16

    move/from16 v16, v18

    .line 707
    invoke-direct/range {v3 .. v17}, Lcom/ido/life/module/sport/course/bean/CourseVideoBean;-><init>(Ljava/util/ArrayList;Ljava/lang/String;ZIFLjava/lang/String;FILjava/lang/String;JLjava/lang/String;FF)V

    .line 706
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/module/sport/course/activity/CourseReadyActivity$Companion;->startActivity(Landroid/content/Context;Lcom/ido/life/module/sport/course/bean/CourseVideoBean;)V

    return-void
.end method

.method static synthetic startCourseReadyActivity$default(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Ljava/util/ArrayList;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 705
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->startCourseReadyActivity(Ljava/util/ArrayList;Z)V

    return-void
.end method

.method private final startTraining()V
    .locals 3

    .line 384
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-eqz v0, :cond_1

    .line 385
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getEnabled()Z

    move-result v0

    if-nez v0, :cond_1

    .line 387
    sget-object v0, Lcom/ido/life/module/main/MainActivity;->Companion:Lcom/ido/life/module/main/MainActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_TYPE_CHECK_SPORT_TAB:Lcom/ido/life/enums/EventBusEnum;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/main/MainActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/enums/EventBusEnum;)V

    return-void

    .line 390
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getPricingType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_3

    .line 392
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->getUpgradeStatus()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 394
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity;->Companion:Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/activity/MemberCenterActivity$Companion;->startActivity(Landroid/content/Context;)V

    return-void

    .line 398
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/model/CourseData;->getVideoPlayList()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    move-object v0, v1

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadManager:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    if-nez v0, :cond_6

    const-string v0, "downloadManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    move-object v1, v0

    :goto_1
    invoke-virtual {v1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->isDownloading()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2

    .line 399
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadCourse()V

    :cond_8
    :goto_2
    return-void
.end method


# virtual methods
.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d006c

    return v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 166
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 167
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    sget-object v2, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_COURSE_DETAIL_DATA:Lcom/ido/life/enums/EventBusEnum;

    if-eq v1, v2, :cond_2

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    :cond_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_MEMBER_PURCHASE_SUCCESS:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, p1, :cond_3

    .line 168
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->requestDetail()V

    :cond_3
    return-void
.end method

.method protected initData()V
    .locals 4

    .line 158
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 159
    new-instance v0, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadManager:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    .line 160
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "id"

    const-wide/16 v2, 0x0

    invoke-virtual {v0, v1, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mId:J

    .line 161
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string/jumbo v1, "type"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "FITNESS_COURSE"

    :cond_0
    iput-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    .line 162
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->requestDetail()V

    return-void
.end method

.method protected initListening()V
    .locals 2

    .line 203
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initListening()V

    .line 204
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvTryLook:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/IdoCompatTextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->llCollection:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 206
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->imagePlayBg:Lnet/center/blurview/ShapeBlurView;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Lnet/center/blurview/ShapeBlurView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 207
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->llStartTraining:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 208
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->llTrainingSchedule:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    move-object v1, p0

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_4
    return-void
.end method

.method public initViews()V
    .locals 0

    .line 184
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 185
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->initAdapter()V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 429
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 430
    sget p2, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->REQUEST_CODE:I

    if-ne p1, p2, :cond_0

    .line 431
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->requestDetail()V

    :cond_0
    return-void
.end method

.method public onBatchCompleted()V
    .locals 10

    .line 538
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    const-string v1, "-----onBatchCompleted---"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 539
    iget-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mIsDownloadFail:Z

    if-eqz v0, :cond_0

    return-void

    .line 540
    :cond_0
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mVideoUrls:Ljava/util/ArrayList;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->getLocalFilePathByUrls(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->startCourseReadyActivity$default(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Ljava/util/ArrayList;ZILjava/lang/Object;)V

    .line 541
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$onBatchCompleted$1;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$onBatchCompleted$1;-><init>(Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;Lkotlin/coroutines/Continuation;)V

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBatchError(Ljava/lang/String;)V
    .locals 3

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 551
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----onBatchError---error="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 552
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadFail()V

    return-void
.end method

.method public onBatchStart(I)V
    .locals 3

    .line 491
    iput p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->totalCourses:I

    .line 492
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----onBatchStart---totalCourses="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 5

    .line 315
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 316
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 317
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1c

    if-nez v1, :cond_0

    goto/16 :goto_c

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_1
    move-object p1, v0

    :goto_0
    const/4 v1, 0x1

    if-nez p1, :cond_2

    goto :goto_1

    .line 330
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a248f

    if-eq v2, v3, :cond_11

    :goto_1
    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const v3, 0x7f0a0760

    if-ne v2, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    :goto_2
    if-nez p1, :cond_5

    goto :goto_3

    .line 349
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x7f0a11b9

    if-ne v0, v2, :cond_6

    .line 351
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->startTraining()V

    goto/16 :goto_b

    :cond_6
    :goto_3
    if-nez p1, :cond_7

    goto :goto_5

    .line 354
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const v2, 0x7f0a10b9

    if-ne v0, v2, :cond_f

    .line 356
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-nez p1, :cond_8

    return-void

    :cond_8
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    if-eqz p1, :cond_b

    .line 357
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getIntentFlag()Z

    move-result p1

    if-ne p1, v1, :cond_b

    .line 358
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/model/CourseData;->setIntentFlag(Z)V

    .line 359
    :cond_9
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v4, :cond_a

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v2

    :cond_a
    invoke-virtual {p1, v1, v2, v3}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;->deleteCourseCollect(Ljava/lang/String;J)V

    goto :goto_4

    .line 361
    :cond_b
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz p1, :cond_c

    invoke-virtual {p1, v1}, Lcom/ido/life/module/sport/course/model/CourseData;->setIntentFlag(Z)V

    .line 362
    :cond_c
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;

    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v4, :cond_d

    invoke-virtual {v4}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v2

    :cond_d
    invoke-virtual {p1, v1, v2, v3}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;->addCourseCollect(Ljava/lang/String;J)V

    .line 364
    :goto_4
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz p1, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getIntentFlag()Z

    move-result v0

    :cond_e
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->changeWantToPracticeStyle(Z)V

    goto/16 :goto_b

    :cond_f
    :goto_5
    if-nez p1, :cond_10

    goto/16 :goto_b

    .line 367
    :cond_10
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const v0, 0x7f0a11e1

    if-ne p1, v0, :cond_1b

    .line 369
    sget-object p1, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->Companion:Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;

    .line 370
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mStartDate:Ljava/lang/String;

    .line 371
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mEndDate:Ljava/lang/String;

    .line 372
    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mSelectDate:Ljava/util/List;

    .line 369
    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$Companion;->getInstance(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;

    move-result-object p1

    .line 374
    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->setDateSelectedCallback(Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment$DateSelectedCallback;)V

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "TrainingDayDialogFragment"

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/sport/course/customview/TrainingDayDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    goto/16 :goto_b

    .line 332
    :cond_11
    :goto_6
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvTryLook:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_13

    check-cast p1, Landroid/view/View;

    .line 754
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_12

    goto :goto_7

    .line 334
    :cond_12
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->startTraining()V

    return-void

    .line 337
    :cond_13
    :goto_7
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz p1, :cond_1b

    if-eqz p1, :cond_14

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getVideoPlayList()Ljava/util/List;

    move-result-object p1

    goto :goto_8

    :cond_14
    move-object p1, v0

    :goto_8
    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_1b

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_15

    goto :goto_b

    .line 338
    :cond_15
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 339
    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/model/CourseData;->getVideoPlayList()Ljava/util/List;

    move-result-object v0

    :cond_16
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_17
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/sport/course/model/VideoPlayBean;

    .line 340
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->getVideoDetailList()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_17

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_9

    .line 341
    :cond_18
    invoke-virtual {v2}, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->getVideoDetailList()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_19
    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/sport/course/model/VideoDetailBean;

    .line 342
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->getVideoType()I

    move-result v4

    if-nez v4, :cond_19

    .line 343
    invoke-virtual {v3}, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->getVideoUrl()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    .line 347
    :cond_1a
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->startCourseReadyActivity(Ljava/util/ArrayList;Z)V

    :cond_1b
    :goto_b
    return-void

    .line 319
    :cond_1c
    :goto_c
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->showUnLoginDialog()V

    return-void
.end method

.method public onCourseCompleted(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "courseName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----onCourseCompleted---courseIndex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-------courseName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "------localPath="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onCourseDetail(Lcom/ido/life/module/sport/course/model/CourseData;)V
    .locals 13

    const-string v0, "courseData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 579
    iput-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    .line 580
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvTitle:Lcom/ido/common/view/textview/ThemeColorMainTextView;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-virtual {v0, v1}, Lcom/ido/common/view/textview/ThemeColorMainTextView;->setText(Ljava/lang/CharSequence;)V

    .line 581
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getEnabled()Z

    move-result v0

    const v1, 0x7f1007d1

    const v2, 0x7f1007d0

    const/16 v3, 0x1e

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez v0, :cond_9

    .line 583
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvEnable:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v5}, Lcom/ido/common/view/IdoCompatTextView;->setVisibility(I)V

    .line 584
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    const/16 v0, 0x8

    if-eqz p1, :cond_2

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->imagePlayBg:Lnet/center/blurview/ShapeBlurView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Lnet/center/blurview/ShapeBlurView;->setVisibility(I)V

    .line 585
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->imagePlay:Landroid/widget/ImageView;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 586
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->llCollectionParent:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 587
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvStartTraining:Lcom/ido/common/view/IdoCompatTextView;

    if-eqz p1, :cond_5

    const v0, 0x7f131d85

    invoke-virtual {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getLanguageText(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Lcom/ido/common/view/IdoCompatTextView;->setText(Ljava/lang/CharSequence;)V

    .line 588
    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    move v1, v2

    .line 589
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_7

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->imagePreview:Landroid/widget/ImageView;

    goto :goto_1

    :cond_7
    move-object p1, v4

    .line 590
    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 589
    invoke-static {p1, v0, v3, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    .line 593
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_8

    iget-object v4, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->llStartTraining:Landroid/widget/LinearLayout;

    :cond_8
    check-cast v4, Landroid/view/View;

    sget-object p1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getMMainButtonBgColor()I

    move-result p1

    const/16 v0, 0xc

    invoke-static {v4, v0, p1}, Lcom/ido/common/theme/ColorUtil;->shapeSolid(Landroid/view/View;II)V

    return-void

    .line 596
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mVideoUrls:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 597
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getVideoDuration()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTotalSeconds:F

    .line 599
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mScheduleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 600
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v6, v0

    check-cast v6, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;

    .line 601
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v7

    iget-object v9, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    iget-object v10, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mStartDate:Ljava/lang/String;

    const-string v0, "mStartDate"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v11, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mEndDate:Ljava/lang/String;

    .line 600
    invoke-virtual/range {v6 .. v11}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;->getFitnessDateInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getVideoPlayList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x1

    if-eqz v6, :cond_e

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/sport/course/model/VideoPlayBean;

    .line 606
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->getVideoDetailList()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/util/Collection;

    if-eqz v8, :cond_b

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_c

    goto :goto_2

    .line 607
    :cond_c
    invoke-virtual {v6}, Lcom/ido/life/module/sport/course/model/VideoPlayBean;->getVideoDetailList()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_d
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/sport/course/model/VideoDetailBean;

    .line 608
    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->getVideoType()I

    move-result v9

    if-ne v9, v7, :cond_d

    .line 609
    iget-wide v9, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTsSize:J

    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->getTsSize()J

    move-result-wide v11

    add-long/2addr v9, v11

    iput-wide v9, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTsSize:J

    .line 611
    iget-object v9, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mVideoUrls:Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/course/model/VideoDetailBean;->getVideoUrl()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 616
    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getCalorie()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getCalorie()I

    move-result v0

    int-to-float v0, v0

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v0, v6

    iget v6, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTotalSeconds:F

    div-float/2addr v0, v6

    iput v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mCalorieSeconds:F

    .line 618
    :cond_f
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    const-string v6, "FITNESS_ACTION"

    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    .line 620
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_10

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvType:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v0, :cond_10

    invoke-virtual {v0, v5}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setVisibility(I)V

    .line 621
    :cond_10
    iget v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTotalSeconds:F

    float-to-int v0, v0

    rem-int/lit8 v0, v0, 0x3c

    if-lez v0, :cond_11

    move v0, v7

    goto :goto_4

    :cond_11
    move v0, v5

    .line 622
    :goto_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v6

    check-cast v6, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v6, :cond_12

    iget-object v6, v6, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->tvType:Lcom/ido/common/view/textview/ThemeColorThreeTextView;

    if-eqz v6, :cond_12

    sget-object v8, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getDifficultyLevel()I

    move-result v9

    invoke-virtual {v8, v9}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->strCourseLevel(I)Ljava/lang/String;

    move-result-object v8

    const v9, 0x7f131d7f

    .line 623
    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget v10, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mTotalSeconds:F

    float-to-int v10, v10

    div-int/lit8 v10, v10, 0x3c

    add-int/2addr v10, v0

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v7, "format(...)"

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 624
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getCalorie()I

    move-result v7

    invoke-static {v7}, Lcom/ido/life/util/SportUnitUtil;->getCarieValue(I)I

    move-result v7

    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->getCalorieUnit()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v10, " \u00b7 "

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    .line 622
    invoke-virtual {v6, v0}, Lcom/ido/common/view/textview/ThemeColorThreeTextView;->setText(Ljava/lang/CharSequence;)V

    .line 627
    :cond_12
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getIntroduce()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_13

    goto :goto_5

    .line 628
    :cond_13
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v0, :cond_14

    invoke-virtual {v0, v5}, Lcom/ido/life/customview/ExpandLayout;->setVisibility(I)V

    .line 629
    :cond_14
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_15

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz v0, :cond_15

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getIntroduce()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v5}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->extractBracketContent(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    check-cast v5, Ljava/lang/CharSequence;

    .line 630
    new-instance v6, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$onCourseDetail$1;

    invoke-direct {v6, p1, p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity$onCourseDetail$1;-><init>(Lcom/ido/life/module/sport/course/model/CourseData;Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;)V

    check-cast v6, Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;

    .line 629
    invoke-virtual {v0, v5, v6}, Lcom/ido/life/customview/ExpandLayout;->setContent(Ljava/lang/CharSequence;Lcom/ido/life/customview/ExpandLayout$OnExpandStateChangeListener;)V

    .line 644
    :cond_15
    :goto_5
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->setTagLayout(Ljava/util/List;)V

    .line 646
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_16

    iget-object v4, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->imagePreview:Landroid/widget/ImageView;

    .line 647
    :cond_16
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getPreviewImgUrl()Ljava/lang/String;

    move-result-object v0

    .line 649
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v5

    if-eqz v5, :cond_17

    goto :goto_6

    :cond_17
    move v1, v2

    .line 646
    :goto_6
    invoke-static {v4, v0, v3, v1}, Lcom/ido/life/util/ImageLoaderUtil;->loadCornerImg(Landroid/widget/ImageView;Ljava/lang/Object;II)V

    .line 651
    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getIntentFlag()Z

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->changeWantToPracticeStyle(Z)V

    .line 652
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->setBottomStyle()V

    return-void
.end method

.method public onCourseError(ILjava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "courseName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "error"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 533
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----onCourseError---courseIndex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-----courseName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "------error="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    .line 534
    invoke-direct {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadFail()V

    return-void
.end method

.method public onCourseProgress(IIIJJ)V
    .locals 3

    int-to-float v0, p3

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    .line 515
    iput v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mCurrentProgress:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    .line 516
    iput v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mCurrentProgress:F

    .line 517
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->progressBar:Lcom/ido/life/module/sport/course/customview/CustomProgressBar;

    if-eqz v0, :cond_1

    iget v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mCurrentProgress:F

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/customview/CustomProgressBar;->setProgress(F)V

    .line 520
    :cond_1
    iget v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mCurrentProgress:F

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----courseIndex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "---courseProgress="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-------totalProgress="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "------downloadedBytes="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "-----totalBytes="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p6, p7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "--------mb=\u4e0b\u8f7d\u4e2d: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "%"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 518
    const-string p2, "CourseHelper"

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public onCourseSkipped(ILjava/lang/String;)V
    .locals 3

    const-string v0, "localPath"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----onCourseSkipped---courseIndex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "--------courseName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onCourseStart(ILjava/lang/String;J)V
    .locals 3

    const-string v0, "courseName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 496
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "-----onCourseStart---courseIndex="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, "-------courseName="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "------courseTotalSize="

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    return-void
.end method

.method public onDateSelected(Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 572
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mSelectDate:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 573
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mSelectDate:Ljava/util/List;

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    :goto_0
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 574
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;

    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v1

    goto :goto_1

    :cond_1
    const-wide/16 v1, 0x0

    :goto_1
    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mType:Ljava/lang/String;

    iget-object v4, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mSelectDate:Ljava/util/List;

    iget-object v5, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mScheduleList:Ljava/util/List;

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/sport/course/presenter/CourseDetailPresenter;->setFitnessDateInfo(JLjava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 567
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 568
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->downloadManager:Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;

    if-nez v0, :cond_0

    const-string v0, "downloadManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/SequentialDownloadManager;->cancelDownload()V

    return-void
.end method

.method public onDismiss()V
    .locals 0

    return-void
.end method

.method public onScheduleData(Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/sport/course/bean/ScheduleBean;",
            ">;)V"
        }
    .end annotation

    .line 686
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mSelectDate:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 687
    iget-object v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mScheduleList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 688
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_1

    .line 689
    :cond_0
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mScheduleList:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 690
    check-cast p1, Ljava/lang/Iterable;

    .line 755
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/sport/course/bean/ScheduleBean;

    .line 691
    iget-object v1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mSelectDate:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/bean/ScheduleBean;->getFitDate()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 693
    :cond_1
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mDetailData:Lcom/ido/life/module/sport/course/model/CourseData;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/sport/course/model/CourseData;->getId()J

    move-result-wide v0

    goto :goto_2

    :cond_2
    const-wide/16 v0, 0x0

    :goto_2
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->isSetCourseScheduleState(J)Z

    move-result p1

    if-nez p1, :cond_3

    .line 695
    iget-object p1, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mSelectDate:Ljava/util/List;

    .line 696
    sget-object v0, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->Companion:Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper$Companion;->getInstance()Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;

    move-result-object v1

    .line 697
    iget-object v2, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mStartDate:Ljava/lang/String;

    const-string v0, "mStartDate"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mEndDate:Ljava/lang/String;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;->getWedFriSunDateStrings$default(Lcom/ido/life/module/sport/course/utils/TrainingDayCalendarHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    .line 695
    invoke-interface {p1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_3
    return-void
.end method

.method public onSegmentProgress(IIJJ)V
    .locals 0

    return-void
.end method

.method public onShowMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onStartPrepare()V
    .locals 3

    .line 482
    sget-object v0, Lcom/ido/life/module/sport/course/utils/CourseHelper;->Companion:Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;

    const-string v1, "-----onStartPrepare---"

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/course/utils/CourseHelper$Companion;->saveLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 483
    iput-boolean v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mIsDownloadFail:Z

    .line 484
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->llStartTraining:Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 485
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->progressBar:Lcom/ido/life/module/sport/course/customview/CustomProgressBar;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/course/customview/CustomProgressBar;->setVisibility(I)V

    :cond_1
    const/4 v0, 0x0

    .line 486
    iput v0, p0, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->mCurrentProgress:F

    .line 487
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->progressBar:Lcom/ido/life/module/sport/course/customview/CustomProgressBar;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/course/customview/CustomProgressBar;->setProgress(F)V

    :cond_2
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 2

    .line 145
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 146
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    const-string p1, "#3C404B"

    goto :goto_0

    :cond_0
    const-string p1, "#FFFFFF"

    .line 753
    :goto_0
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 147
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lcom/ido/common/utils/StatusBarsUtil;->setColor(Landroid/app/Activity;II)V

    .line 148
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->llCourseDetailParent:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    :cond_1
    const/4 v0, 0x0

    .line 149
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->changeWantToPracticeStyle(Z)V

    .line 150
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->llTrainingSchedule:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper;->Companion:Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/thematicpeel/utils/ThemeMarketHelper$Companion;->getCourseDetailDefaultCardColor()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setBackgroundColor(I)V

    .line 151
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->layoutCourseDetailTrainingSchedule:Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCourseDetailTrainingScheduleBinding;->imageTask:Landroid/widget/ImageView;

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->mainTextColor()I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 152
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->imageBottomBg:Landroid/widget/ImageView;

    if-eqz v0, :cond_4

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    .line 153
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->thirdTextColor()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ExpandLayout;->setContentTextColor(I)V

    .line 154
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/sport/course/activity/CourseDetailActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityCourseDetailBinding;->mtvDescription:Lcom/ido/life/customview/ExpandLayout;

    if-eqz p1, :cond_6

    const v0, 0x7f07058e

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getDimens(I)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/customview/ExpandLayout;->setLineHeight(I)V

    :cond_6
    return-void
.end method

.method public onWantToPracticeState(ZZ)V
    .locals 0

    return-void
.end method
