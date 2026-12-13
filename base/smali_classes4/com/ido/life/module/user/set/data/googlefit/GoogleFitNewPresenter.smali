.class public final Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;
.super Ljava/lang/Object;
.source "GoogleFitNewPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ac\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u0000 v2\u00020\u0001:\u0001vB\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0010\u0010&\u001a\u00020\'2\u0008\u0010(\u001a\u0004\u0018\u00010!J\u0018\u0010)\u001a\u00020\'2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0086@\u00a2\u0006\u0002\u0010,J\u0018\u0010-\u001a\u00020\'2\u0008\u0010*\u001a\u0004\u0018\u00010+H\u0086@\u00a2\u0006\u0002\u0010,J\u000e\u0010.\u001a\u00020\rH\u0082@\u00a2\u0006\u0002\u0010/J\u001e\u00100\u001a\u00020\'2\u0006\u0010*\u001a\u00020+2\u0006\u0010\u000e\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u00101J\u001e\u00102\u001a\u00020\'2\u0006\u0010*\u001a\u00020+2\u0006\u0010\u000e\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0002\u00101J,\u00103\u001a\u00020\'2\u0006\u0010*\u001a\u00020+2\u0006\u0010\u000e\u001a\u00020\u000f2\u000c\u00104\u001a\u0008\u0012\u0004\u0012\u00020605H\u0082@\u00a2\u0006\u0002\u00107J\u000e\u00108\u001a\u00020\'H\u0086@\u00a2\u0006\u0002\u0010/J\u000e\u00109\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010/J\u001c\u0010:\u001a\u00020\'2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020=0<H\u0082@\u00a2\u0006\u0002\u0010>J\u000e\u0010?\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010/J\u000e\u0010@\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010/J\u000e\u0010A\u001a\u00020\'H\u0082@\u00a2\u0006\u0002\u0010/J\u001c\u0010B\u001a\u00020\'2\u000c\u0010;\u001a\u0008\u0012\u0004\u0012\u00020=0<H\u0082@\u00a2\u0006\u0002\u0010>J\u0014\u0010C\u001a\u0008\u0012\u0004\u0012\u00020=0<H\u0082@\u00a2\u0006\u0002\u0010/J \u0010D\u001a\u0004\u0018\u00010=2\u0006\u0010E\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010GJB\u0010H\u001a\u0008\u0012\u0004\u0012\u00020=0<2\u0006\u0010I\u001a\u00020J2\u000c\u0010K\u001a\u0008\u0012\u0004\u0012\u00020L0<2\u0006\u0010M\u001a\u00020N2\u0006\u0010O\u001a\u0002062\u0006\u0010P\u001a\u00020QH\u0082@\u00a2\u0006\u0002\u0010RJ\u0018\u0010S\u001a\u00020\'2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020NH\u0002J\u001e\u0010V\u001a\u00020\'2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010WJ \u0010X\u001a\u0004\u0018\u00010=2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010WJ\u001a\u0010Y\u001a\u0004\u0018\u00010=2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020NH\u0002J8\u0010Z\u001a\u0004\u0018\u00010=2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020N2\u0006\u0010E\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u00072\u0006\u0010[\u001a\u00020\\H\u0082@\u00a2\u0006\u0002\u0010]J4\u0010^\u001a\u0008\u0012\u0004\u0012\u00020L0<2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020N2\u0006\u0010E\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010_J\u001e\u0010`\u001a\u0008\u0012\u0004\u0012\u00020L0<2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020NH\u0002J\u001e\u0010a\u001a\u0008\u0012\u0004\u0012\u00020L0<2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020NH\u0002J$\u0010b\u001a\u0008\u0012\u0004\u0012\u00020L0<2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010WJ$\u0010c\u001a\u0008\u0012\u0004\u0012\u00020L0<2\u0006\u0010E\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u0007H\u0082@\u00a2\u0006\u0002\u0010GJ$\u0010d\u001a\u0008\u0012\u0004\u0012\u00020L0<2\u0006\u0010T\u001a\u00020N2\u0006\u0010U\u001a\u00020NH\u0082@\u00a2\u0006\u0002\u0010WJ@\u0010e\u001a\u0004\u0018\u00010=2\u0006\u0010f\u001a\u0002062\u0006\u0010g\u001a\u00020Q2\u0006\u0010h\u001a\u00020\u00012\u0006\u0010E\u001a\u00020\u00072\u0006\u0010F\u001a\u00020\u00072\u0006\u0010I\u001a\u00020JH\u0082@\u00a2\u0006\u0002\u0010iJ\u0016\u0010j\u001a\u00020\'2\u0006\u0010*\u001a\u00020+H\u0082@\u00a2\u0006\u0002\u0010,J(\u0010k\u001a\u00020\'2\u0006\u0010l\u001a\u00020\u00132\u0008\u0010m\u001a\u0004\u0018\u00010n2\u0006\u0010*\u001a\u00020+H\u0086@\u00a2\u0006\u0002\u0010oJ\u0012\u0010p\u001a\u00020\'2\u0008\u0010q\u001a\u0004\u0018\u00010NH\u0002R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0006\u001a\u00020\u0007X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0008\u0010\t\"\u0004\u0008\n\u0010\u000bR\u000e\u0010\u000c\u001a\u00020\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0013X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u001b0\u001dX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0007X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010 \u001a\u0004\u0018\u00010!X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\"\u0010#\"\u0004\u0008$\u0010%R\u0014\u0010r\u001a\u00020s8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008t\u0010u\u00a8\u0006w"
    }
    d2 = {
        "Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;",
        "",
        "<init>",
        "()V",
        "fitnessOptions",
        "Lcom/google/android/gms/fitness/FitnessOptions;",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "subscribed",
        "",
        "account",
        "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
        "simpleDateFormat",
        "Ljava/text/SimpleDateFormat;",
        "mDeltaStep",
        "",
        "mDeltaDistance",
        "",
        "mDeltaCalorie",
        "mHeight",
        "mWeight",
        "mReadGoogleFitSteps",
        "mSleepRequest",
        "Lcom/google/android/gms/fitness/request/SessionInsertRequest;",
        "mSleepRequests",
        "",
        "mBloodPressureRequest",
        "mSleepStartTime",
        "mListener",
        "Lcom/ido/life/module/user/set/data/ReOpenChangeListener;",
        "getMListener",
        "()Lcom/ido/life/module/user/set/data/ReOpenChangeListener;",
        "setMListener",
        "(Lcom/ido/life/module/user/set/data/ReOpenChangeListener;)V",
        "setReOpenListener",
        "",
        "listener",
        "connectGoogle",
        "activity",
        "Landroid/app/Activity;",
        "(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "disconnect",
        "googleFitPermissionIsOpen",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscriber",
        "(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "subscriptionData",
        "subscribe",
        "typeList",
        "Ljava/util/LinkedList;",
        "Lcom/google/android/gms/fitness/data/DataType;",
        "(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadData",
        "updateData",
        "uploadData2GoogleFit",
        "dataSetList",
        "",
        "Lcom/google/android/gms/fitness/data/DataSet;",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadSleepData",
        "uploadNewSleepData",
        "uploadBloodPressureData",
        "uploadHealthData",
        "createDataSet",
        "createWsDataRequest",
        "startTime",
        "endTime",
        "(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "heartRateData",
        "timeUnit",
        "Ljava/util/concurrent/TimeUnit;",
        "avgHeartRate2",
        "Lcom/ido/life/bean/GoogleFitBean;",
        "s",
        "",
        "typeHeartRateBpm",
        "fieldBpm",
        "Lcom/google/android/gms/fitness/data/Field;",
        "(Ljava/util/concurrent/TimeUnit;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createSleepDataRequest",
        "startDate",
        "endDate",
        "createNewSleepDataRequest",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "createNewBloodSugarRequest",
        "createBloodOxyDataRequest",
        "createBloodPressureDataRequest",
        "googleFitUpload",
        "Lcom/ido/life/module/user/set/data/GoogleFitUpload;",
        "(Ljava/lang/String;Ljava/lang/String;JJLcom/ido/life/module/user/set/data/GoogleFitUpload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAvgHeartRate",
        "(Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getDeltaCalorie",
        "getDeltaStep",
        "getBodyFat",
        "getBpmDataHeartRate",
        "getDeltaDistance",
        "createDataForRequest",
        "dataType",
        "field",
        "values",
        "(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "signIn",
        "handleSignInResult",
        "requestCode",
        "data",
        "Landroid/content/Intent;",
        "(ILandroid/content/Intent;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveGoogleFitLog",
        "log",
        "context",
        "Landroid/content/Context;",
        "getContext",
        "()Landroid/content/Context;",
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
.field public static final Companion:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;

.field public static final GOOGLE_FIT_PERMISSIONS_REQUEST_CODE:I = 0xa

.field public static final GOOGLE_SIGN_IN:I = 0x3

.field private static final TAG:Ljava/lang/String; = "GoogleFitNewPresenter"

.field private static volatile instance:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;


# instance fields
.field private account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

.field private final fitnessOptions:Lcom/google/android/gms/fitness/FitnessOptions;

.field private mBloodPressureRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

.field private mDeltaCalorie:F

.field private mDeltaDistance:F

.field private mDeltaStep:I

.field private mHeight:F

.field private mListener:Lcom/ido/life/module/user/set/data/ReOpenChangeListener;

.field private mReadGoogleFitSteps:I

.field private mSleepRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

.field private final mSleepRequests:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/google/android/gms/fitness/request/SessionInsertRequest;",
            ">;"
        }
    .end annotation
.end field

.field private mSleepStartTime:J

.field private mUserId:J

.field private mWeight:F

.field private final simpleDateFormat:Ljava/text/SimpleDateFormat;

.field private subscribed:Z


# direct methods
.method public static synthetic $r8$lambda$1U3siL4HckUqtJNNRA4RViGucR0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->disconnect$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$3LjbFQzzQ-taP7W4UBkRTLwalK4(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->disconnect$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$3T_Awc4NRfc5ZQZqI5aa22Z-BBc(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$7guKLLElDaeWW7McNstb_ntZNYI(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadNewSleepData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$91W-iJVUzui66UKg5WkNiM_zmv8(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscribe$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GAoraXKBklChs6L9oL6L5glkOGc(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadHealthData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OsBqc-ZExVsAPxmQHFFHI_gijPA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->disconnect$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TMxxHhSuY9x92zRGwZtX9JmF75s(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Ljava/util/LinkedList;Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscribe$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Ljava/util/LinkedList;Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$U3XjO_XwxqMvzm6IkOjOpYRzb0Q(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Lcom/ido/life/module/user/set/data/GoogleFitUpload;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadHealthData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Lcom/ido/life/module/user/set/data/GoogleFitUpload;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Y-h1PxBIW23NmAVKLbxY0TcLBSA(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$_c_t9ijXQqMSrf86oIr0sGG-dMM(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadSleepData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$dYclJn6EAie2qxEAwWILAhISadE(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadHealthData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$diosotSki57P8YGfjlvKXzgtxAg(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eQqGsTmaeVA11Qih_RIvTP5wFnA(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadNewSleepData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$fTX6zm14wsaNaXzBnv_lfC8NVI0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadBloodPressureData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$k6l9Ovif6N5Ekb_TGVevCT3mkTQ(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadBloodPressureData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mvOhzZl162keQ17jvWv6ot4zPVg(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Landroid/app/Activity;Ljava/util/LinkedList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/Exception;)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscribe$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Landroid/app/Activity;Ljava/util/LinkedList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$q1WJA7FsdO6iN1Qa3TGKhQ98OmM(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadSleepData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vlB-12DZykjHW8ur25CCmoe0dfk(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadSleepData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xE6b8UMr-57ZFUDDbe4t5rK-uls(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadNewSleepData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xTZI7sQ64KgMwVQb8uoxuUtYJrM(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadBloodPressureData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->Companion:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;

    .line 1570
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;-><init>()V

    sput-object v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->instance:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    .line 75
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 79
    invoke-static {}, Lcom/google/android/gms/fitness/FitnessOptions;->builder()Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 80
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_STEP_COUNT_DELTA:Lcom/google/android/gms/fitness/data/DataType;

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->addDataType(Lcom/google/android/gms/fitness/data/DataType;I)Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 81
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_DISTANCE_DELTA:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->addDataType(Lcom/google/android/gms/fitness/data/DataType;I)Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 82
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_HEART_RATE_BPM:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->addDataType(Lcom/google/android/gms/fitness/data/DataType;I)Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 83
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_WEIGHT:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->addDataType(Lcom/google/android/gms/fitness/data/DataType;I)Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 84
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_CALORIES_EXPENDED:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->addDataType(Lcom/google/android/gms/fitness/data/DataType;I)Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 85
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_HEIGHT:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->addDataType(Lcom/google/android/gms/fitness/data/DataType;I)Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 86
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_SLEEP_SEGMENT:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->addDataType(Lcom/google/android/gms/fitness/data/DataType;I)Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 87
    sget-object v1, Lcom/google/android/gms/fitness/data/HealthDataTypes;->TYPE_BLOOD_PRESSURE:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->addDataType(Lcom/google/android/gms/fitness/data/DataType;I)Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 89
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_BODY_FAT_PERCENTAGE:Lcom/google/android/gms/fitness/data/DataType;

    .line 88
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->addDataType(Lcom/google/android/gms/fitness/data/DataType;I)Lcom/google/android/gms/fitness/FitnessOptions$Builder;

    move-result-object v0

    .line 92
    invoke-virtual {v0}, Lcom/google/android/gms/fitness/FitnessOptions$Builder;->build()Lcom/google/android/gms/fitness/FitnessOptions;

    move-result-object v0

    const-string v1, "build(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->fitnessOptions:Lcom/google/android/gms/fitness/FitnessOptions;

    .line 94
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    .line 98
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v0, v1, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 111
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequests:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$createBloodPressureDataRequest(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Ljava/lang/String;JJLcom/ido/life/module/user/set/data/GoogleFitUpload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct/range {p0 .. p8}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createBloodPressureDataRequest(Ljava/lang/String;Ljava/lang/String;JJLcom/ido/life/module/user/set/data/GoogleFitUpload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createDataForRequest(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct/range {p0 .. p9}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createDataSet(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataSet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createNewBloodSugarRequest(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createNewBloodSugarRequest(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createNewSleepDataRequest(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createNewSleepDataRequest(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$createWsDataRequest(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createWsDataRequest(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAvgHeartRate(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct/range {p0 .. p7}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getAvgHeartRate(Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBodyFat(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getBodyFat(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBpmDataHeartRate(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getBpmDataHeartRate(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeltaDistance(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getDeltaDistance(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;
    .locals 1

    .line 75
    sget-object v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->instance:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    return-object v0
.end method

.method public static final synthetic access$googleFitPermissionIsOpen(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->googleFitPermissionIsOpen(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$heartRateData(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/util/concurrent/TimeUnit;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct/range {p0 .. p6}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->heartRateData(Ljava/util/concurrent/TimeUnit;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveGoogleFitLog(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;)V
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V
    .locals 0

    .line 75
    sput-object p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->instance:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    return-void
.end method

.method public static final synthetic access$setSubscribed$p(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscribed:Z

    return-void
.end method

.method public static final synthetic access$signIn(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->signIn(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$subscribe(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscribe(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$subscriber(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscriber(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$subscriptionData(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscriptionData(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateData(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->updateData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadBloodPressureData(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadBloodPressureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadData2GoogleFit(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData2GoogleFit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadHealthData(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadHealthData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadNewSleepData(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadNewSleepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadSleepData(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 75
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadSleepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final createBloodOxyDataRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/fitness/data/DataSet;
    .locals 8

    .line 1074
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    .line 1073
    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getBloodOxyDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1078
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_2

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1082
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1083
    new-instance v1, Lcom/google/android/gms/fitness/data/DataSource$Builder;

    invoke-direct {v1}, Lcom/google/android/gms/fitness/data/DataSource$Builder;-><init>()V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setAppPackageName(Landroid/content/Context;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v1

    const/4 v2, 0x0

    .line 1084
    invoke-virtual {v1, v2}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setType(I)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v1

    .line 1085
    sget-object v3, Lcom/google/android/gms/fitness/data/HealthDataTypes;->TYPE_OXYGEN_SATURATION:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v1, v3}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setDataType(Lcom/google/android/gms/fitness/data/DataType;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v1

    .line 1086
    const-string v3, "Verfit - health data"

    invoke-virtual {v1, v3}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setStreamName(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v1

    .line 1087
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->build()Lcom/google/android/gms/fitness/data/DataSource;

    move-result-object v1

    const-string v3, "build(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1088
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    :goto_0
    if-ge v2, p2, :cond_1

    .line 1089
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    .line 1090
    invoke-static {v1}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v4

    .line 1091
    invoke-virtual {v3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getTimestamp()J

    move-result-wide v5

    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4, v5, v6, v7}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v4

    .line 1092
    sget-object v5, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_OXYGEN_SATURATION:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getLatestValue()I

    move-result v3

    int-to-float v3, v3

    invoke-virtual {v4, v5, v3}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 1093
    sget-object v4, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_SUPPLEMENTAL_OXYGEN_FLOW_RATE:Lcom/google/android/gms/fitness/data/Field;

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 1094
    invoke-virtual {v3}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v3

    .line 1095
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1098
    :cond_1
    invoke-static {v1}, Lcom/google/android/gms/fitness/data/DataSet;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object p1

    .line 1099
    check-cast v0, Ljava/lang/Iterable;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object p1

    .line 1100
    invoke-virtual {p1}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->build()Lcom/google/android/gms/fitness/data/DataSet;

    move-result-object p1

    return-object p1

    .line 1079
    :cond_2
    :goto_1
    const-string/jumbo p1, "\u65e0\u8840\u6c27\u6570\u636e\u4e0a\u4f20"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final createBloodPressureDataRequest(Ljava/lang/String;Ljava/lang/String;JJLcom/ido/life/module/user/set/data/GoogleFitUpload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lcom/ido/life/module/user/set/data/GoogleFitUpload;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/gms/fitness/data/DataSet;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1114
    iget-wide p7, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    .line 1113
    invoke-static {p7, p8, p1, p2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->queryBloodPressureByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1119
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    move-wide v2, p3

    move-wide v4, p5

    .line 1118
    invoke-static/range {v0 .. v5}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->queryBpmDataList(JJJ)Ljava/util/List;

    move-result-object p2

    .line 1123
    move-object p3, p1

    check-cast p3, Ljava/util/Collection;

    if-eqz p3, :cond_0

    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    :cond_0
    move-object p4, p2

    check-cast p4, Ljava/util/Collection;

    if-eqz p4, :cond_6

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_1

    goto/16 :goto_4

    .line 1127
    :cond_1
    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    check-cast p4, Ljava/util/List;

    .line 1128
    new-instance p5, Lcom/google/android/gms/fitness/data/DataSource$Builder;

    invoke-direct {p5}, Lcom/google/android/gms/fitness/data/DataSource$Builder;-><init>()V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p6

    invoke-virtual {p5, p6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setAppPackageName(Landroid/content/Context;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object p5

    const/4 p6, 0x0

    .line 1129
    invoke-virtual {p5, p6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setType(I)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object p5

    .line 1130
    sget-object p7, Lcom/google/android/gms/fitness/data/HealthDataTypes;->TYPE_BLOOD_PRESSURE:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {p5, p7}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setDataType(Lcom/google/android/gms/fitness/data/DataType;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object p5

    .line 1131
    const-string p7, "Verfit - health data"

    invoke-virtual {p5, p7}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setStreamName(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object p5

    .line 1132
    invoke-virtual {p5}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->build()Lcom/google/android/gms/fitness/data/DataSource;

    move-result-object p5

    const-string p7, "build(...)"

    invoke-static {p5, p7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p7, 0x3

    const/4 p8, 0x2

    if-eqz p3, :cond_3

    .line 1133
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    .line 1134
    :cond_2
    invoke-interface {p3}, Ljava/util/Collection;->size()I

    move-result p3

    move v0, p6

    :goto_0
    if-ge v0, p3, :cond_3

    .line 1135
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    .line 1136
    invoke-static {p5}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v2

    .line 1137
    invoke-virtual {v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getTimeStamp()J

    move-result-wide v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v5}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v2

    .line 1139
    sget-object v3, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_PRESSURE_SYSTOLIC:Lcom/google/android/gms/fitness/data/Field;

    .line 1140
    invoke-virtual {v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getShrinkAvg()I

    move-result v4

    int-to-float v4, v4

    .line 1138
    invoke-virtual {v2, v3, v4}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v2

    .line 1143
    sget-object v3, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_PRESSURE_DIASTOLIC:Lcom/google/android/gms/fitness/data/Field;

    .line 1144
    invoke-virtual {v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getStretchAvg()I

    move-result v1

    int-to-float v1, v1

    .line 1142
    invoke-virtual {v2, v3, v1}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1146
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BODY_POSITION:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v1, v2, p8}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1148
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_PRESSURE_MEASUREMENT_LOCATION:Lcom/google/android/gms/fitness/data/Field;

    .line 1147
    invoke-virtual {v1, v2, p7}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1151
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v1

    .line 1152
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1156
    :cond_3
    :goto_1
    move-object p1, p2

    check-cast p1, Ljava/util/Collection;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_4

    goto :goto_3

    .line 1157
    :cond_4
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4e0a\u4f20\u8840\u538b\u8ba1\u6d4b\u91cf\u6570\u636e\uff1a"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 1158
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_2
    if-ge p6, p1, :cond_5

    .line 1159
    invoke-interface {p2, p6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    .line 1160
    invoke-static {p5}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v0

    .line 1161
    invoke-virtual {p3}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, v3}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v0

    .line 1163
    sget-object v1, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_PRESSURE_SYSTOLIC:Lcom/google/android/gms/fitness/data/Field;

    .line 1164
    invoke-virtual {p3}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getSbp()I

    move-result v2

    int-to-float v2, v2

    .line 1162
    invoke-virtual {v0, v1, v2}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v0

    .line 1167
    sget-object v1, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_PRESSURE_DIASTOLIC:Lcom/google/android/gms/fitness/data/Field;

    .line 1168
    invoke-virtual {p3}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getDbp()I

    move-result p3

    int-to-float p3, p3

    .line 1166
    invoke-virtual {v0, v1, p3}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object p3

    .line 1170
    sget-object v0, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BODY_POSITION:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {p3, v0, p8}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object p3

    .line 1172
    sget-object v0, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_PRESSURE_MEASUREMENT_LOCATION:Lcom/google/android/gms/fitness/data/Field;

    .line 1171
    invoke-virtual {p3, v0, p7}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object p3

    .line 1175
    invoke-virtual {p3}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object p3

    .line 1176
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p4, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 p6, p6, 0x1

    goto :goto_2

    .line 1181
    :cond_5
    :goto_3
    invoke-static {p5}, Lcom/google/android/gms/fitness/data/DataSet;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object p1

    .line 1182
    check-cast p4, Ljava/lang/Iterable;

    invoke-virtual {p1, p4}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object p1

    .line 1183
    invoke-virtual {p1}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->build()Lcom/google/android/gms/fitness/data/DataSet;

    move-result-object p1

    return-object p1

    .line 1124
    :cond_6
    :goto_4
    const-string/jumbo p1, "\u65e0\u8840\u538b\u6570\u636e\u4e0a\u4f20"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/android/gms/fitness/data/DataType;",
            "Lcom/google/android/gms/fitness/data/Field;",
            "Ljava/lang/Object;",
            "JJ",
            "Ljava/util/concurrent/TimeUnit;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/gms/fitness/data/DataSet;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p3

    move-wide/from16 v9, p6

    const-string v11, "dataPoint = "

    const-string v12, "createDataForRequest  dataType = "

    const-string/jumbo v13, "\u65f6\u95f4\u6233\u7ed3\u675f\u65f6\u95f4:"

    const-string/jumbo v14, "\u65f6\u95f4\u6233\u5f00\u59cb\u65f6\u95f4:"

    cmp-long v3, p4, v9

    if-ltz v3, :cond_0

    const v3, 0xea60

    int-to-long v3, v3

    sub-long v3, v9, v3

    move-wide v6, v3

    goto :goto_0

    :cond_0
    move-wide/from16 v6, p4

    .line 1467
    :goto_0
    :try_start_0
    new-instance v3, Lcom/google/android/gms/fitness/data/DataSource$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/fitness/data/DataSource$Builder;-><init>()V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setAppPackageName(Landroid/content/Context;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v3

    .line 1468
    invoke-virtual {v3, v0}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setDataType(Lcom/google/android/gms/fitness/data/DataType;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v3

    .line 1469
    const-string v4, "Verfit - health data"

    invoke-virtual {v3, v4}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setStreamName(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v3

    const/4 v15, 0x0

    .line 1470
    invoke-virtual {v3, v15}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setType(I)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v3

    .line 1471
    invoke-virtual {v3}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->build()Lcom/google/android/gms/fitness/data/DataSource;

    move-result-object v3

    const-string v4, "build(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    invoke-static {v3}, Lcom/google/android/gms/fitness/data/DataSet;->create(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataSet;

    move-result-object v8

    .line 1474
    invoke-virtual {v8}, Lcom/google/android/gms/fitness/data/DataSet;->createDataPoint()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v3

    move-wide v4, v6

    move-object/from16 p9, v11

    move-object/from16 v16, v12

    move-wide v11, v6

    move-wide/from16 v6, p6

    move-object/from16 v17, v8

    move-object/from16 v8, p8

    invoke-virtual/range {v3 .. v8}, Lcom/google/android/gms/fitness/data/DataPoint;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v3

    .line 1477
    iget-object v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    .line 1478
    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v11, v12}, Ljava/util/Date;-><init>(J)V

    .line 1477
    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1476
    invoke-direct {v1, v4}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 1483
    iget-object v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->simpleDateFormat:Ljava/text/SimpleDateFormat;

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v9, v10}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v4, v5}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 1484
    new-instance v4, Ljava/lang/StringBuilder;

    move-object/from16 v5, v16

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string/jumbo v5, "\uff1b\u6570\u636e\u4e3avalues = "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v4}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 1485
    sget-object v4, Lcom/google/android/gms/fitness/data/DataType;->TYPE_WEIGHT:Lcom/google/android/gms/fitness/data/DataType;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v5, "null cannot be cast to non-null type kotlin.Float"

    if-eq v0, v4, :cond_5

    :try_start_1
    sget-object v4, Lcom/google/android/gms/fitness/data/DataType;->TYPE_HEIGHT:Lcom/google/android/gms/fitness/data/DataType;

    if-ne v0, v4, :cond_1

    goto :goto_1

    .line 1487
    :cond_1
    sget-object v4, Lcom/google/android/gms/fitness/data/DataType;->TYPE_STEP_COUNT_DELTA:Lcom/google/android/gms/fitness/data/DataType;

    if-ne v0, v4, :cond_2

    .line 1488
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    float-to-int v0, v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/fitness/data/DataPoint;->setIntValues([I)Lcom/google/android/gms/fitness/data/DataPoint;

    goto :goto_2

    .line 1489
    :cond_2
    sget-object v4, Lcom/google/android/gms/fitness/data/DataType;->TYPE_HEART_RATE_BPM:Lcom/google/android/gms/fitness/data/DataType;

    const/4 v6, 0x1

    if-ne v0, v4, :cond_3

    .line 1490
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v2, v6, [F

    aput v0, v2, v15

    invoke-virtual {v3, v2}, Lcom/google/android/gms/fitness/data/DataPoint;->setFloatValues([F)Lcom/google/android/gms/fitness/data/DataPoint;

    goto :goto_2

    .line 1492
    :cond_3
    instance-of v0, v2, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    .line 1493
    move-object v0, v2

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/google/android/gms/fitness/data/DataPoint;->setIntValues([I)Lcom/google/android/gms/fitness/data/DataPoint;

    goto :goto_2

    .line 1495
    :cond_4
    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v2

    check-cast v0, Ljava/lang/Float;

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-array v2, v6, [F

    aput v0, v2, v15

    invoke-virtual {v3, v2}, Lcom/google/android/gms/fitness/data/DataPoint;->setFloatValues([F)Lcom/google/android/gms/fitness/data/DataPoint;

    goto :goto_2

    :cond_5
    :goto_1
    move-object/from16 v0, p2

    .line 1486
    invoke-virtual {v3, v0}, Lcom/google/android/gms/fitness/data/DataPoint;->getValue(Lcom/google/android/gms/fitness/data/Field;)Lcom/google/android/gms/fitness/data/Value;

    move-result-object v0

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Float;

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    invoke-virtual {v0, v2}, Lcom/google/android/gms/fitness/data/Value;->setFloat(F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1498
    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    move-object/from16 v2, p9

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    move-object/from16 v0, v17

    .line 1499
    invoke-virtual {v0, v3}, Lcom/google/android/gms/fitness/data/DataSet;->add(Lcom/google/android/gms/fitness/data/DataPoint;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    .line 1502
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createDataForRequest e :"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private final createDataSet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/android/gms/fitness/data/DataSet;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;

    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;

    invoke-direct {v1, v11, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 526
    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    const-string v14, ","

    const/16 v16, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$11:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/fitness/data/DataSet;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$10:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/fitness/data/DataSet;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$9:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/user/set/data/GoogleFitUpload;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/TimeUnit;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_18

    :catch_0
    move-exception v0

    goto/16 :goto_19

    :pswitch_1
    iget-wide v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v7, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/user/set/data/GoogleFitUpload;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v13, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/TimeUnit;

    iget-object v15, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-wide/from16 v17, v2

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v19, v13

    move-object/from16 v26, v14

    move-object v6, v1

    move-object v7, v3

    move-wide v13, v4

    move-wide/from16 v3, v17

    goto/16 :goto_17

    :pswitch_2
    iget-wide v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v7, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/user/set/data/GoogleFitUpload;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v13, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/TimeUnit;

    iget-object v15, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-wide/from16 v16, v2

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_3
    iget-wide v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$9:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v7, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/user/set/data/GoogleFitUpload;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v13, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/concurrent/TimeUnit;

    iget-object v15, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move-wide/from16 v16, v2

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v28, v4

    move-object/from16 v25, v15

    move-object v15, v2

    move-object v4, v3

    move-wide/from16 v2, v16

    goto/16 :goto_11

    :pswitch_4
    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$1:I

    iget v3, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$0:I

    iget-wide v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/bean/GoogleFitBean;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    iget-object v14, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/util/concurrent/TimeUnit;

    iget-object v10, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    move/from16 v16, v2

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v15

    move-object/from16 v15, v18

    const/16 v17, 0x1

    goto/16 :goto_d

    :pswitch_5
    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$1:I

    iget v3, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$0:I

    iget-wide v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/bean/GoogleFitBean;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v13, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/TimeUnit;

    iget-object v15, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    move/from16 v18, v2

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v19, v2

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v26, v13

    move-object/from16 v20, v14

    move-object/from16 v13, v19

    const/16 v17, 0x1

    move-object/from16 v19, v10

    move-object v10, v12

    move-object/from16 v31, v15

    move-object v15, v2

    move-object/from16 v2, v31

    move-wide/from16 v32, v4

    move-object v4, v8

    move-wide v5, v6

    move-wide/from16 v7, v32

    goto/16 :goto_a

    :pswitch_6
    iget-wide v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/concurrent/TimeUnit;

    iget-object v9, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v14

    const/16 v17, 0x1

    move-object v14, v12

    move-object/from16 v31, v11

    move-object v11, v10

    move-object/from16 v10, v31

    goto/16 :goto_8

    :pswitch_7
    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$1:I

    iget v3, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$0:I

    iget-wide v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/bean/GoogleFitBean;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/util/concurrent/TimeUnit;

    iget-object v15, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v13, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    move/from16 v19, v2

    iget-object v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v25, v3

    move-object/from16 v20, v9

    move/from16 v11, v19

    const/16 v17, 0x1

    move-object v3, v2

    move-object v9, v8

    move-object/from16 v19, v14

    move-wide v7, v6

    move-object v14, v12

    move-object v6, v15

    move-wide/from16 v31, v4

    move-object v5, v10

    move-object v4, v13

    move-wide/from16 v12, v31

    goto/16 :goto_6

    :pswitch_8
    iget-wide v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/TimeUnit;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v10, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v10

    move-object v15, v11

    move-object v10, v12

    move-object/from16 v19, v14

    const/16 v17, 0x1

    goto/16 :goto_4

    :pswitch_9
    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$1:I

    iget v3, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$0:I

    iget-wide v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iget-wide v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/bean/GoogleFitBean;

    iget-object v8, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/concurrent/TimeUnit;

    iget-object v10, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v13, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v15, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide/from16 v29, v4

    move-object v5, v8

    move-object v4, v10

    move-object v10, v12

    move-object/from16 v19, v14

    const/16 v17, 0x1

    move-wide v7, v6

    move-object v6, v9

    move-object v14, v13

    move v13, v2

    move-object v2, v15

    goto/16 :goto_2

    :pswitch_a
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 527
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 529
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getTodayDate()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    const v4, 0x1ee62800

    int-to-long v4, v4

    sub-long v4, v2, v4

    .line 531
    invoke-static {v2, v3}, Lcom/ido/common/utils/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v6

    .line 532
    invoke-static {v4, v5}, Lcom/ido/common/utils/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v7

    .line 533
    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 535
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v11, v7, v6}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getDeltaStep(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v9

    .line 536
    new-instance v10, Ljava/lang/StringBuilder;

    const-string v13, "createDataSet deltaStep = "

    invoke-direct {v10, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-direct {v11, v10}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 537
    move-object v10, v9

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->size()I

    move-result v10

    move v13, v10

    move/from16 v15, v16

    move-wide/from16 v31, v2

    move-object v2, v0

    move-object v0, v1

    move-object v3, v6

    move-object v6, v8

    move-wide/from16 v33, v4

    move-object v4, v7

    move-wide/from16 v7, v31

    move-object v5, v9

    move-wide/from16 v9, v33

    :goto_1
    if-ge v15, v13, :cond_3

    .line 538
    invoke-interface {v5, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/GoogleFitBean;

    move-object/from16 v19, v14

    .line 540
    sget-object v14, Lcom/google/android/gms/fitness/data/DataType;->TYPE_STEP_COUNT_DELTA:Lcom/google/android/gms/fitness/data/DataType;

    const-string v11, "TYPE_STEP_COUNT_DELTA"

    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lcom/google/android/gms/fitness/data/Field;->FIELD_STEPS:Lcom/google/android/gms/fitness/data/Field;

    move-object/from16 v20, v12

    const-string v12, "FIELD_STEPS"

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getData()F

    move-result v12

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v12

    .line 541
    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getStartTime()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getEndTime()J

    move-result-wide v23

    .line 539
    iput-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iput-wide v9, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iput v15, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$0:I

    iput v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$1:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move/from16 v17, v1

    move-object/from16 v1, p0

    move/from16 v25, v13

    move-object v13, v2

    move-object v2, v14

    move-object v14, v3

    move-object v3, v11

    move-object v11, v4

    move-object v4, v12

    move-object/from16 v26, v5

    move-object v12, v6

    move-wide/from16 v5, v21

    move-wide/from16 v27, v7

    move-wide/from16 v7, v23

    move-wide/from16 v29, v9

    move-object v9, v12

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v20

    if-ne v1, v10, :cond_1

    return-object v10

    :cond_1
    move-object v4, v11

    move-object v6, v12

    move-object v2, v13

    move v3, v15

    move/from16 v13, v25

    move-object/from16 v5, v26

    move-wide/from16 v7, v27

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    :goto_2
    check-cast v0, Lcom/google/android/gms/fitness/data/DataSet;

    if-nez v0, :cond_2

    goto :goto_3

    .line 543
    :cond_2
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v15, v3, 0x1

    move-object/from16 v11, p0

    move-object v0, v1

    move-object v12, v10

    move-object v3, v14

    move-object/from16 v14, v19

    move-wide/from16 v9, v29

    goto/16 :goto_1

    :cond_3
    move-object v13, v2

    move-object v11, v4

    move-object/from16 v26, v5

    move-wide/from16 v27, v7

    move-wide/from16 v29, v9

    move-object v10, v12

    move-object/from16 v19, v14

    const/16 v17, 0x1

    move-object v14, v3

    move-object v12, v6

    .line 546
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    iput-object v14, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    move-wide/from16 v2, v27

    iput-wide v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    move-wide/from16 v4, v29

    iput-wide v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    const/4 v1, 0x2

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move-object/from16 v15, p0

    invoke-direct {v15, v11, v14, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getBodyFat(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    return-object v10

    :cond_4
    move-object v8, v11

    move-object v7, v12

    move-object v9, v14

    move-object/from16 v6, v26

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    move-wide/from16 v32, v2

    move-wide v2, v4

    move-wide/from16 v4, v32

    .line 526
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 547
    new-instance v11, Ljava/lang/StringBuilder;

    const-string v12, "createDataSet bodyFatData = "

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v15, v11}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 548
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-direct {v15, v11}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 549
    move-object v11, v0

    check-cast v11, Ljava/util/Collection;

    invoke-interface {v11}, Ljava/util/Collection;->size()I

    move-result v11

    move-object/from16 v20, v6

    move-object v6, v8

    move/from16 v14, v16

    move-object/from16 v31, v9

    move-object v9, v0

    move-object v0, v1

    move-wide/from16 v32, v4

    move-object v5, v7

    move-wide/from16 v7, v32

    move-object/from16 v4, v31

    move-wide/from16 v34, v2

    move-object v3, v13

    move-wide/from16 v12, v34

    :goto_5
    if-ge v14, v11, :cond_7

    .line 550
    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/GoogleFitBean;

    .line 552
    sget-object v2, Lcom/google/android/gms/fitness/data/DataType;->TYPE_BODY_FAT_PERCENTAGE:Lcom/google/android/gms/fitness/data/DataType;

    move-object/from16 v21, v10

    const-string v10, "TYPE_BODY_FAT_PERCENTAGE"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/google/android/gms/fitness/data/Field;->FIELD_PERCENTAGE:Lcom/google/android/gms/fitness/data/Field;

    const-string v15, "FIELD_PERCENTAGE"

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getData()F

    move-result v15

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v15

    .line 553
    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getStartTime()J

    move-result-wide v22

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getEndTime()J

    move-result-wide v24

    .line 551
    iput-object v3, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    move-object/from16 v26, v3

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iput-wide v12, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iput v14, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$0:I

    iput v11, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$1:I

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move-object/from16 v1, p0

    move/from16 v27, v11

    move-object/from16 v11, v26

    move-object v3, v10

    move-object v10, v4

    move-object v4, v15

    move-object/from16 v26, v5

    move-object v15, v6

    move-wide/from16 v5, v22

    move-wide/from16 v22, v12

    move-wide v12, v7

    move-wide/from16 v7, v24

    move-object/from16 v24, v9

    move-object/from16 v9, v26

    move/from16 v25, v14

    move-object/from16 v14, v21

    move-object/from16 v21, v10

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_5

    return-object v14

    :cond_5
    move-object v3, v11

    move-wide v7, v12

    move-object v6, v15

    move-object/from16 v4, v21

    move-wide/from16 v12, v22

    move-object/from16 v9, v24

    move-object/from16 v5, v26

    move/from16 v11, v27

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    :goto_6
    check-cast v0, Lcom/google/android/gms/fitness/data/DataSet;

    if-nez v0, :cond_6

    goto :goto_7

    .line 555
    :cond_6
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_7
    add-int/lit8 v0, v25, 0x1

    move-object/from16 v15, p0

    move-object v10, v14

    move v14, v0

    move-object v0, v1

    goto/16 :goto_5

    :cond_7
    move-object v11, v3

    move-object/from16 v21, v4

    move-object/from16 v26, v5

    move-object v15, v6

    move-object/from16 v24, v9

    move-object v14, v10

    move-wide/from16 v22, v12

    move-wide v12, v7

    .line 558
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v11, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    iput-object v15, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    iput-wide v12, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    move-wide/from16 v2, v22

    iput-wide v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    const/4 v1, 0x4

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move-object/from16 v10, p0

    invoke-direct {v10, v15, v4, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getDeltaDistance(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_8

    return-object v14

    :cond_8
    move-object v8, v5

    move-object v9, v15

    move-object/from16 v7, v20

    move-object/from16 v6, v24

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    move-object/from16 v32, v11

    move-object v11, v4

    move-wide v4, v12

    move-object/from16 v13, v32

    .line 526
    :goto_8
    check-cast v0, Ljava/util/List;

    .line 559
    iget v12, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mDeltaDistance:F

    new-instance v15, Ljava/lang/StringBuilder;

    move-object/from16 v18, v1

    const-string v1, "createDataSet mDeltaDistance = ,"

    invoke-direct {v15, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    move-object/from16 v12, v19

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v10, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 560
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    move-object/from16 v19, v7

    move-object v15, v13

    move-object v13, v11

    move v11, v1

    move-wide/from16 v31, v4

    move-object v4, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v6

    move-wide/from16 v5, v31

    move-wide/from16 v33, v2

    move-object v3, v8

    move-wide/from16 v7, v33

    move-object v2, v9

    move/from16 v9, v16

    :goto_9
    if-ge v9, v11, :cond_b

    .line 561
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/GoogleFitBean;

    .line 563
    sget-object v10, Lcom/google/android/gms/fitness/data/DataType;->TYPE_DISTANCE_DELTA:Lcom/google/android/gms/fitness/data/DataType;

    move-object/from16 v20, v12

    const-string v12, "TYPE_DISTANCE_DELTA"

    invoke-static {v10, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lcom/google/android/gms/fitness/data/Field;->FIELD_DISTANCE:Lcom/google/android/gms/fitness/data/Field;

    move-object/from16 v21, v14

    const-string v14, "FIELD_DISTANCE"

    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getData()F

    move-result v14

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v14

    .line 564
    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getStartTime()J

    move-result-wide v22

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getEndTime()J

    move-result-wide v24

    .line 562
    iput-object v15, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    iput-object v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    move-object/from16 v26, v2

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iput-wide v7, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iput v9, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$0:I

    iput v11, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$1:I

    const/4 v1, 0x5

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move-object/from16 v1, p0

    move-object/from16 v27, v26

    move-object v2, v10

    move-object/from16 v26, v3

    move-object v3, v12

    move-object v12, v4

    move-object v4, v14

    move-wide/from16 v28, v5

    move-wide/from16 v5, v22

    move-wide/from16 v22, v7

    move-wide/from16 v7, v24

    move v14, v9

    move-object/from16 v9, v26

    move/from16 v24, v11

    move-object/from16 v11, p0

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v21

    if-ne v1, v10, :cond_9

    return-object v10

    :cond_9
    move-object v4, v12

    move v3, v14

    move-object/from16 v9, v18

    move-wide/from16 v7, v22

    move/from16 v18, v24

    move-object/from16 v2, v27

    move-wide/from16 v5, v28

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    :goto_a
    check-cast v0, Lcom/google/android/gms/fitness/data/DataSet;

    if-nez v0, :cond_a

    goto :goto_b

    .line 566
    :cond_a
    invoke-interface {v15, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_b
    add-int/lit8 v0, v3, 0x1

    move-object v14, v10

    move-object v10, v11

    move/from16 v11, v18

    move-object/from16 v12, v20

    move-object/from16 v3, v26

    move-object/from16 v18, v9

    move v9, v0

    move-object v0, v1

    goto/16 :goto_9

    :cond_b
    move-object/from16 v27, v2

    move-object/from16 v26, v3

    move-wide/from16 v28, v5

    move-wide/from16 v22, v7

    move-object v11, v10

    move-object/from16 v20, v12

    move-object v10, v14

    move-object v12, v4

    .line 569
    invoke-static/range {v27 .. v27}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v11, v2, v13}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getDeltaCalorie(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 570
    iget v3, v11, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mDeltaCalorie:F

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "createDataSet deltaCalorie = "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    move-object/from16 v4, v20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v11, v3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 571
    move-object v3, v1

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move-object v5, v1

    move-object v4, v2

    move-object v9, v15

    move-object/from16 v6, v26

    move-wide/from16 v7, v28

    move-object v15, v13

    move-wide/from16 v13, v22

    move-object/from16 v31, v12

    move v12, v3

    move/from16 v3, v16

    move-object/from16 v16, v31

    :goto_c
    if-ge v3, v12, :cond_f

    .line 572
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/GoogleFitBean;

    .line 573
    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getData()F

    move-result v2

    const/16 v20, 0x0

    cmpg-float v2, v2, v20

    if-nez v2, :cond_c

    move-object/from16 v1, v16

    move/from16 v16, v12

    move-object v12, v10

    goto/16 :goto_f

    .line 578
    :cond_c
    sget-object v2, Lcom/google/android/gms/fitness/data/DataType;->TYPE_CALORIES_EXPENDED:Lcom/google/android/gms/fitness/data/DataType;

    move-object/from16 v20, v10

    const-string v10, "TYPE_CALORIES_EXPENDED"

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v10, Lcom/google/android/gms/fitness/data/Field;->FIELD_CALORIES:Lcom/google/android/gms/fitness/data/Field;

    const-string v11, "FIELD_CALORIES"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getData()F

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v11

    .line 579
    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getStartTime()J

    move-result-wide v21

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getEndTime()J

    move-result-wide v23

    .line 577
    iput-object v9, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    move-object/from16 v25, v4

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iput-wide v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    iput v3, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$0:I

    iput v12, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->I$1:I

    const/4 v1, 0x6

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move-object/from16 v1, p0

    move/from16 v26, v3

    move-object v3, v10

    move-object/from16 v10, v25

    move-object v4, v11

    move-object v11, v5

    move-object/from16 v25, v6

    move-wide/from16 v5, v21

    move/from16 v21, v12

    move-wide/from16 v27, v13

    move-wide v12, v7

    move-wide/from16 v7, v23

    move-object v14, v9

    move-object/from16 v9, v25

    move-wide/from16 v22, v12

    move-object/from16 v12, v20

    move-object v13, v10

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_d

    return-object v12

    :cond_d
    move-object v8, v11

    move-object v10, v13

    move-object v2, v14

    move-object/from16 v9, v16

    move-object/from16 v13, v18

    move-object/from16 v14, v19

    move/from16 v16, v21

    move-wide/from16 v6, v22

    move/from16 v3, v26

    move-wide/from16 v4, v27

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    :goto_d
    check-cast v0, Lcom/google/android/gms/fitness/data/DataSet;

    if-nez v0, :cond_e

    goto :goto_e

    .line 581
    :cond_e
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_e
    move-object v0, v1

    move-object v1, v9

    move-object/from16 v18, v13

    move-object/from16 v19, v14

    move-object v9, v2

    move-wide v13, v4

    move-object v5, v8

    move-object v4, v10

    move-wide v7, v6

    move-object/from16 v6, v25

    :goto_f
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v11, p0

    move-object v10, v12

    move/from16 v12, v16

    move-object/from16 v16, v1

    goto/16 :goto_c

    :cond_f
    move-object v11, v5

    move-object/from16 v25, v6

    move-wide/from16 v22, v7

    move-object v12, v10

    move-wide/from16 v27, v13

    move-object v13, v4

    move-object v14, v9

    .line 585
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->googleFitUpload()Lcom/ido/life/module/user/set/data/GoogleFitUpload;

    move-result-object v10

    .line 587
    sget-object v1, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v1}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/data/me/AccountRepository;->getUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v9

    if-eqz v9, :cond_10

    .line 589
    invoke-virtual {v9}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v1

    move-object/from16 v7, p0

    iput v1, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mHeight:F

    goto :goto_10

    :cond_10
    move-object/from16 v7, p0

    .line 596
    :goto_10
    iget v1, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mHeight:F

    const/4 v2, 0x0

    cmpl-float v3, v1, v2

    if-lez v3, :cond_13

    .line 598
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createDataSet mHeight = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v7, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 600
    sget-object v2, Lcom/google/android/gms/fitness/data/DataType;->TYPE_HEIGHT:Lcom/google/android/gms/fitness/data/DataType;

    const-string v1, "TYPE_HEIGHT"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 601
    sget-object v3, Lcom/google/android/gms/fitness/data/Field;->FIELD_HEIGHT:Lcom/google/android/gms/fitness/data/Field;

    const-string v1, "FIELD_HEIGHT"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 602
    iget v1, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mHeight:F

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v1, v4

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    .line 599
    iput-object v14, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    iput-object v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    move-object/from16 v8, v25

    iput-object v8, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$9:Ljava/lang/Object;

    move-wide/from16 v5, v22

    iput-wide v5, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    move-object/from16 v25, v13

    move-object/from16 v17, v14

    move-wide/from16 v13, v27

    iput-wide v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    const/4 v1, 0x7

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move-object/from16 v1, p0

    move-wide/from16 v28, v5

    move-wide v5, v13

    move-object/from16 v26, v8

    move-object/from16 v20, v11

    move-object v11, v7

    move-wide/from16 v7, v28

    move-object/from16 v21, v9

    move-object/from16 v9, v26

    move-object/from16 v22, v10

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_11

    return-object v12

    :cond_11
    move-wide v2, v13

    move-object/from16 v9, v16

    move-object/from16 v4, v17

    move-object/from16 v10, v18

    move-object/from16 v13, v19

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v14, v26

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    .line 526
    :goto_11
    check-cast v0, Lcom/google/android/gms/fitness/data/DataSet;

    if-eqz v0, :cond_12

    .line 608
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object v0, v1

    move-object/from16 v21, v6

    move-object/from16 v20, v8

    move-object/from16 v16, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v26, v14

    move-object/from16 v5, v25

    move-wide v13, v2

    move-object v10, v4

    move-object v9, v7

    :goto_12
    move-wide/from16 v7, v28

    goto :goto_13

    :cond_13
    move-object/from16 v21, v9

    move-object/from16 v20, v11

    move-object/from16 v17, v14

    move-object/from16 v26, v25

    move-object v11, v7

    move-object/from16 v25, v13

    move-wide/from16 v13, v27

    move-wide/from16 v28, v22

    move-object/from16 v22, v10

    move-object/from16 v10, v17

    move-object/from16 v9, v22

    move-object/from16 v5, v25

    goto :goto_12

    :goto_13
    if-eqz v21, :cond_14

    .line 613
    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v1

    iput v1, v11, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mWeight:F

    .line 615
    :cond_14
    iget v1, v11, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mWeight:F

    const/4 v2, 0x0

    cmpl-float v2, v1, v2

    if-lez v2, :cond_17

    .line 616
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createDataSet mWeight = "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 618
    sget-object v2, Lcom/google/android/gms/fitness/data/DataType;->TYPE_WEIGHT:Lcom/google/android/gms/fitness/data/DataType;

    const-string v1, "TYPE_WEIGHT"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 619
    sget-object v3, Lcom/google/android/gms/fitness/data/Field;->FIELD_WEIGHT:Lcom/google/android/gms/fitness/data/Field;

    const-string v1, "FIELD_WEIGHT"

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 620
    iget v1, v11, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mWeight:F

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    .line 617
    iput-object v10, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    iput-object v15, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    iput-object v9, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$9:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iput-wide v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    const/16 v1, 0x8

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move-object/from16 v1, p0

    move-object/from16 v25, v5

    move-wide v5, v13

    move-wide/from16 v28, v7

    move-object/from16 v22, v9

    move-object/from16 v9, v26

    move-object/from16 v17, v10

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_15

    return-object v12

    :cond_15
    move-object v2, v15

    move-object/from16 v9, v16

    move-object/from16 v3, v17

    move-object/from16 v10, v18

    move-object/from16 v8, v20

    move-object/from16 v6, v21

    move-object/from16 v7, v22

    move-object/from16 v15, v25

    move-wide/from16 v4, v28

    move-wide/from16 v16, v13

    move-object/from16 v13, v19

    move-object/from16 v14, v26

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    .line 526
    :goto_14
    check-cast v0, Lcom/google/android/gms/fitness/data/DataSet;

    if-eqz v0, :cond_16

    .line 626
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_16
    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v20, v8

    move-object/from16 v18, v10

    move-object/from16 v19, v13

    move-object/from16 v26, v14

    move-object v8, v15

    move-wide/from16 v6, v16

    move-object v10, v1

    move-object v15, v2

    move-wide v13, v4

    move-object/from16 v16, v9

    move-object v9, v3

    goto :goto_15

    :cond_17
    move-object/from16 v25, v5

    move-wide/from16 v28, v7

    move-object/from16 v22, v9

    move-object/from16 v17, v10

    move-object v10, v0

    move-wide v6, v13

    move-object/from16 v9, v17

    move-object/from16 v8, v25

    move-wide/from16 v13, v28

    .line 631
    :goto_15
    :try_start_1
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v11, v8, v15}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createSleepDataRequest(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_16

    :catch_1
    move-exception v0

    .line 633
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 637
    :goto_16
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object v9, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    iput-object v15, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$9:Ljava/lang/Object;

    iput-wide v13, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iput-wide v6, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    const/16 v0, 0x9

    iput v0, v10, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move-object/from16 v1, p0

    move-object v2, v8

    move-object v3, v15

    move-wide v4, v6

    move-wide/from16 v23, v6

    move-wide v6, v13

    move-object/from16 v25, v8

    move-object/from16 v8, v22

    move-object/from16 v17, v9

    move-object v9, v10

    invoke-direct/range {v1 .. v9}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createBloodPressureDataRequest(Ljava/lang/String;Ljava/lang/String;JJLcom/ido/life/module/user/set/data/GoogleFitUpload;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_18

    return-object v12

    :cond_18
    move-object v6, v10

    move-object v2, v15

    move-object/from16 v9, v16

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move-object/from16 v8, v20

    move-wide/from16 v3, v23

    move-object/from16 v15, v25

    .line 526
    :goto_17
    check-cast v0, Lcom/google/android/gms/fitness/data/DataSet;

    if-eqz v0, :cond_19

    .line 639
    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 647
    :cond_19
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v11, v15, v2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createBloodOxyDataRequest(Ljava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/fitness/data/DataSet;

    move-result-object v1

    if-eqz v1, :cond_1a

    .line 649
    invoke-interface {v7, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 653
    :cond_1a
    :try_start_2
    iput-object v7, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$4:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$5:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$6:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$7:Ljava/lang/Object;

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$8:Ljava/lang/Object;

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$9:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$10:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->L$11:Ljava/lang/Object;

    iput-wide v13, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$0:J

    iput-wide v3, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->J$1:J

    const/16 v0, 0xa

    iput v0, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$createDataSet$1;->label:I

    move-object/from16 v1, p0

    move-wide v2, v3

    move-wide v4, v13

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createWsDataRequest(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-ne v0, v12, :cond_1b

    return-object v12

    :cond_1b
    move-object v1, v7

    .line 526
    :goto_18
    :try_start_3
    check-cast v0, Lcom/google/android/gms/fitness/data/DataSet;

    if-eqz v0, :cond_1c

    .line 655
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1a

    :catch_2
    move-exception v0

    move-object v1, v7

    .line 658
    :goto_19
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 659
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "createWsDataRequest failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v11, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    :cond_1c
    :goto_1a
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final createNewBloodSugarRequest(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/gms/fitness/data/DataSet;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 944
    iget-wide v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    .line 943
    invoke-static {v1, v2, v3, v4}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryBloodSugarItemByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    .line 948
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    .line 952
    :cond_0
    const-string/jumbo v3, "\u5f00\u59cb\u6574\u7406\u9700\u8981\u4e0a\u4f20\u7684\u8840\u7cd6\u6570\u636e"

    invoke-direct {v0, v3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 953
    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 954
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 955
    new-instance v5, Lcom/google/android/gms/fitness/data/DataSource$Builder;

    invoke-direct {v5}, Lcom/google/android/gms/fitness/data/DataSource$Builder;-><init>()V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setAppPackageName(Landroid/content/Context;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v5

    const/4 v6, 0x0

    .line 956
    invoke-virtual {v5, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setType(I)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v5

    .line 957
    sget-object v7, Lcom/google/android/gms/fitness/data/HealthDataTypes;->TYPE_BLOOD_GLUCOSE:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v5, v7}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setDataType(Lcom/google/android/gms/fitness/data/DataType;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v5

    .line 958
    const-string v7, "Verfit - health data"

    invoke-virtual {v5, v7}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setStreamName(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v5

    .line 959
    invoke-virtual {v5}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->build()Lcom/google/android/gms/fitness/data/DataSource;

    move-result-object v5

    const-string v7, "build(...)"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 960
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v7, v6

    :goto_0
    if-ge v7, v2, :cond_2

    .line 961
    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    .line 962
    invoke-virtual {v8}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getDate()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    const-string v10, " 00:00:01"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 964
    invoke-virtual {v8}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getItems()Ljava/lang/String;

    move-result-object v11

    .line 965
    const-class v12, [[Ljava/lang/String;

    .line 963
    invoke-virtual {v3, v11, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [[Ljava/lang/String;

    .line 968
    move-object v12, v11

    check-cast v12, [Ljava/lang/Object;

    array-length v12, v12

    move v13, v6

    :goto_1
    if-ge v13, v12, :cond_1

    .line 970
    :try_start_0
    aget-object v16, v11, v13

    aget-object v16, v16, v6

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    mul-int/lit16 v6, v6, 0x3e8

    int-to-long v14, v6

    add-long/2addr v14, v9

    .line 971
    aget-object v6, v11, v13

    const/16 v16, 0x1

    aget-object v6, v6, v16

    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v6

    .line 972
    aget-object v16, v11, v13
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v17, v1

    const/4 v1, 0x2

    :try_start_1
    aget-object v16, v16, v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v16

    packed-switch v16, :pswitch_data_0

    :catch_0
    :goto_2
    move/from16 v18, v2

    goto/16 :goto_3

    .line 1038
    :pswitch_0
    invoke-static {v5}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move/from16 v18, v2

    .line 1039
    :try_start_2
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v14, v15, v2}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1040
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_GLUCOSE_LEVEL:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1042
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_TEMPORAL_RELATION_TO_SLEEP:Lcom/google/android/gms/fitness/data/Field;

    const/4 v6, 0x4

    .line 1041
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1045
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v1

    .line 1046
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_1
    move/from16 v18, v2

    .line 1025
    invoke-static {v5}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1026
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v14, v15, v2}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1027
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_GLUCOSE_LEVEL:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1029
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_TEMPORAL_RELATION_TO_SLEEP:Lcom/google/android/gms/fitness/data/Field;

    const/4 v6, 0x2

    .line 1028
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1032
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v1

    .line 1033
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :pswitch_2
    move/from16 v18, v2

    .line 988
    invoke-static {v5}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 989
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v14, v15, v2}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 990
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_GLUCOSE_LEVEL:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 992
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_TEMPORAL_RELATION_TO_MEAL:Lcom/google/android/gms/fitness/data/Field;

    const/4 v6, 0x4

    .line 991
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 995
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v1

    .line 996
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_3
    move/from16 v18, v2

    .line 976
    invoke-static {v5}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 977
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v14, v15, v2}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 978
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_GLUCOSE_LEVEL:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 980
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_TEMPORAL_RELATION_TO_MEAL:Lcom/google/android/gms/fitness/data/Field;

    const/4 v6, 0x3

    .line 979
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 983
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v1

    .line 984
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_4
    move/from16 v18, v2

    .line 1012
    invoke-static {v5}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1013
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v14, v15, v2}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1014
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_GLUCOSE_LEVEL:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1016
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_TEMPORAL_RELATION_TO_MEAL:Lcom/google/android/gms/fitness/data/Field;

    const/4 v6, 0x2

    .line 1015
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1019
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v1

    .line 1020
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :pswitch_5
    move/from16 v18, v2

    .line 1000
    invoke-static {v5}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1001
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v14, v15, v2}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1002
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_GLUCOSE_LEVEL:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1004
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_TEMPORAL_RELATION_TO_MEAL:Lcom/google/android/gms/fitness/data/Field;

    const/4 v6, 0x1

    .line 1003
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1007
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v1

    .line 1008
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_3

    :catch_1
    move-object/from16 v17, v1

    goto/16 :goto_2

    :catch_2
    :goto_3
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v17

    move/from16 v2, v18

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_1
    move-object/from16 v17, v1

    move/from16 v18, v2

    .line 1053
    invoke-static {v5}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1054
    invoke-virtual {v8}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getTimestamp()J

    move-result-wide v8

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v8, v9, v2}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1055
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_BLOOD_GLUCOSE_LEVEL:Lcom/google/android/gms/fitness/data/Field;

    const/high16 v6, 0x40a00000    # 5.0f

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1056
    sget-object v2, Lcom/google/android/gms/fitness/data/Field;->FIELD_MEAL_TYPE:Lcom/google/android/gms/fitness/data/Field;

    const/4 v6, 0x1

    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1058
    sget-object v2, Lcom/google/android/gms/fitness/data/HealthFields;->FIELD_TEMPORAL_RELATION_TO_SLEEP:Lcom/google/android/gms/fitness/data/Field;

    const/4 v6, 0x3

    .line 1057
    invoke-virtual {v1, v2, v6}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v1

    .line 1061
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v1

    .line 1062
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v1, v17

    move/from16 v2, v18

    const/4 v6, 0x0

    goto/16 :goto_0

    .line 1064
    :cond_2
    invoke-static {v5}, Lcom/google/android/gms/fitness/data/DataSet;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object v1

    .line 1065
    check-cast v4, Ljava/lang/Iterable;

    invoke-virtual {v1, v4}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object v1

    .line 1066
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->build()Lcom/google/android/gms/fitness/data/DataSet;

    move-result-object v1

    return-object v1

    .line 949
    :cond_3
    :goto_4
    const-string/jumbo v1, "\u65e0\u8840\u7cd6\u6570\u636e\u4e0a\u4f20"

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    const/4 v1, 0x0

    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final createNewSleepDataRequest(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 843
    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    .line 845
    iget-wide v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 844
    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataListGoogleFit(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 849
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_b

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    .line 852
    :cond_0
    new-instance v4, Lcom/google/android/gms/fitness/data/DataSource$Builder;

    invoke-direct {v4}, Lcom/google/android/gms/fitness/data/DataSource$Builder;-><init>()V

    const/4 v5, 0x0

    .line 853
    invoke-virtual {v4, v5}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setType(I)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 854
    sget-object v6, Lcom/google/android/gms/fitness/data/DataType;->TYPE_SLEEP_SEGMENT:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setDataType(Lcom/google/android/gms/fitness/data/DataType;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 855
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setAppPackageName(Landroid/content/Context;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 856
    const-string v6, "Verfit - health data"

    invoke-virtual {v4, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setStreamName(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 857
    invoke-virtual {v4}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->build()Lcom/google/android/gms/fitness/data/DataSource;

    move-result-object v4

    .line 858
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 861
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const-wide/16 v7, 0x0

    move v9, v5

    move-wide v10, v7

    move-wide v12, v10

    :goto_0
    if-ge v9, v3, :cond_a

    .line 862
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 864
    invoke-virtual {v14}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItems()Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->formatSleepItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    if-nez v9, :cond_1

    .line 866
    invoke-virtual {v14}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v10

    .line 868
    :cond_1
    invoke-virtual {v14}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 870
    move-object v14, v15

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move v1, v5

    move-wide/from16 v18, v7

    :goto_1
    if-ge v1, v14, :cond_9

    .line 871
    invoke-interface {v15, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthSleepItem;

    cmp-long v20, v18, v7

    const v8, 0xea60

    if-nez v20, :cond_2

    .line 874
    iget v7, v5, Lcom/ido/ble/data/manage/database/HealthSleepItem;->offsetMinute:I

    mul-int/2addr v7, v8

    int-to-long v7, v7

    add-long v7, v16, v7

    move/from16 v20, v3

    move-wide/from16 v21, v10

    const/16 v3, 0x3e8

    int-to-long v10, v3

    add-long/2addr v7, v10

    move-wide v10, v7

    move-wide/from16 v7, v16

    goto :goto_2

    :cond_2
    move/from16 v20, v3

    move-wide/from16 v21, v10

    const/16 v3, 0x3e8

    .line 877
    iget v7, v5, Lcom/ido/ble/data/manage/database/HealthSleepItem;->offsetMinute:I

    mul-int/2addr v7, v8

    int-to-long v7, v7

    add-long v7, v18, v7

    int-to-long v10, v3

    sub-long/2addr v7, v10

    move-wide v10, v7

    move-wide/from16 v7, v18

    .line 880
    :goto_2
    invoke-virtual {v5}, Lcom/ido/ble/data/manage/database/HealthSleepItem;->getSleepStatus()I

    move-result v3

    const-string v5, "---endTime1==="

    move-wide/from16 v16, v12

    const/4 v12, 0x1

    if-eq v3, v12, :cond_6

    const/4 v13, 0x2

    const/4 v12, 0x4

    if-eq v3, v13, :cond_5

    const/4 v13, 0x3

    if-eq v3, v13, :cond_4

    if-eq v3, v12, :cond_3

    const/4 v3, 0x0

    goto/16 :goto_3

    .line 906
    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v23

    .line 907
    sget-object v28, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v24, v7

    move-wide/from16 v26, v10

    invoke-virtual/range {v23 .. v28}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 908
    sget-object v12, Lcom/google/android/gms/fitness/data/Field;->FIELD_SLEEP_SEGMENT_TYPE:Lcom/google/android/gms/fitness/data/Field;

    const/4 v13, 0x6

    invoke-virtual {v3, v12, v13}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 909
    invoke-virtual {v3}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v3

    .line 910
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u6570\u636e\u4e0a\u4f20+SleepStages.SLEEP_REM startTime1==="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 898
    :cond_4
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v23

    .line 899
    sget-object v28, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v24, v7

    move-wide/from16 v26, v10

    invoke-virtual/range {v23 .. v28}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 900
    sget-object v12, Lcom/google/android/gms/fitness/data/Field;->FIELD_SLEEP_SEGMENT_TYPE:Lcom/google/android/gms/fitness/data/Field;

    const/4 v13, 0x5

    invoke-virtual {v3, v12, v13}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 901
    invoke-virtual {v3}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v3

    .line 902
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u6570\u636e\u4e0a\u4f20+SleepStages.SLEEP_DEEP startTime1==="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto :goto_3

    .line 890
    :cond_5
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v23

    .line 891
    sget-object v28, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v24, v7

    move-wide/from16 v26, v10

    invoke-virtual/range {v23 .. v28}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 892
    sget-object v13, Lcom/google/android/gms/fitness/data/Field;->FIELD_SLEEP_SEGMENT_TYPE:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v3, v13, v12}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 893
    invoke-virtual {v3}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v3

    .line 894
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u6570\u636e\u4e0a\u4f20+SleepStages.SLEEP_LIGHT startTime1==="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto :goto_3

    .line 882
    :cond_6
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v23

    .line 883
    sget-object v28, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v24, v7

    move-wide/from16 v26, v10

    invoke-virtual/range {v23 .. v28}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 884
    sget-object v12, Lcom/google/android/gms/fitness/data/Field;->FIELD_SLEEP_SEGMENT_TYPE:Lcom/google/android/gms/fitness/data/Field;

    const/4 v13, 0x1

    invoke-virtual {v3, v12, v13}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v3

    .line 885
    invoke-virtual {v3}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v3

    .line 886
    new-instance v12, Ljava/lang/StringBuilder;

    const-string/jumbo v13, "\u6570\u636e\u4e0a\u4f20+SleepStages.AWAKE startTime1==="

    invoke-direct {v12, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    :goto_3
    if-eqz v3, :cond_7

    .line 914
    invoke-interface {v6, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 916
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v5, 0x1

    sub-int/2addr v3, v5

    if-ne v9, v3, :cond_8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v5

    if-ne v1, v3, :cond_8

    move-wide v12, v10

    goto :goto_4

    :cond_8
    move-wide/from16 v12, v16

    :goto_4
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v16, v7

    move-wide/from16 v18, v10

    move/from16 v3, v20

    move-wide/from16 v10, v21

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    goto/16 :goto_1

    :cond_9
    move/from16 v20, v3

    move-wide/from16 v21, v10

    move-wide/from16 v16, v12

    add-int/lit8 v9, v9, 0x1

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    .line 921
    :cond_a
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataSet;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object v1

    .line 922
    check-cast v6, Ljava/lang/Iterable;

    invoke-virtual {v1, v6}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object v1

    .line 923
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->build()Lcom/google/android/gms/fitness/data/DataSet;

    move-result-object v1

    .line 925
    new-instance v2, Lcom/google/android/gms/fitness/data/Session$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/fitness/data/Session$Builder;-><init>()V

    .line 926
    const-string/jumbo v3, "sleep"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/fitness/data/Session$Builder;->setName(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 927
    const-string/jumbo v4, "sleep_identifier"

    invoke-virtual {v2, v4}, Lcom/google/android/gms/fitness/data/Session$Builder;->setIdentifier(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 928
    const-string/jumbo v4, "sleep_description"

    invoke-virtual {v2, v4}, Lcom/google/android/gms/fitness/data/Session$Builder;->setDescription(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 929
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v10, v11, v4}, Lcom/google/android/gms/fitness/data/Session$Builder;->setStartTime(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 930
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v12, v13, v4}, Lcom/google/android/gms/fitness/data/Session$Builder;->setEndTime(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 931
    invoke-virtual {v2, v3}, Lcom/google/android/gms/fitness/data/Session$Builder;->setActivity(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 932
    invoke-virtual {v2}, Lcom/google/android/gms/fitness/data/Session$Builder;->build()Lcom/google/android/gms/fitness/data/Session;

    move-result-object v2

    .line 933
    new-instance v3, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;-><init>()V

    .line 934
    invoke-virtual {v3, v2}, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;->setSession(Lcom/google/android/gms/fitness/data/Session;)Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;

    move-result-object v2

    .line 935
    invoke-virtual {v2, v1}, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;->addDataSet(Lcom/google/android/gms/fitness/data/DataSet;)Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;

    move-result-object v1

    .line 936
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;->build()Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    move-result-object v1

    .line 933
    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    .line 937
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 850
    :cond_b
    :goto_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final createSleepDataRequest(Ljava/lang/String;Ljava/lang/String;)V
    .locals 29

    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 743
    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    .line 744
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequests:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 746
    iget-wide v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 745
    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataListGoogleFit(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 750
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_5

    .line 753
    :cond_0
    new-instance v4, Lcom/google/android/gms/fitness/data/DataSource$Builder;

    invoke-direct {v4}, Lcom/google/android/gms/fitness/data/DataSource$Builder;-><init>()V

    const/4 v5, 0x0

    .line 754
    invoke-virtual {v4, v5}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setType(I)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 755
    sget-object v6, Lcom/google/android/gms/fitness/data/DataType;->TYPE_SLEEP_SEGMENT:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setDataType(Lcom/google/android/gms/fitness/data/DataType;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 756
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setAppPackageName(Landroid/content/Context;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 757
    const-string v6, "Verfit - health data"

    invoke-virtual {v4, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setStreamName(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 758
    invoke-virtual {v4}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->build()Lcom/google/android/gms/fitness/data/DataSource;

    move-result-object v4

    .line 759
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/List;

    .line 762
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const-wide/16 v7, 0x0

    move v9, v5

    move-wide v10, v7

    :goto_0
    if-ge v9, v3, :cond_9

    .line 763
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    .line 765
    invoke-virtual {v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getItems()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->formatSleepItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v13

    .line 766
    invoke-virtual {v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v14

    .line 767
    invoke-virtual {v12}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getStartTime()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v16

    .line 769
    invoke-interface {v6}, Ljava/util/List;->clear()V

    .line 770
    move-object v12, v13

    check-cast v12, Ljava/util/Collection;

    invoke-interface {v12}, Ljava/util/Collection;->size()I

    move-result v12

    move v1, v5

    move-wide/from16 v18, v7

    :goto_1
    if-ge v1, v12, :cond_8

    .line 771
    invoke-interface {v13, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v5, v20

    check-cast v5, Lcom/ido/ble/data/manage/database/HealthSleepItem;

    cmp-long v20, v18, v7

    const v8, 0xea60

    if-nez v20, :cond_1

    .line 774
    iget v7, v5, Lcom/ido/ble/data/manage/database/HealthSleepItem;->offsetMinute:I

    mul-int/2addr v7, v8

    int-to-long v7, v7

    add-long v7, v16, v7

    move-object/from16 v20, v2

    move/from16 p2, v3

    const/16 v2, 0x3e8

    int-to-long v2, v2

    add-long/2addr v7, v2

    move-wide/from16 v2, v16

    goto :goto_2

    :cond_1
    move-object/from16 v20, v2

    move/from16 p2, v3

    const/16 v2, 0x3e8

    .line 777
    iget v3, v5, Lcom/ido/ble/data/manage/database/HealthSleepItem;->offsetMinute:I

    mul-int/2addr v3, v8

    int-to-long v7, v3

    add-long v7, v18, v7

    int-to-long v2, v2

    sub-long/2addr v7, v2

    move-wide/from16 v2, v18

    .line 780
    :goto_2
    invoke-virtual {v5}, Lcom/ido/ble/data/manage/database/HealthSleepItem;->getSleepStatus()I

    move-result v5

    move/from16 v16, v12

    const-string v12, "---endTime1==="

    move/from16 v17, v9

    const/4 v9, 0x1

    if-eq v5, v9, :cond_5

    const/4 v9, 0x2

    move-wide/from16 v27, v10

    const/4 v10, 0x4

    if-eq v5, v9, :cond_4

    const/4 v9, 0x3

    if-eq v5, v9, :cond_3

    if-eq v5, v10, :cond_2

    const/4 v5, 0x0

    goto/16 :goto_3

    .line 806
    :cond_2
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v21

    .line 807
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v22, v2

    move-wide/from16 v24, v7

    invoke-virtual/range {v21 .. v26}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v5

    .line 808
    sget-object v9, Lcom/google/android/gms/fitness/data/Field;->FIELD_SLEEP_SEGMENT_TYPE:Lcom/google/android/gms/fitness/data/Field;

    const/4 v10, 0x6

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v5

    .line 809
    invoke-virtual {v5}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v5

    .line 810
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u6570\u636e\u4e0a\u4f20+SleepStages.SLEEP_REM startTime1==="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 798
    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v21

    .line 799
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v22, v2

    move-wide/from16 v24, v7

    invoke-virtual/range {v21 .. v26}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v5

    .line 800
    sget-object v9, Lcom/google/android/gms/fitness/data/Field;->FIELD_SLEEP_SEGMENT_TYPE:Lcom/google/android/gms/fitness/data/Field;

    const/4 v10, 0x5

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v5

    .line 801
    invoke-virtual {v5}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v5

    .line 802
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u6570\u636e\u4e0a\u4f20+SleepStages.SLEEP_DEEP startTime1==="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto :goto_3

    .line 790
    :cond_4
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v21

    .line 791
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v22, v2

    move-wide/from16 v24, v7

    invoke-virtual/range {v21 .. v26}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v5

    .line 792
    sget-object v9, Lcom/google/android/gms/fitness/data/Field;->FIELD_SLEEP_SEGMENT_TYPE:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v5

    .line 793
    invoke-virtual {v5}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v5

    .line 794
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u6570\u636e\u4e0a\u4f20+SleepStages.SLEEP_LIGHT startTime1==="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto :goto_3

    :cond_5
    move-wide/from16 v27, v10

    .line 782
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v21

    .line 783
    sget-object v26, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-wide/from16 v22, v2

    move-wide/from16 v24, v7

    invoke-virtual/range {v21 .. v26}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v5

    .line 784
    sget-object v9, Lcom/google/android/gms/fitness/data/Field;->FIELD_SLEEP_SEGMENT_TYPE:Lcom/google/android/gms/fitness/data/Field;

    const/4 v10, 0x1

    invoke-virtual {v5, v9, v10}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;I)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v5

    .line 785
    invoke-virtual {v5}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v5

    .line 786
    new-instance v9, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u6570\u636e\u4e0a\u4f20+SleepStages.AWAKE startTime1==="

    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v0, v9}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    :goto_3
    if-eqz v5, :cond_6

    .line 814
    invoke-interface {v6, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 816
    :cond_6
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v5

    const/4 v9, 0x1

    sub-int/2addr v5, v9

    if-ne v1, v5, :cond_7

    move-wide v10, v7

    goto :goto_4

    :cond_7
    move-wide/from16 v10, v27

    :goto_4
    add-int/lit8 v1, v1, 0x1

    move-wide/from16 v18, v7

    move/from16 v12, v16

    move/from16 v9, v17

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    move-wide/from16 v16, v2

    move-object/from16 v2, v20

    move/from16 v3, p2

    goto/16 :goto_1

    :cond_8
    move-object/from16 v20, v2

    move/from16 p2, v3

    move/from16 v17, v9

    move-wide/from16 v27, v10

    .line 820
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataSet;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object v1

    .line 821
    move-object v2, v6

    check-cast v2, Ljava/lang/Iterable;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object v1

    .line 822
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->build()Lcom/google/android/gms/fitness/data/DataSet;

    move-result-object v1

    .line 823
    new-instance v2, Lcom/google/android/gms/fitness/data/Session$Builder;

    invoke-direct {v2}, Lcom/google/android/gms/fitness/data/Session$Builder;-><init>()V

    .line 824
    const-string/jumbo v3, "sleep"

    invoke-virtual {v2, v3}, Lcom/google/android/gms/fitness/data/Session$Builder;->setName(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 825
    const-string/jumbo v5, "sleep_identifier"

    invoke-virtual {v2, v5}, Lcom/google/android/gms/fitness/data/Session$Builder;->setIdentifier(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 826
    const-string/jumbo v5, "sleep_description"

    invoke-virtual {v2, v5}, Lcom/google/android/gms/fitness/data/Session$Builder;->setDescription(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 827
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v14, v15, v5}, Lcom/google/android/gms/fitness/data/Session$Builder;->setStartTime(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 828
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v10, v11, v5}, Lcom/google/android/gms/fitness/data/Session$Builder;->setEndTime(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 829
    invoke-virtual {v2, v3}, Lcom/google/android/gms/fitness/data/Session$Builder;->setActivity(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/Session$Builder;

    move-result-object v2

    .line 830
    invoke-virtual {v2}, Lcom/google/android/gms/fitness/data/Session$Builder;->build()Lcom/google/android/gms/fitness/data/Session;

    move-result-object v2

    .line 831
    new-instance v3, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;

    invoke-direct {v3}, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;-><init>()V

    .line 832
    invoke-virtual {v3, v2}, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;->setSession(Lcom/google/android/gms/fitness/data/Session;)Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;

    move-result-object v2

    .line 833
    invoke-virtual {v2, v1}, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;->addDataSet(Lcom/google/android/gms/fitness/data/DataSet;)Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;

    move-result-object v1

    .line 834
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/request/SessionInsertRequest$Builder;->build()Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    move-result-object v1

    .line 831
    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    .line 835
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequests:Ljava/util/List;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v17, 0x1

    move/from16 v3, p2

    move-object/from16 v2, v20

    const/4 v1, 0x0

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    goto/16 :goto_0

    :cond_9
    :goto_5
    return-void
.end method

.method private final createWsDataRequest(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/google/android/gms/fitness/data/DataSet;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    move-wide/from16 v8, p3

    .line 666
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "createWsDataRequest startTime = "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v4, p1

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", endTime = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 668
    iget-wide v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    move-wide/from16 v6, p3

    .line 667
    invoke-static/range {v2 .. v7}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfoDataHelper;->queryWsDataList(JJJ)Ljava/util/List;

    move-result-object v2

    .line 672
    move-object v0, v2

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_4

    .line 676
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 677
    new-instance v4, Lcom/google/android/gms/fitness/data/DataSource$Builder;

    invoke-direct {v4}, Lcom/google/android/gms/fitness/data/DataSource$Builder;-><init>()V

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setAppPackageName(Landroid/content/Context;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    const/4 v5, 0x0

    .line 678
    invoke-virtual {v4, v5}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setType(I)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 679
    sget-object v6, Lcom/google/android/gms/fitness/data/DataType;->TYPE_WEIGHT:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v4, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setDataType(Lcom/google/android/gms/fitness/data/DataType;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 680
    const-string v6, "Verfit - health data"

    invoke-virtual {v4, v6}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->setStreamName(Ljava/lang/String;)Lcom/google/android/gms/fitness/data/DataSource$Builder;

    move-result-object v4

    .line 681
    invoke-virtual {v4}, Lcom/google/android/gms/fitness/data/DataSource$Builder;->build()Lcom/google/android/gms/fitness/data/DataSource;

    move-result-object v4

    const-string v6, "build(...)"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 683
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_3

    .line 684
    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "createWsDataRequest\uff1a"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-direct {v1, v6}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 685
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v6

    :goto_0
    if-ge v5, v6, :cond_3

    .line 686
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;

    .line 688
    :try_start_0
    iget v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mWeight:F

    const/4 v10, 0x0

    cmpl-float v0, v0, v10

    if-lez v0, :cond_1

    invoke-virtual {v7}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmpl-double v0, v10, v12

    if-lez v0, :cond_1

    .line 690
    invoke-virtual {v7}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v10

    sub-long v10, v8, v10

    long-to-double v10, v10

    invoke-static {v10, v11}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    double-to-long v10, v10

    .line 691
    iget v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mWeight:F

    float-to-double v12, v0

    invoke-virtual {v7}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v14

    sub-double/2addr v12, v14

    invoke-static {v12, v13}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    .line 692
    invoke-virtual {v7}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v14

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 p1, v2

    :try_start_1
    const-string v2, "createWsDataRequest, timeDiff = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, ", weightDiff = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v12, v13}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "kg, timestamp = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v14, v15}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    const-wide/16 v14, 0xbb8

    cmp-long v0, v10, v14

    if-gez v0, :cond_2

    const/16 v0, 0x3e8

    int-to-double v10, v0

    mul-double/2addr v12, v10

    const-wide/high16 v10, 0x4014000000000000L    # 5.0

    cmpg-double v0, v12, v10

    if-gez v0, :cond_2

    .line 695
    const-string/jumbo v0, "\u91cd\u590d\u4f53\u91cd\u6570\u636e\uff0c\u8fc7\u6ee4"

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :cond_1
    move-object/from16 p1, v2

    goto :goto_2

    :catch_1
    move-exception v0

    move-object/from16 p1, v2

    .line 700
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 701
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v10, "\u8fc7\u6ee4\u5f02\u5e38\uff1a"

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 703
    :cond_2
    :goto_2
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataPoint;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v0

    .line 704
    invoke-virtual {v7}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getTimestamp()J

    move-result-wide v10

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v10, v11, v2}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setTimestamp(JLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v0

    .line 705
    sget-object v2, Lcom/google/android/gms/fitness/data/Field;->FIELD_WEIGHT:Lcom/google/android/gms/fitness/data/Field;

    invoke-virtual {v7}, Lcom/ido/life/database/table/wsdatainfo/WsDataInfo;->getGram()D

    move-result-wide v10

    double-to-float v7, v10

    invoke-virtual {v0, v2, v7}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->setField(Lcom/google/android/gms/fitness/data/Field;F)Lcom/google/android/gms/fitness/data/DataPoint$Builder;

    move-result-object v0

    .line 706
    invoke-virtual {v0}, Lcom/google/android/gms/fitness/data/DataPoint$Builder;->build()Lcom/google/android/gms/fitness/data/DataPoint;

    move-result-object v0

    .line 707
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v5, v5, 0x1

    move-object/from16 v2, p1

    goto/16 :goto_0

    .line 712
    :cond_3
    invoke-static {v4}, Lcom/google/android/gms/fitness/data/DataSet;->builder(Lcom/google/android/gms/fitness/data/DataSource;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object v0

    .line 713
    check-cast v3, Ljava/lang/Iterable;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/android/gms/fitness/data/DataSet$Builder;

    move-result-object v0

    .line 714
    invoke-virtual {v0}, Lcom/google/android/gms/fitness/data/DataSet$Builder;->build()Lcom/google/android/gms/fitness/data/DataSet;

    move-result-object v0

    return-object v0

    .line 673
    :cond_4
    :goto_4
    const-string v0, "createWsDataRequest, no data upload"

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final disconnect$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 1

    .line 157
    new-instance p2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$disconnect$2$1;

    const/4 v0, 0x0

    invoke-direct {p2, p0, p1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$disconnect$2$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v0, v0, p2, p0, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 163
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final disconnect$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 156
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final disconnect$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    const-string/jumbo p1, "\u65ad\u5f00GoogleFit\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    return-void
.end method

.method private final getAvgHeartRate(Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GoogleFitBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v0, p7

    instance-of v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;

    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v1

    iget-object v0, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 1189
    iget v1, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->label:I

    const/4 v8, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v8, :cond_1

    iget-wide v1, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->J$1:J

    iget-wide v1, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->J$0:J

    iget-object v1, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v2, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v9, v0

    check-cast v9, Ljava/util/List;

    .line 1197
    iget-wide v0, v6, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    .line 1196
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getHeartRateByDate(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 1202
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3

    goto/16 :goto_5

    .line 1206
    :cond_3
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v4, 0x0

    move v10, v4

    :goto_1
    if-ge v10, v1, :cond_6

    .line 1207
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {v11}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getChartItems()Ljava/lang/String;

    move-result-object v11

    .line 1210
    const-class v12, [[I

    .line 1208
    invoke-static {v11, v12}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v11

    .line 1213
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    invoke-virtual {v12}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getDate()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, " 00:00:00"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 1212
    invoke-static {v12}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v12

    if-eqz v11, :cond_5

    .line 1219
    move-object v14, v11

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->size()I

    move-result v14

    move v15, v4

    :goto_2
    if-ge v15, v14, :cond_5

    .line 1220
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    aget v16, v16, v4

    if-eqz v16, :cond_4

    .line 1221
    new-instance v4, Lcom/ido/life/bean/GoogleFitBean;

    invoke-direct {v4}, Lcom/ido/life/bean/GoogleFitBean;-><init>()V

    .line 1222
    invoke-virtual {v4, v12, v13}, Lcom/ido/life/bean/GoogleFitBean;->setStartTime(J)V

    .line 1223
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, [I

    move/from16 v17, v1

    aget v1, v16, v8

    mul-int/lit16 v1, v1, 0x3e8

    move-object/from16 v18, v9

    int-to-long v8, v1

    add-long/2addr v8, v12

    invoke-virtual {v4, v8, v9}, Lcom/ido/life/bean/GoogleFitBean;->setEndTime(J)V

    .line 1224
    invoke-interface {v11, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    const/4 v8, 0x0

    aget v1, v1, v8

    int-to-float v1, v1

    invoke-virtual {v4, v1}, Lcom/ido/life/bean/GoogleFitBean;->setData(F)V

    move-object/from16 v9, v18

    .line 1225
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    move/from16 v17, v1

    move v8, v4

    :goto_3
    add-int/lit8 v15, v15, 0x1

    move v4, v8

    move/from16 v1, v17

    const/4 v8, 0x1

    goto :goto_2

    :cond_5
    move/from16 v17, v1

    move v8, v4

    add-int/lit8 v10, v10, 0x1

    move v4, v8

    move/from16 v1, v17

    const/4 v8, 0x1

    goto/16 :goto_1

    .line 1244
    :cond_6
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->L$0:Ljava/lang/Object;

    invoke-static/range {p2 .. p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->L$1:Ljava/lang/Object;

    iput-object v9, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->L$2:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v1, p3

    iput-wide v1, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->J$0:J

    move-wide/from16 v3, p5

    iput-wide v3, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->J$1:J

    const/4 v0, 0x1

    iput v0, v5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$getAvgHeartRate$1;->label:I

    move-object/from16 v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getBpmDataHeartRate(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    return-object v7

    :cond_7
    move-object v1, v9

    .line 1189
    :goto_4
    check-cast v0, Ljava/util/List;

    .line 1245
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    if-eqz v2, :cond_8

    .line 1246
    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_8
    return-object v1

    :cond_9
    :goto_5
    return-object v9
.end method

.method private final getBodyFat(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GoogleFitBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1361
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 1365
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    .line 1362
    invoke-static {p1, p2, v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryWeightListByDateArea(Ljava/lang/String;Ljava/lang/String;J)Ljava/util/List;

    move-result-object p1

    .line 1368
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_4

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 1371
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_4

    .line 1372
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    .line 1373
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    .line 1374
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getItemInfo()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    .line 1375
    iget v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->sourceType:I

    sget-object v4, Lcom/ido/life/enums/WeightFromType;->FROM_LE_FU_BODY_FAT8:Lcom/ido/life/enums/WeightFromType;

    iget v4, v4, Lcom/ido/life/enums/WeightFromType;->type:I

    if-ne v3, v4, :cond_2

    iget v3, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_2

    .line 1376
    new-instance v3, Lcom/ido/life/bean/GoogleFitBean;

    invoke-direct {v3}, Lcom/ido/life/bean/GoogleFitBean;-><init>()V

    .line 1377
    iget v4, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->bodyFatPercentage:F

    invoke-virtual {v3, v4}, Lcom/ido/life/bean/GoogleFitBean;->setData(F)V

    .line 1378
    iget-wide v4, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/bean/GoogleFitBean;->setStartTime(J)V

    .line 1379
    iget-wide v4, v2, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->timeStamp:J

    invoke-virtual {v3, v4, v5}, Lcom/ido/life/bean/GoogleFitBean;->setEndTime(J)V

    .line 1380
    invoke-interface {p3, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_3
    return-object p3
.end method

.method private final getBpmDataHeartRate(JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GoogleFitBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1395
    new-instance p5, Ljava/util/ArrayList;

    invoke-direct {p5}, Ljava/util/ArrayList;-><init>()V

    check-cast p5, Ljava/util/List;

    .line 1397
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    move-wide v2, p1

    move-wide v4, p3

    .line 1396
    invoke-static/range {v0 .. v5}, Lcom/ido/life/database/table/bpm/BpmDataInfoDataHelper;->queryBpmDataList(JJJ)Ljava/util/List;

    move-result-object p1

    .line 1401
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_0

    goto :goto_1

    .line 1402
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/database/table/bpm/BpmDataInfo;

    .line 1403
    new-instance p3, Lcom/ido/life/bean/GoogleFitBean;

    invoke-direct {p3}, Lcom/ido/life/bean/GoogleFitBean;-><init>()V

    .line 1404
    invoke-virtual {p2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/ido/life/bean/GoogleFitBean;->setStartTime(J)V

    .line 1405
    invoke-virtual {p2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getTimestamp()J

    move-result-wide v0

    invoke-virtual {p3, v0, v1}, Lcom/ido/life/bean/GoogleFitBean;->setEndTime(J)V

    .line 1406
    invoke-virtual {p2}, Lcom/ido/life/database/table/bpm/BpmDataInfo;->getHr()I

    move-result p2

    int-to-float p2, p2

    invoke-virtual {p3, p2}, Lcom/ido/life/bean/GoogleFitBean;->setData(F)V

    .line 1407
    invoke-interface {p5, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    :goto_1
    return-object p5
.end method

.method private final getContext()Landroid/content/Context;
    .locals 2

    .line 1563
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getAppContext(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method private final getDeltaCalorie(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoogleFitBean;",
            ">;"
        }
    .end annotation

    .line 1255
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    move-object/from16 v1, p0

    .line 1257
    iget-wide v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    .line 1256
    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    .line 1261
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_0

    goto/16 :goto_3

    .line 1264
    :cond_0
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 1276
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_3

    .line 1277
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-virtual {v7}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getItems()Ljava/lang/String;

    move-result-object v7

    .line 1280
    const-class v8, [I

    .line 1278
    invoke-static {v7, v8}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    .line 1283
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-virtual {v8}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " 00:00:00"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    .line 1282
    invoke-static {v8}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v8

    if-eqz v7, :cond_2

    .line 1286
    array-length v10, v7

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v10, :cond_2

    const v12, 0xdbba0

    if-eqz v11, :cond_1

    add-int/lit8 v13, v11, 0x1

    .line 1287
    rem-int/lit8 v13, v13, 0x2

    if-nez v13, :cond_1

    aget v13, v7, v11

    add-int/lit8 v14, v11, -0x1

    aget v15, v7, v14

    add-int/2addr v13, v15

    if-eqz v13, :cond_1

    .line 1296
    new-instance v13, Lcom/ido/life/bean/GoogleFitBean;

    invoke-direct {v13}, Lcom/ido/life/bean/GoogleFitBean;-><init>()V

    const/16 v15, 0x3e8

    move/from16 p2, v6

    int-to-long v5, v15

    add-long/2addr v5, v8

    move/from16 v16, v3

    move-object v15, v4

    int-to-long v3, v12

    sub-long/2addr v5, v3

    .line 1297
    invoke-virtual {v13, v5, v6}, Lcom/ido/life/bean/GoogleFitBean;->setStartTime(J)V

    add-long/2addr v3, v8

    .line 1298
    invoke-virtual {v13, v3, v4}, Lcom/ido/life/bean/GoogleFitBean;->setEndTime(J)V

    .line 1299
    aget v3, v7, v11

    aget v4, v7, v14

    add-int/2addr v3, v4

    int-to-float v3, v3

    invoke-virtual {v13, v3}, Lcom/ido/life/bean/GoogleFitBean;->setData(F)V

    .line 1300
    invoke-interface {v0, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move/from16 v5, p2

    .line 1301
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/calorie/CalorieDayData;

    invoke-virtual {v3}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getDate()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getDate(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, v15

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    move/from16 v16, v3

    move v5, v6

    :goto_2
    int-to-long v12, v12

    add-long/2addr v8, v12

    add-int/lit8 v11, v11, 0x1

    move v6, v5

    move/from16 v3, v16

    goto :goto_1

    :cond_2
    move/from16 v16, v3

    move v5, v6

    add-int/lit8 v6, v5, 0x1

    move/from16 v3, v16

    goto/16 :goto_0

    :cond_3
    :goto_3
    return-object v0
.end method

.method private final getDeltaDistance(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GoogleFitBean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1417
    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    check-cast p3, Ljava/util/List;

    .line 1419
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    .line 1418
    invoke-static {v0, v1, p1, p2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->querySportDistanceByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1423
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 1427
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    if-ge v1, p2, :cond_3

    .line 1428
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getItems()Ljava/lang/String;

    move-result-object v2

    .line 1430
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    invoke-virtual {v3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getDate()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " 00:00:00"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1429
    invoke-static {v3}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v3

    .line 1432
    move-object v5, v2

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_2

    .line 1435
    const-class v5, [[I

    .line 1433
    invoke-static {v2, v5}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 1438
    move-object v5, v2

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->size()I

    move-result v5

    move v6, v0

    :goto_1
    if-ge v6, v5, :cond_2

    .line 1439
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [I

    const/4 v8, 0x1

    aget v7, v7, v8

    const v9, 0x36ee80

    if-eqz v7, :cond_1

    .line 1440
    new-instance v7, Lcom/ido/life/bean/GoogleFitBean;

    invoke-direct {v7}, Lcom/ido/life/bean/GoogleFitBean;-><init>()V

    const/16 v10, 0x3e8

    int-to-long v10, v10

    add-long/2addr v10, v3

    .line 1441
    invoke-virtual {v7, v10, v11}, Lcom/ido/life/bean/GoogleFitBean;->setStartTime(J)V

    int-to-long v10, v9

    add-long/2addr v10, v3

    .line 1442
    invoke-virtual {v7, v10, v11}, Lcom/ido/life/bean/GoogleFitBean;->setEndTime(J)V

    .line 1443
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    aget v8, v10, v8

    int-to-float v8, v8

    invoke-virtual {v7, v8}, Lcom/ido/life/bean/GoogleFitBean;->setData(F)V

    .line 1444
    invoke-interface {p3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    int-to-long v7, v9

    add-long/2addr v3, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object p3
.end method

.method private final getDeltaStep(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/GoogleFitBean;",
            ">;"
        }
    .end annotation

    .line 1323
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1325
    iget-wide v1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    .line 1324
    invoke-static {v1, v2, p1, p2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getStepDailyDataList(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1329
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    if-eqz p2, :cond_3

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    .line 1332
    :cond_0
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_3

    .line 1333
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {v3}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getItems()Ljava/lang/String;

    move-result-object v3

    .line 1336
    const-class v4, [I

    .line 1334
    invoke-static {v3, v4}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [I

    .line 1339
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    invoke-virtual {v4}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " 00:00:00"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1338
    invoke-static {v4}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v4

    if-eqz v3, :cond_2

    .line 1342
    array-length v6, v3

    move v7, v1

    :goto_1
    if-ge v7, v6, :cond_2

    .line 1343
    aget v8, v3, v7

    const v9, 0xdbba0

    if-eqz v8, :cond_1

    .line 1344
    new-instance v8, Lcom/ido/life/bean/GoogleFitBean;

    invoke-direct {v8}, Lcom/ido/life/bean/GoogleFitBean;-><init>()V

    const/16 v10, 0x3e8

    int-to-long v10, v10

    add-long/2addr v10, v4

    .line 1345
    invoke-virtual {v8, v10, v11}, Lcom/ido/life/bean/GoogleFitBean;->setStartTime(J)V

    int-to-long v10, v9

    add-long/2addr v10, v4

    .line 1346
    invoke-virtual {v8, v10, v11}, Lcom/ido/life/bean/GoogleFitBean;->setEndTime(J)V

    .line 1347
    aget v10, v3, v7

    int-to-float v10, v10

    invoke-virtual {v8, v10}, Lcom/ido/life/bean/GoogleFitBean;->setData(F)V

    .line 1348
    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    int-to-long v8, v9

    add-long/2addr v4, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_3
    :goto_2
    return-object v0
.end method

.method public static final getInstance()Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->Companion:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;->getInstance()Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    move-result-object v0

    return-object v0
.end method

.method private final googleFitPermissionIsOpen(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 170
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 171
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    .line 170
    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 173
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSaveToGoogleFit()Z

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method private final heartRateData(Ljava/util/concurrent/TimeUnit;Ljava/util/List;Ljava/lang/String;Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/TimeUnit;",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/GoogleFitBean;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/google/android/gms/fitness/data/DataType;",
            "Lcom/google/android/gms/fitness/data/Field;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/google/android/gms/fitness/data/DataSet;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v10, p0

    move-object/from16 v0, p2

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;

    iget v3, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;

    invoke-direct {v2, v10, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 717
    iget v3, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->label:I

    const/4 v12, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v12, :cond_1

    iget v0, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->I$1:I

    iget v3, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->I$0:I

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/bean/GoogleFitBean;

    iget-object v4, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/google/android/gms/fitness/data/Field;

    iget-object v7, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lcom/google/android/gms/fitness/data/DataType;

    iget-object v8, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v13, v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/concurrent/TimeUnit;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v4

    move-object/from16 v16, v8

    move-object v15, v9

    move-object v8, v6

    move-object v9, v7

    move v6, v0

    move-object v7, v2

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 725
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 727
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v4, p3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v10, v3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 728
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    move-object/from16 v13, p1

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object v14, v0

    move-object v15, v14

    move-object v7, v2

    move v6, v3

    move-object/from16 v16, v4

    move v4, v5

    move-object v5, v1

    :goto_1
    if-ge v4, v6, :cond_5

    .line 729
    invoke-interface {v14, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/GoogleFitBean;

    .line 731
    invoke-virtual {v0}, Lcom/ido/life/bean/GoogleFitBean;->getData()F

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v3

    .line 732
    invoke-virtual {v0}, Lcom/ido/life/bean/GoogleFitBean;->getStartTime()J

    move-result-wide v17

    invoke-virtual {v0}, Lcom/ido/life/bean/GoogleFitBean;->getEndTime()J

    move-result-wide v19

    .line 730
    iput-object v13, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$0:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$2:Ljava/lang/Object;

    iput-object v9, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$3:Ljava/lang/Object;

    iput-object v8, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$5:Ljava/lang/Object;

    iput-object v14, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$6:Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->L$7:Ljava/lang/Object;

    iput v4, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->I$0:I

    iput v6, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->I$1:I

    iput v12, v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$heartRateData$1;->label:I

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v2, v8

    move/from16 v21, v4

    move-object/from16 v22, v5

    move-wide/from16 v4, v17

    move/from16 v17, v6

    move-object/from16 v18, v7

    move-wide/from16 v6, v19

    move-object/from16 v19, v8

    move-object v8, v13

    move-object/from16 v20, v9

    move-object/from16 v9, v18

    invoke-direct/range {v0 .. v9}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_3

    return-object v11

    :cond_3
    move/from16 v6, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v9, v20

    move/from16 v3, v21

    move-object/from16 v5, v22

    :goto_2
    check-cast v1, Lcom/google/android/gms/fitness/data/DataSet;

    if-nez v1, :cond_4

    goto :goto_3

    .line 734
    :cond_4
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v4, v3, 0x1

    goto :goto_1

    :cond_5
    move-object/from16 v22, v5

    return-object v22
.end method

.method private final saveGoogleFitLog(Ljava/lang/String;)V
    .locals 4

    .line 1555
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 1556
    const-string v2, "GoogleFitNewPresenter"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public static final setInstance(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->Companion:Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$Companion;->setInstance(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    return-void
.end method

.method private final signIn(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1513
    :try_start_0
    new-instance p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    sget-object v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->DEFAULT_SIGN_IN:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    invoke-direct {p2, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;-><init>(Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)V

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->requestEmail()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;

    move-result-object p2

    .line 1514
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions$Builder;->build()Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    move-result-object p2

    const-string v0, "build(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1515
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;)Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;

    move-result-object p2

    .line 1516
    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInClient;->getSignInIntent()Landroid/content/Intent;

    move-result-object p2

    const-string v0, "getSignInIntent(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 1517
    invoke-virtual {p1, p2, v0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1519
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 1521
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final subscribe(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            "Ljava/util/LinkedList<",
            "Lcom/google/android/gms/fitness/data/DataType;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 241
    invoke-virtual {p3}, Ljava/util/LinkedList;->isEmpty()Z

    move-result p4

    if-eqz p4, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 242
    :cond_0
    invoke-virtual {p3}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object p4

    invoke-static {p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p4, Lcom/google/android/gms/fitness/data/DataType;

    .line 244
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/google/android/gms/fitness/Fitness;->getRecordingClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/fitness/RecordingClient;

    move-result-object v0

    .line 245
    invoke-virtual {v0, p4}, Lcom/google/android/gms/fitness/RecordingClient;->subscribe(Lcom/google/android/gms/fitness/data/DataType;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    .line 246
    new-instance v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda6;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p3

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Ljava/util/LinkedList;Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda7;

    invoke-direct {v0, v7}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda7;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v6

    .line 258
    new-instance v7, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda8;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p4

    move-object v3, p1

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Landroid/app/Activity;Ljava/util/LinkedList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)V

    invoke-virtual {v6, v7}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    .line 246
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    .line 277
    invoke-virtual {p2}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p3

    new-instance p4, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u8ba2\u9605\u4e8b\u9879\u51fa\u73b0\u5f02\u5e38\uff0c\u91cd\u65b0\u767b\u5f55,error="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 278
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 279
    instance-of p2, p1, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;

    if-eqz p2, :cond_1

    .line 280
    new-instance p2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$4;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p1, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$4;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x3

    invoke-static {p3, p3, p2, p1, p3}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 285
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final subscribe$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Ljava/util/LinkedList;Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 7

    .line 247
    new-instance p5, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$2$1;

    const/4 v6, 0x0

    move-object v0, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$2$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Ljava/util/LinkedList;Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)V

    check-cast p5, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p1, p1, p5, p0, p1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 257
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final subscribe$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 246
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final subscribe$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Landroid/app/Activity;Ljava/util/LinkedList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/lang/Exception;)V
    .locals 9

    const-string v0, "e"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 259
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, p5

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$subscribe$3$1;-><init>(Ljava/lang/Exception;Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lcom/google/android/gms/fitness/data/DataType;Landroid/app/Activity;Ljava/util/LinkedList;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p1, p1, v0, p0, p1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final subscriber(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 177
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->fitnessOptions:Lcom/google/android/gms/fitness/FitnessOptions;

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptionsExtension;

    invoke-static {p2, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->hasPermissions(Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptionsExtension;)Z

    move-result v0

    .line 179
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    const/4 v3, 0x0

    const-string v4, "android.permission.ACTIVITY_RECOGNITION"

    const/4 v5, 0x1

    if-lt v1, v2, :cond_1

    .line 181
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 180
    invoke-static {v1, v4}, Landroidx/core/app/ActivityCompat;->checkSelfPermission(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v1, v5

    :goto_1
    if-eqz v0, :cond_7

    if-nez v1, :cond_2

    goto :goto_2

    .line 204
    :cond_2
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 206
    invoke-virtual {v0, v5}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setSaveToGoogleFit(Z)V

    .line 207
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->setUpdateTime(J)V

    .line 208
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->savePrivateSafeSetting(Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;)J

    .line 209
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mListener:Lcom/ido/life/module/user/set/data/ReOpenChangeListener;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/ido/life/module/user/set/data/ReOpenChangeListener;->reShowView()V

    .line 211
    :cond_3
    iget-boolean v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscribed:Z

    if-nez v0, :cond_5

    .line 212
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscriptionData(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 214
    :cond_5
    const-string/jumbo p1, "\u68c0\u6d4b\u5230\u7528\u6237\u5df2\u7ecf\u8ba2\u9605\u4e86\uff0c\u5f00\u59cb\u4e0a\u4f20\u6570\u636e"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 215
    invoke-virtual {p0, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_6

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 186
    :cond_7
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u51c6\u5907\u8ba2\u9605\uff0c\u4f46\u662f\u7528\u6237\u6ca1\u6709\u5f00\u542f\u76f8\u5173\u6743\u9650\uff0c\u73b0\u5728\u5f00\u59cb\u8bf7\u6c42\u5f00\u542f\u76f8\u5e94\u6743\u9650 hasGoogleFitPermission="

    invoke-direct {p3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, ",hasRecognitionPermission="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    if-nez v0, :cond_8

    .line 192
    iget-object p3, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->fitnessOptions:Lcom/google/android/gms/fitness/FitnessOptions;

    check-cast p3, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptionsExtension;

    const/16 v0, 0xa

    .line 188
    invoke-static {p1, v0, p2, p3}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->requestPermissions(Landroid/app/Activity;ILcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptionsExtension;)V

    :cond_8
    if-nez v1, :cond_9

    .line 198
    new-array p2, v5, [Ljava/lang/String;

    aput-object v4, p2, v3

    const/16 p3, 0x64

    .line 196
    invoke-static {p1, p2, p3}, Landroidx/core/app/ActivityCompat;->requestPermissions(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 218
    :cond_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final subscriptionData(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 221
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 222
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_STEP_COUNT_DELTA:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 223
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_DISTANCE_DELTA:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 224
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_HEIGHT:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 225
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_WEIGHT:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 226
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_HEART_RATE_BPM:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 227
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_CALORIES_EXPENDED:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 228
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_SLEEP_SEGMENT:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 229
    sget-object v1, Lcom/google/android/gms/fitness/data/DataType;->TYPE_BODY_FAT_PERCENTAGE:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 231
    sget-object v1, Lcom/google/android/gms/fitness/data/HealthDataTypes;->TYPE_BLOOD_PRESSURE:Lcom/google/android/gms/fitness/data/DataType;

    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 232
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscribe(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Ljava/util/LinkedList;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final updateData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;

    iget v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 331
    iget v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 332
    iput-object p0, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataSet(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    .line 331
    :goto_1
    check-cast p1, Ljava/util/List;

    const/4 v4, 0x0

    .line 332
    iput-object v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$updateData$1;->label:I

    invoke-direct {v2, p1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadData2GoogleFit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 349
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadBloodPressureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 441
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mBloodPressureRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p1, :cond_0

    goto :goto_0

    .line 444
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/fitness/Fitness;->getSessionsClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/fitness/SessionsClient;

    move-result-object p1

    .line 445
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mBloodPressureRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/fitness/SessionsClient;->insertSession(Lcom/google/android/gms/fitness/request/SessionInsertRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 446
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    new-instance v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda15;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda15;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 450
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 453
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 442
    :cond_1
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final uploadBloodPressureData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 2

    .line 447
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepStartTime:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitStartTime(J)V

    .line 448
    const-string/jumbo p1, "\u8840\u538b\u6570\u636e\u4e0a\u4f20\u5230GoogleFit\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 449
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadBloodPressureData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 446
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadBloodPressureData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u8840\u538b\u7761\u7720\u6570\u636e\u5931\u8d25 error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    return-void
.end method

.method private static final uploadData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 1

    .line 318
    new-instance p1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$2$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$2$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v0, v0, p1, p0, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 322
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 317
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 324
    new-instance p1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$3$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$3$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 p0, 0x3

    invoke-static {v0, v0, p1, p0, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final uploadData2GoogleFit(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 29
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/fitness/data/DataSet;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v11, p0

    move-object/from16 v0, p2

    const-string v9, "createDataSet avgHeartRate = "

    instance-of v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;

    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;

    invoke-direct {v1, v11, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v0, v1

    iget-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v12

    .line 354
    iget v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    const/4 v13, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$1:J

    iget-wide v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$0:J

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_a

    :pswitch_1
    iget v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->I$1:I

    iget v3, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->I$0:I

    iget-wide v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$1:J

    iget-wide v6, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$0:J

    iget-object v8, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/bean/GoogleFitBean;

    iget-object v8, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$4:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v10, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v14, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v16, v10

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move v14, v2

    move-wide/from16 v27, v4

    move-object v5, v8

    move-wide v7, v6

    move-object v6, v9

    move-wide/from16 v9, v27

    goto/16 :goto_6

    :pswitch_2
    iget-wide v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$1:J

    iget-wide v4, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$0:J

    iget-object v6, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v8, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_4

    :pswitch_3
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_1
    move-object v10, v2

    goto/16 :goto_3

    :pswitch_4
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    goto :goto_2

    :pswitch_5
    iget-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    move-object v1, v2

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_9

    :pswitch_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 355
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v11, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    if-nez v1, :cond_2

    .line 356
    const-string/jumbo v0, "\u6ca1\u6709\u9700\u8981\u4e0a\u4f20\u7684\u6570\u636e"

    invoke-direct {v11, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 357
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 359
    :cond_2
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getLastSignedInAccount(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 360
    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "upload: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 361
    iget-object v1, v11, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez v1, :cond_3

    .line 362
    const-string/jumbo v0, "\u5f00\u59cb\u4e0a\u4f20\u6570\u636e\uff0c\u4f46\u662fGoogleFit\u767b\u5f55\u8d26\u53f7\u4e3a\u7a7a"

    invoke-direct {v11, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 363
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 366
    :cond_3
    :try_start_6
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    iput v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    move-object/from16 v1, p1

    invoke-direct {v11, v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadHealthData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_4

    return-object v12

    .line 367
    :cond_4
    :goto_1
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    invoke-direct {v11, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadNewSleepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_5

    return-object v12

    :cond_5
    move-object v2, v1

    .line 369
    :goto_2
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x3

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    invoke-direct {v11, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadBloodPressureData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_1

    return-object v12

    .line 371
    :goto_3
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getTodayDate()Ljava/util/Date;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    const v1, 0x337f9800

    int-to-long v1, v1

    sub-long v6, v14, v1

    .line 373
    invoke-static {v14, v15}, Lcom/ido/common/utils/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v16

    .line 374
    invoke-static {v6, v7}, Lcom/ido/common/utils/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v17

    .line 375
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$2:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$0:J

    iput-wide v6, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$1:J

    const/4 v1, 0x4

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    move-object/from16 v1, p0

    move-object/from16 v2, v17

    move-object/from16 v3, v16

    move-wide v4, v6

    move-wide/from16 v18, v6

    move-wide v6, v14

    move-object v8, v0

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getAvgHeartRate(Ljava/lang/String;Ljava/lang/String;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_6

    return-object v12

    :cond_6
    move-object v8, v10

    move-wide v4, v14

    move-object/from16 v7, v16

    move-object/from16 v6, v17

    move-wide/from16 v2, v18

    .line 354
    :goto_4
    check-cast v1, Ljava/util/List;

    .line 376
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    check-cast v10, Ljava/util/List;

    .line 377
    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v11, v9}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 378
    move-object v9, v1

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    move-result v9

    const/4 v14, 0x0

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move v15, v14

    move-object v6, v1

    move-wide v7, v4

    move v14, v9

    move-object v5, v10

    move-wide v9, v2

    :goto_5
    if-ge v15, v14, :cond_9

    .line 379
    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/GoogleFitBean;

    .line 381
    sget-object v2, Lcom/google/android/gms/fitness/data/DataType;->TYPE_HEART_RATE_BPM:Lcom/google/android/gms/fitness/data/DataType;

    const-string v3, "TYPE_HEART_RATE_BPM"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/google/android/gms/fitness/data/Field;->FIELD_BPM:Lcom/google/android/gms/fitness/data/Field;

    const-string v4, "FIELD_BPM"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getData()F

    move-result v4

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v4

    .line 382
    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getStartTime()J

    move-result-wide v19

    invoke-virtual {v1}, Lcom/ido/life/bean/GoogleFitBean;->getEndTime()J

    move-result-wide v21

    sget-object v23, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 380
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$2:Ljava/lang/Object;

    iput-object v6, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$4:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$5:Ljava/lang/Object;

    iput-wide v7, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$0:J

    iput-wide v9, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$1:J

    iput v15, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->I$0:I

    iput v14, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->I$1:I

    const/4 v1, 0x5

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    move-object/from16 v1, p0

    move-object v13, v5

    move-object/from16 v24, v6

    move-wide/from16 v5, v19

    move/from16 v19, v14

    move/from16 v20, v15

    move-wide v14, v7

    move-wide/from16 v7, v21

    move-wide/from16 v25, v9

    move-object/from16 v9, v23

    move-object v10, v0

    invoke-direct/range {v1 .. v10}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->createDataForRequest(Lcom/google/android/gms/fitness/data/DataType;Lcom/google/android/gms/fitness/data/Field;Ljava/lang/Object;JJLjava/util/concurrent/TimeUnit;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v12, :cond_7

    return-object v12

    :cond_7
    move-object v5, v13

    move-wide v7, v14

    move/from16 v14, v19

    move/from16 v3, v20

    move-object/from16 v6, v24

    move-wide/from16 v9, v25

    :goto_6
    check-cast v1, Lcom/google/android/gms/fitness/data/DataSet;

    if-nez v1, :cond_8

    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    .line 384
    :cond_8
    invoke-interface {v5, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :goto_8
    add-int/lit8 v15, v3, 0x1

    move v13, v1

    goto/16 :goto_5

    :cond_9
    move-object v13, v5

    move-object/from16 v24, v6

    move-wide v14, v7

    move-wide/from16 v25, v9

    .line 386
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_a

    .line 387
    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v24 .. v24}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$3:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$4:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->L$5:Ljava/lang/Object;

    iput-wide v14, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$0:J

    move-wide/from16 v2, v25

    iput-wide v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->J$1:J

    const/4 v1, 0x6

    iput v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData2GoogleFit$1;->label:I

    invoke-direct {v11, v13, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->uploadHealthData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    if-ne v0, v12, :cond_a

    return-object v12

    .line 390
    :goto_9
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string/jumbo v3, "\u4e0a\u4f20\u6570\u636e\u5f02\u5e38 "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v11, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 391
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 393
    :cond_a
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private final uploadHealthData(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/google/android/gms/fitness/data/DataSet;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 459
    move-object p2, p1

    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p2, :cond_0

    .line 460
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getContext()Landroid/content/Context;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p2, v0}, Lcom/google/android/gms/fitness/Fitness;->getHistoryClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/fitness/HistoryClient;

    move-result-object p2

    .line 461
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->googleFitUpload()Lcom/ido/life/module/user/set/data/GoogleFitUpload;

    move-result-object v0

    .line 462
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fitness/data/DataSet;

    .line 463
    invoke-virtual {v1}, Lcom/google/android/gms/fitness/data/DataSet;->getDataType()Lcom/google/android/gms/fitness/data/DataType;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/android/gms/fitness/data/DataType;->getName()Ljava/lang/String;

    move-result-object v2

    .line 464
    invoke-virtual {p2, v1}, Lcom/google/android/gms/fitness/HistoryClient;->insertData(Lcom/google/android/gms/fitness/data/DataSet;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    new-instance v3, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda20;

    invoke-direct {v3, p0, v2, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda20;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Lcom/ido/life/module/user/set/data/GoogleFitUpload;)V

    new-instance v4, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v4, v3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v4}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    .line 502
    new-instance v3, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    goto :goto_0

    .line 520
    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final uploadHealthData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Lcom/ido/life/module/user/set/data/GoogleFitUpload;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 3

    .line 465
    new-instance p3, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u6570\u636e\u4e0a\u4f20\u6210\u529f,taskName="

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p0, p3}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 466
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string/jumbo p3, "step_count"

    check-cast p3, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p1, p3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_0

    .line 467
    const-string/jumbo p1, "\u4e0a\u4f20\u6b65\u6570\u6210\u529f,lastStep = "

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 468
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    .line 469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitTime(J)V

    .line 470
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    .line 471
    invoke-virtual {p2}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->getLastStepCount()I

    move-result p2

    iget p0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mDeltaStep:I

    add-int/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitStep(I)V

    goto/16 :goto_0

    .line 472
    :cond_0
    const-string p3, "distance"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p1, p3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_1

    .line 473
    invoke-virtual {p2}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->getLastDistance()F

    move-result p1

    iget p3, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mDeltaDistance:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u4f20\u8ddd\u79bb\u6210\u529f,lastDistance = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,needUploadDistance="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 474
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    .line 475
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitTime(J)V

    .line 476
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    .line 477
    invoke-virtual {p2}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->getLastDistance()F

    move-result p2

    iget p0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mDeltaDistance:F

    add-float/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitDistance(F)V

    goto/16 :goto_0

    .line 478
    :cond_1
    const-string p3, "calories"

    check-cast p3, Ljava/lang/CharSequence;

    invoke-static {p1, p3, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_2

    .line 479
    invoke-virtual {p2}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->getLastCal()F

    move-result p1

    iget p3, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mDeltaCalorie:F

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u4f20\u5361\u8def\u91cc\u6210\u529f,lastCal = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " ,needUploadCal="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 480
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    .line 481
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitTime(J)V

    .line 482
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    .line 483
    invoke-virtual {p2}, Lcom/ido/life/module/user/set/data/GoogleFitUpload;->getLastCal()F

    move-result p2

    iget p0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mDeltaCalorie:F

    add-float/2addr p2, p0

    invoke-virtual {p1, p2}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitCal(F)V

    goto/16 :goto_0

    .line 484
    :cond_2
    const-string p2, "height"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 485
    iget p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mHeight:F

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u4e0a\u4f20\u8eab\u9ad8\u6210\u529f="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 486
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    .line 487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitTime(J)V

    .line 488
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    iget p0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mHeight:F

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitHeight(F)V

    goto :goto_0

    .line 489
    :cond_3
    const-string/jumbo p2, "weight"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 490
    iget p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mWeight:F

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "\u4e0a\u4f20\u4f53\u91cd\u6210\u529f="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 491
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    .line 492
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitTime(J)V

    .line 493
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    iget p0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mWeight:F

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitWeight(F)V

    goto :goto_0

    .line 494
    :cond_4
    const-string/jumbo p2, "sleep"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 495
    const-string/jumbo p1, "\u4e0a\u4f20\u7761\u7720\u6210\u529f="

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 496
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    .line 497
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    invoke-virtual {p1, p2, p3}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitTime(J)V

    .line 498
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    iget p0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mWeight:F

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitWeight(F)V

    goto :goto_0

    .line 499
    :cond_5
    const-string p2, "blood_pressure"

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p1, p2, v0, v1, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 500
    const-string/jumbo p1, "\u4e0a\u4f20\u8840\u538b\u6570\u636e\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 502
    :cond_6
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadHealthData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 464
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadHealthData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/String;Ljava/lang/Exception;)V
    .locals 4

    const-string v0, "e"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u6570\u636e\u4e0a\u4f20\u5931\u8d25 "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",error="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 504
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Ljava/lang/CharSequence;

    const-string/jumbo v0, "step_count"

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 505
    const-string/jumbo p1, "\u4e0a\u4f20\u7684google fit\u7684step_count\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto :goto_0

    .line 506
    :cond_0
    const-string v0, "distance"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 507
    const-string/jumbo p1, "\u4e0a\u4f20\u7684google fit\u7684distance\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto :goto_0

    .line 508
    :cond_1
    const-string v0, "calories"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 509
    const-string/jumbo p1, "\u4e0a\u4f20\u7684google fit\u7684calories\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto :goto_0

    .line 510
    :cond_2
    const-string v0, "height"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 511
    const-string/jumbo p1, "\u4e0a\u4f20\u7684google fit\u7684height\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto :goto_0

    .line 512
    :cond_3
    const-string/jumbo v0, "weight"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 513
    const-string/jumbo p1, "\u4e0a\u4f20\u7684google weight\u5931\u8d25"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    goto :goto_0

    .line 514
    :cond_4
    const-string v0, "blood_pressure"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    .line 515
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo v0, "\u4e0a\u4f20\u7684\u8840\u538b\u5931\u8d25: "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final uploadNewSleepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 421
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequests:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p1, :cond_0

    goto :goto_1

    .line 424
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequests:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p1, :cond_1

    .line 425
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lcom/google/android/gms/fitness/Fitness;->getSessionsClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/fitness/SessionsClient;

    move-result-object v1

    .line 426
    iget-object v2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequests:Ljava/util/List;

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    invoke-virtual {v1, v2}, Lcom/google/android/gms/fitness/SessionsClient;->insertSession(Lcom/google/android/gms/fitness/request/SessionInsertRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    .line 427
    new-instance v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    new-instance v3, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda10;

    invoke-direct {v3, v2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda10;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v3}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    .line 431
    new-instance v2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    invoke-virtual {v1, v2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 435
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 422
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final uploadNewSleepData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 2

    .line 428
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepStartTime:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitStartTime(J)V

    .line 429
    const-string/jumbo p1, "\u7761\u7720\u6570\u636e\u4e0a\u4f20\u5230GoogleFit\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 430
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadNewSleepData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 427
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadNewSleepData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 432
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u4f20\u7761\u7720\u6570\u636e\u5931\u8d25 error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    return-void
.end method

.method private final uploadSleepData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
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

    .line 399
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    if-nez p1, :cond_0

    .line 400
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 402
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p1, :cond_1

    .line 403
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p1, v0}, Lcom/google/android/gms/fitness/Fitness;->getSessionsClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/fitness/SessionsClient;

    move-result-object p1

    .line 404
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepRequest:Lcom/google/android/gms/fitness/request/SessionInsertRequest;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/fitness/SessionsClient;->insertSession(Lcom/google/android/gms/fitness/request/SessionInsertRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 405
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    new-instance v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda4;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda4;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 409
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda5;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 405
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 413
    :cond_1
    const-string/jumbo p1, "\u5f00\u59cb\u4e0a\u4f20\u7761\u7720\u6570\u636e\uff0c\u4f46\u662f\u8d26\u53f7\u4e3a\u7a7a"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 415
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final uploadSleepData$lambda$0(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Void;)Lkotlin/Unit;
    .locals 2

    .line 406
    invoke-static {}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->getInstance()Lcom/ido/life/module/user/set/data/GoogleFitPreference;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mSleepStartTime:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/set/data/GoogleFitPreference;->saveGoogleFitStartTime(J)V

    .line 407
    const-string/jumbo p1, "\u7761\u7720\u6570\u636e\u4e0a\u4f20\u5230GoogleFit\u6210\u529f"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 408
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final uploadSleepData$lambda$1(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    .line 405
    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static final uploadSleepData$lambda$2(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 410
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u4e0a\u4f20\u7761\u7720\u6570\u636e\u5931\u8d25 error="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final connectGoogle(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "\u68c0\u6d4b\u5230\u4e0a\u6b21\u5df2\u7ecf\u767b\u5f55\u4e86GoogleFit\uff0c\u4f46\u662f\u767b\u5f55\u5df2\u7ecf\u5931\u6548\u9700\u8981\u91cd\u65b0\u767b\u5f55 activity="

    instance-of v1, p2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;

    if-eqz v1, :cond_0

    move-object v1, p2

    check-cast v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;

    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget p2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->label:I

    sub-int/2addr p2, v3

    iput p2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;

    invoke-direct {v1, p0, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 123
    iget v3, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Exception;

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    goto :goto_1

    :cond_3
    iget-object p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    :goto_1
    :try_start_0
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_4

    :catch_0
    move-exception p2

    goto/16 :goto_3

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    if-nez p1, :cond_5

    .line 125
    const-string/jumbo p1, "\u51c6\u5907\u8fde\u63a5GoogleFit\u4f46\u662f activity=null"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 126
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 128
    :cond_5
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    invoke-static {p2}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_6

    .line 129
    const-string/jumbo p1, "\u51c6\u5907\u8fde\u63a5GoogleFit\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 130
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 133
    :cond_6
    :try_start_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getLastSignedInAccount(Landroid/content/Context;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p2

    iput-object p2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz p2, :cond_8

    .line 134
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;->isExpired()Z

    move-result p2

    if-eqz p2, :cond_7

    goto :goto_2

    .line 140
    :cond_7
    const-string/jumbo p2, "\u68c0\u6d4b\u5230\u7528\u6237\u5df2\u7ecf\u767b\u5f55\u4e86GoogleFit\uff0c\u5e76\u4e14\u4e0a\u6b21\u767b\u5f55\u6ca1\u6709\u5931\u6548\uff0c\u5f00\u59cb\u8ba2\u9605\u6570\u636e"

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 141
    iget-object p2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iput-object p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->L$0:Ljava/lang/Object;

    iput v5, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->label:I

    invoke-direct {p0, p1, p2, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscriber(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    .line 135
    :cond_8
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 136
    iget-object p2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-nez p2, :cond_9

    instance-of p2, p1, Lcom/ido/life/module/user/set/data/GoogleFitAccreditActivity;

    if-eqz p2, :cond_a

    .line 137
    :cond_9
    iput-object p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->L$0:Ljava/lang/Object;

    iput v6, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->label:I

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->signIn(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-ne p1, v2, :cond_a

    return-object v2

    .line 144
    :goto_3
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 145
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$connectGoogle$1;->label:I

    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->signIn(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_a

    return-object v2

    .line 147
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final disconnect(Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    if-nez p1, :cond_0

    .line 150
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 153
    :cond_0
    move-object p2, p1

    check-cast p2, Landroid/content/Context;

    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->fitnessOptions:Lcom/google/android/gms/fitness/FitnessOptions;

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptionsExtension;

    invoke-static {p2, v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getAccountForExtension(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptionsExtension;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object p2

    .line 151
    invoke-static {p1, p2}, Lcom/google/android/gms/fitness/Fitness;->getConfigClient(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/fitness/ConfigClient;

    move-result-object p2

    .line 155
    invoke-virtual {p2}, Lcom/google/android/gms/fitness/ConfigClient;->disableFit()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    .line 156
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Landroid/app/Activity;)V

    new-instance p1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda11;

    invoke-direct {p1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda11;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p2, p1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 164
    new-instance p2, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda13;

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 167
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getMListener()Lcom/ido/life/module/user/set/data/ReOpenChangeListener;
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mListener:Lcom/ido/life/module/user/set/data/ReOpenChangeListener;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 94
    iget-wide v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    return-wide v0
.end method

.method public final handleSignInResult(ILandroid/content/Intent;Landroid/app/Activity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Landroid/content/Intent;",
            "Landroid/app/Activity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-string/jumbo v0, "signInResult:failed "

    instance-of v1, p4, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;

    if-eqz v1, :cond_0

    move-object v1, p4

    check-cast v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;

    iget v2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget p4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->label:I

    sub-int/2addr p4, v3

    iput p4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;

    invoke-direct {v1, p0, p4}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 1526
    iget v3, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->I$0:I

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->L$1:Ljava/lang/Object;

    check-cast p1, Landroid/app/Activity;

    iget-object p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->L$0:Ljava/lang/Object;

    check-cast p1, Landroid/content/Intent;

    :try_start_0
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1527
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v3, "handleSignInResult: "

    invoke-direct {p4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p4

    invoke-direct {p0, p4}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    const/4 p4, 0x3

    if-eq p1, p4, :cond_3

    const/16 p4, 0xa

    if-eq p1, p4, :cond_3

    .line 1529
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1532
    :cond_3
    :try_start_1
    invoke-static {p2}, Lcom/google/android/gms/auth/api/signin/internal/zzi;->getSignInResultFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;

    move-result-object p4

    if-eqz p4, :cond_4

    .line 1533
    invoke-virtual {p4}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->isSuccess()Z

    move-result v3

    if-eqz v3, :cond_4

    .line 1534
    invoke-static {p2}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getSignedInAccountFromIntent(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    .line 1535
    const-class v3, Lcom/google/android/gms/common/api/ApiException;

    .line 1534
    invoke-virtual {v0, v3}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    iput-object v0, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->account:Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    if-eqz v0, :cond_5

    .line 1538
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->L$0:Ljava/lang/Object;

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->L$1:Ljava/lang/Object;

    invoke-static {p4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    iput-object p2, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->L$2:Ljava/lang/Object;

    iput p1, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->I$0:I

    iput v4, v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$handleSignInResult$1;->label:I

    invoke-direct {p0, p3, v0, v1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->subscriber(Landroid/app/Activity;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_5

    return-object v2

    .line 1541
    :cond_4
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    if-eqz p4, :cond_5

    .line 1543
    invoke-virtual {p4}, Lcom/google/android/gms/auth/api/signin/GoogleSignInResult;->getStatus()Lcom/google/android/gms/common/api/Status;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V
    :try_end_1
    .catch Lcom/google/android/gms/common/api/ApiException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 1547
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/ApiException;->getStatusCode()I

    move-result p1

    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo p3, "signInResult:failed code="

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 1549
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setMListener(Lcom/ido/life/module/user/set/data/ReOpenChangeListener;)V
    .locals 0

    .line 114
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mListener:Lcom/ido/life/module/user/set/data/ReOpenChangeListener;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 94
    iput-wide p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    return-void
.end method

.method public final setReOpenListener(Lcom/ido/life/module/user/set/data/ReOpenChangeListener;)V
    .locals 0

    .line 117
    iput-object p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mListener:Lcom/ido/life/module/user/set/data/ReOpenChangeListener;

    return-void
.end method

.method public final uploadData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;

    iget v1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 290
    iget v2, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 291
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    iput-wide v4, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mUserId:J

    const/4 p1, 0x0

    .line 292
    iput p1, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->mReadGoogleFitSteps:I

    .line 293
    iput v3, v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$uploadData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->googleFitPermissionIsOpen(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_4

    .line 294
    const-string p1, "googleFit.....\u5f00\u5173\u672a\u5f00"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 295
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 298
    :cond_4
    invoke-static {}, Lcom/ido/life/VeryFitApp;->getApp()Lcom/ido/life/VeryFitApp;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 299
    const-string/jumbo p1, "\u6ca1\u6709\u7f51\u7edc"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->saveGoogleFitLog(Ljava/lang/String;)V

    .line 300
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 303
    :cond_5
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getTodayDate()Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v3

    const p1, 0x1ee62800

    int-to-long v0, p1

    sub-long v1, v3, v0

    .line 306
    new-instance v0, Lcom/google/android/gms/fitness/request/DataDeleteRequest$Builder;

    invoke-direct {v0}, Lcom/google/android/gms/fitness/request/DataDeleteRequest$Builder;-><init>()V

    .line 307
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/fitness/request/DataDeleteRequest$Builder;->setTimeInterval(JJLjava/util/concurrent/TimeUnit;)Lcom/google/android/gms/fitness/request/DataDeleteRequest$Builder;

    move-result-object p1

    .line 308
    invoke-virtual {p1}, Lcom/google/android/gms/fitness/request/DataDeleteRequest$Builder;->deleteAllData()Lcom/google/android/gms/fitness/request/DataDeleteRequest$Builder;

    move-result-object p1

    .line 309
    invoke-virtual {p1}, Lcom/google/android/gms/fitness/request/DataDeleteRequest$Builder;->deleteAllSessions()Lcom/google/android/gms/fitness/request/DataDeleteRequest$Builder;

    move-result-object p1

    .line 310
    invoke-virtual {p1}, Lcom/google/android/gms/fitness/request/DataDeleteRequest$Builder;->build()Lcom/google/android/gms/fitness/request/DataDeleteRequest;

    move-result-object p1

    .line 312
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getContext()Landroid/content/Context;

    move-result-object v0

    .line 313
    invoke-direct {p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;->fitnessOptions:Lcom/google/android/gms/fitness/FitnessOptions;

    check-cast v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptionsExtension;

    .line 312
    invoke-static {v1, v2}, Lcom/google/android/gms/auth/api/signin/GoogleSignIn;->getAccountForExtension(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInOptionsExtension;)Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    move-result-object v1

    .line 311
    invoke-static {v0, v1}, Lcom/google/android/gms/fitness/Fitness;->getHistoryClient(Landroid/content/Context;Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;)Lcom/google/android/gms/fitness/HistoryClient;

    move-result-object v0

    .line 316
    invoke-virtual {v0, p1}, Lcom/google/android/gms/fitness/HistoryClient;->deleteData(Lcom/google/android/gms/fitness/request/DataDeleteRequest;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 317
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda17;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    new-instance v1, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda18;

    invoke-direct {v1, v0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda18;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v1}, Lcom/google/android/gms/tasks/Task;->addOnSuccessListener(Lcom/google/android/gms/tasks/OnSuccessListener;)Lcom/google/android/gms/tasks/Task;

    move-result-object p1

    .line 323
    new-instance v0, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda19;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter$$ExternalSyntheticLambda19;-><init>(Lcom/ido/life/module/user/set/data/googlefit/GoogleFitNewPresenter;)V

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->addOnFailureListener(Lcom/google/android/gms/tasks/OnFailureListener;)Lcom/google/android/gms/tasks/Task;

    .line 329
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
