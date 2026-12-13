.class public final Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;
.super Lcom/ido/life/module/bind/BindPresenter;
.source "HealthManagerPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/bind/BindPresenter<",
        "Lcom/ido/life/module/home/healthmanager/IHealthManagerView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0007\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u000f\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0006\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0008\u0003\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002*\u0004\u0088\u0001\u008b\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0016\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010ZJ\u001e\u0010W\u001a\u00020X2\u0006\u0010Y\u001a\u00020\u000c2\u0006\u0010[\u001a\u00020\u000cH\u0086@\u00a2\u0006\u0002\u0010\\J\u001e\u0010W\u001a\u00020X2\u0006\u0010]\u001a\u00020^2\u0006\u0010Y\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010_J\u0006\u0010`\u001a\u00020XJ\u0006\u0010a\u001a\u00020XJ\u0006\u0010b\u001a\u00020XJ\u0006\u0010c\u001a\u00020XJ\u001e\u0010d\u001a\u00020X2\u0006\u0010e\u001a\u00020\u00122\u0006\u0010f\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010gJ\u000e\u0010h\u001a\u00020XH\u0086@\u00a2\u0006\u0002\u0010iJ\u0016\u0010j\u001a\u00020X2\u0006\u0010k\u001a\u00020\u00172\u0006\u0010l\u001a\u00020\u0012J\u000e\u0010m\u001a\u00020X2\u0006\u0010n\u001a\u00020oJ\u0016\u0010p\u001a\u00020X2\u0006\u0010q\u001a\u00020rH\u0086@\u00a2\u0006\u0002\u0010sJ(\u0010w\u001a\u00020X2\u0006\u0010[\u001a\u00020x2\u0006\u0010y\u001a\u00020\u00122\u0008\u0010k\u001a\u0004\u0018\u00010zH\u0086@\u00a2\u0006\u0002\u0010{J\u0016\u0010|\u001a\u00020X2\u0006\u0010\u0011\u001a\u00020\u0012H\u0086@\u00a2\u0006\u0002\u0010}J\u000e\u0010~\u001a\u00020XH\u0086@\u00a2\u0006\u0002\u0010iJ\u001b\u0010\u007f\u001a\u00020X2\n\u0010\u0080\u0001\u001a\u0005\u0018\u00010\u0081\u0001H\u0086@\u00a2\u0006\u0003\u0010\u0082\u0001J\u0007\u0010\u0083\u0001\u001a\u00020\u0015J\u0019\u0010\u0084\u0001\u001a\u00020X2\u0007\u0010\u0085\u0001\u001a\u00020xH\u0086@\u00a2\u0006\u0003\u0010\u0086\u0001J\u000f\u0010\u008d\u0001\u001a\u00020XH\u0082@\u00a2\u0006\u0002\u0010iJ\u000f\u0010\u008e\u0001\u001a\u00020X2\u0006\u0010n\u001a\u00020oJ\u0007\u0010\u008f\u0001\u001a\u00020XJ\u0007\u0010\u0090\u0001\u001a\u00020XJ\u001c\u0010\u0097\u0001\u001a\u00020X2\t\u0010\u0085\u0001\u001a\u0004\u0018\u00010x2\u0006\u0010y\u001a\u00020\u0012H\u0002J\u0007\u0010\u0098\u0001\u001a\u00020\u0015J\u0007\u0010\u0099\u0001\u001a\u00020XJ\u0007\u0010\u009a\u0001\u001a\u00020XJ\u0010\u0010\u009b\u0001\u001a\u00020X2\u0007\u0010\u009c\u0001\u001a\u00020\u000cJ\u000f\u0010\u009d\u0001\u001a\u00020X2\u0006\u0010n\u001a\u00020\u0017J\u0007\u0010\u009e\u0001\u001a\u00020XJ\u0007\u0010\u009f\u0001\u001a\u00020XJ\u0011\u0010\u00a0\u0001\u001a\u00020X2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u0001J\u000f\u0010\u00a3\u0001\u001a\u00020XH\u0086@\u00a2\u0006\u0002\u0010iJ\u0019\u0010\u00a4\u0001\u001a\u00020X2\u0007\u0010\u00a5\u0001\u001a\u00020#H\u0086@\u00a2\u0006\u0003\u0010\u00a6\u0001J\u0019\u0010\u00a7\u0001\u001a\u00020X2\u0007\u0010\u00a5\u0001\u001a\u00020#H\u0086@\u00a2\u0006\u0003\u0010\u00a6\u0001J\u0007\u0010\u00a8\u0001\u001a\u00020XJ\u0007\u0010\u00a9\u0001\u001a\u00020XJ_\u0010\u00aa\u0001\u001a\u00020X2)\u0008\u0002\u0010\u00ab\u0001\u001a\"\u0012\u0015\u0012\u00130V\u00a2\u0006\u000e\u0008\u00ad\u0001\u0012\t\u0008Y\u0012\u0005\u0008\u0008(\u00ae\u0001\u0012\u0004\u0012\u00020X\u0018\u00010\u00ac\u00012+\u0008\u0002\u0010\u00af\u0001\u001a$\u0012\u0017\u0012\u0015\u0018\u00010\u000c\u00a2\u0006\u000e\u0008\u00ad\u0001\u0012\t\u0008Y\u0012\u0005\u0008\u0008(\u00b0\u0001\u0012\u0004\u0012\u00020X\u0018\u00010\u00ac\u0001JG\u0010\u00b1\u0001\u001a\u00020X2\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u00012\u0007\u0010\u00b4\u0001\u001a\u00020\u00122\u0007\u0010\u00b5\u0001\u001a\u00020\u000c2\u0012\u0008\u0002\u0010\u00b6\u0001\u001a\u000b\u0012\u0004\u0012\u00020X\u0018\u00010\u00b7\u00012\u000e\u0010\u00b8\u0001\u001a\t\u0012\u0004\u0012\u00020X0\u00b7\u0001R\u001a\u0010\u0005\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008\"\u0004\u0008\t\u0010\nR\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\r\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0011\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0013\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\u001c\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R\u001a\u0010\"\u001a\u00020#X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'R\u001a\u0010(\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008)\u0010\u0008\"\u0004\u0008*\u0010\nR\u001c\u0010+\u001a\u0004\u0018\u00010,X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\u001a\u00101\u001a\u00020\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00082\u00103\"\u0004\u00084\u00105R\u001a\u00106\u001a\u00020\u0015X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u00108\"\u0004\u00089\u0010:R\u001c\u0010;\u001a\u0004\u0018\u00010<X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u0010\u0010A\u001a\u0004\u0018\u00010\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010B\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010E\u001a\u00020FX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010I\u001a\u00020\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010J\u001a\u00020KX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010L\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010M\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010N\u001a\u00020\u0015X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010O\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008P\u0010\u0008\"\u0004\u0008Q\u0010\nR\u001a\u0010R\u001a\u00020\u0006X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008S\u0010\u0008\"\u0004\u0008T\u0010\nR\u0010\u0010U\u001a\u0004\u0018\u00010VX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010t\u001a\u0004\u0018\u00010\u000cX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008u\u00103\"\u0004\u0008v\u00105R\u0013\u0010\u0087\u0001\u001a\u00030\u0088\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u0089\u0001R\u0013\u0010\u008a\u0001\u001a\u00030\u008b\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u008c\u0001R\u000f\u0010\u0091\u0001\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0092\u0001\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0093\u0001\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0094\u0001\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0095\u0001\u001a\u00030\u0096\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00b9\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
        "Lcom/ido/life/module/bind/BindPresenter;",
        "Lcom/ido/life/module/home/healthmanager/IHealthManagerView;",
        "<init>",
        "()V",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "TAG",
        "",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "mVib",
        "Landroid/os/Vibrator;",
        "avgRate",
        "",
        "avgRateFrequency",
        "isAccumulateRate",
        "",
        "mCurrRunPlanBean",
        "Lcom/ido/life/bean/SetRunPlanH5Info;",
        "getMCurrRunPlanBean",
        "()Lcom/ido/life/bean/SetRunPlanH5Info;",
        "setMCurrRunPlanBean",
        "(Lcom/ido/life/bean/SetRunPlanH5Info;)V",
        "runPlanDetailInfo",
        "Lcom/ido/life/bean/RunPlanDetailInfo;",
        "getRunPlanDetailInfo",
        "()Lcom/ido/life/bean/RunPlanDetailInfo;",
        "setRunPlanDetailInfo",
        "(Lcom/ido/life/bean/RunPlanDetailInfo;)V",
        "mOrignalWeight",
        "",
        "getMOrignalWeight",
        "()F",
        "setMOrignalWeight",
        "(F)V",
        "mOrignalWeightTime",
        "getMOrignalWeightTime",
        "setMOrignalWeightTime",
        "mUserInfo",
        "Lcom/ido/life/database/table/userinfo/UserInfo;",
        "getMUserInfo",
        "()Lcom/ido/life/database/table/userinfo/UserInfo;",
        "setMUserInfo",
        "(Lcom/ido/life/database/table/userinfo/UserInfo;)V",
        "mFrom",
        "getMFrom",
        "()Ljava/lang/String;",
        "setMFrom",
        "(Ljava/lang/String;)V",
        "mIsCompleteRun",
        "getMIsCompleteRun",
        "()Z",
        "setMIsCompleteRun",
        "(Z)V",
        "mSportRunManager",
        "Lcom/ido/life/module/sport/SportRunManager;",
        "getMSportRunManager",
        "()Lcom/ido/life/module/sport/SportRunManager;",
        "setMSportRunManager",
        "(Lcom/ido/life/module/sport/SportRunManager;)V",
        "mMediaPlayer",
        "isEnd",
        "mIsAlreadyLoadGps",
        "isConnectedDevice",
        "handler",
        "Landroid/os/Handler;",
        "mV3SwitchDataAppIng",
        "Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;",
        "mGpsSignValue",
        "mSendDistance",
        "",
        "changeIndex",
        "mIsSupportRealPace",
        "mIsV3Exchange",
        "lastClickTime",
        "getLastClickTime",
        "setLastClickTime",
        "lastSetClickTime",
        "getLastSetClickTime",
        "setLastSetClickTime",
        "mAIProductInfo",
        "Lcom/ido/life/bean/AIHealthProductBean;",
        "sendNotificationToWeb",
        "",
        "name",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "data",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "json",
        "Lcom/google/gson/JsonObject;",
        "(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "registerCallBack",
        "unRegisterCallBack",
        "registerRunBack",
        "sendInitDataToWeb",
        "sendMusicToWeb",
        "musicId",
        "state",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendInitMedalToWeb",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendSetPlanToDevice",
        "bean",
        "type",
        "sendOperationPlanToDevice",
        "mRunPlanBean",
        "Lcom/ido/life/bean/RunPlanToggleH5Info;",
        "sendActionToggleDataToWeb",
        "noticeSportActionToggle",
        "Lcom/ido/ble/protocol/model/NoticeSportActionToggle;",
        "(Lcom/ido/ble/protocol/model/NoticeSportActionToggle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "speed",
        "getSpeed",
        "setSpeed",
        "sendTrainingDataToWeb",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "heartRate",
        "Lcom/ido/life/bean/RunPlanCountDownTimeBean;",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/RunPlanCountDownTimeBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "sendTrainingAvgRateDataToWebTwo",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBluetoothDeviceListToWeb",
        "sendConnectDeviceAllStatusToWeb",
        "supportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "isSupportRunningPlan",
        "sendSportEndDataToWeb",
        "sportHealth",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "noticeSportActionToggleCallBack",
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1",
        "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;",
        "sportPlanCallBack",
        "com/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1",
        "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;",
        "getFunction",
        "mRunDetail",
        "setOnStartListener",
        "setSportRunListener",
        "mLastTimeDistance",
        "mLastValue",
        "kmDistance",
        "mileDistance",
        "decimalFormat",
        "Ljava/text/DecimalFormat;",
        "setNotificationData",
        "back",
        "getLocation",
        "stopLocation",
        "playMusic",
        "assetPath",
        "setCurrRunPlan",
        "vibrate",
        "sportPlanuUnregisterSportPlanCallBack",
        "shotLongScreen",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "saveUserInfo",
        "updateWeight",
        "weight",
        "(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "saveTargetInfo",
        "queryWeightPlanData",
        "queryRunPlan",
        "getAIProductInfo",
        "success",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "productInfo",
        "failed",
        "msg",
        "interceptCashPurchase",
        "activity",
        "Landroid/app/Activity;",
        "businessId",
        "businessType",
        "onInterrupted",
        "Lkotlin/Function0;",
        "onContinuePurchase",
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


# instance fields
.field private TAG:Ljava/lang/String;

.field private avgRate:I

.field private avgRateFrequency:I

.field private changeIndex:J

.field private decimalFormat:Ljava/text/DecimalFormat;

.field private final handler:Landroid/os/Handler;

.field private isAccumulateRate:Z

.field private isConnectedDevice:Z

.field private isEnd:Z

.field private kmDistance:F

.field private lastClickTime:J

.field private lastSetClickTime:J

.field private mAIProductInfo:Lcom/ido/life/bean/AIHealthProductBean;

.field private mCurrRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

.field private mFrom:Ljava/lang/String;

.field private mGpsSignValue:I

.field private mIsAlreadyLoadGps:Z

.field private mIsCompleteRun:Z

.field private mIsSupportRealPace:Z

.field private mIsV3Exchange:Z

.field private mLastTimeDistance:Ljava/lang/String;

.field private mLastValue:Ljava/lang/String;

.field private mMediaPlayer:Landroid/media/MediaPlayer;

.field private mOrignalWeight:F

.field private mOrignalWeightTime:J

.field private mSendDistance:D

.field private mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

.field private mUserId:J

.field private mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

.field private final mV3SwitchDataAppIng:Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

.field private mVib:Landroid/os/Vibrator;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private mileDistance:F

.field private final noticeSportActionToggleCallBack:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;

.field private runPlanDetailInfo:Lcom/ido/life/bean/RunPlanDetailInfo;

.field private speed:Ljava/lang/String;

.field private final sportPlanCallBack:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;


# direct methods
.method public static synthetic $r8$lambda$4sKVhaGLNDlWwIYM5PJQGovzcOE(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getAIProductInfo$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Sz1JmTRU9p1HpWdLcsg2aXr3Qlc(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->playMusic$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dK-GLKQ3iVn27_kWjVGUkx3iHoU(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getAIProductInfo$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 3

    .line 78
    invoke-direct {p0}, Lcom/ido/life/module/bind/BindPresenter;-><init>()V

    .line 79
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    .line 80
    const-string v0, "HealthManagerActivity"

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    .line 91
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mFrom:Ljava/lang/String;

    .line 118
    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->handler:Landroid/os/Handler;

    .line 123
    new-instance v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

    invoke-direct {v1}, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mV3SwitchDataAppIng:Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

    .line 538
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->noticeSportActionToggleCallBack:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;

    .line 663
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    iput-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sportPlanCallBack:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;

    .line 1050
    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mLastTimeDistance:Ljava/lang/String;

    .line 1051
    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mLastValue:Ljava/lang/String;

    .line 1054
    new-instance v0, Ljava/text/DecimalFormat;

    new-instance v1, Ljava/text/DecimalFormatSymbols;

    sget-object v2, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-direct {v1, v2}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    const-string v2, "0.00"

    invoke-direct {v0, v2, v1}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->decimalFormat:Ljava/text/DecimalFormat;

    return-void
.end method

.method public static final synthetic access$getAvgRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)I
    .locals 0

    .line 78
    iget p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->avgRate:I

    return p0
.end method

.method public static final synthetic access$getAvgRateFrequency$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)I
    .locals 0

    .line 78
    iget p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->avgRateFrequency:I

    return p0
.end method

.method public static final synthetic access$getFunction(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getFunction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNoticeSportActionToggleCallBack$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->noticeSportActionToggleCallBack:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;

    return-object p0
.end method

.method public static final synthetic access$getSportPlanCallBack$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sportPlanCallBack:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Ljava/lang/String;
    .locals 0

    .line 78
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Lcom/ido/life/module/home/healthmanager/IHealthManagerView;
    .locals 0

    .line 78
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    return-object p0
.end method

.method public static final synthetic access$isAccumulateRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->isAccumulateRate:Z

    return p0
.end method

.method public static final synthetic access$isEnd$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)Z
    .locals 0

    .line 78
    iget-boolean p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->isEnd:Z

    return p0
.end method

.method public static final synthetic access$sendNotificationToWeb(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAccumulateRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->isAccumulateRate:Z

    return-void
.end method

.method public static final synthetic access$setAvgRate$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->avgRate:I

    return-void
.end method

.method public static final synthetic access$setAvgRateFrequency$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;I)V
    .locals 0

    .line 78
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->avgRateFrequency:I

    return-void
.end method

.method public static final synthetic access$setConnectedDevice$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->isConnectedDevice:Z

    return-void
.end method

.method public static final synthetic access$setMAIProductInfo$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lcom/ido/life/bean/AIHealthProductBean;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mAIProductInfo:Lcom/ido/life/bean/AIHealthProductBean;

    return-void
.end method

.method public static final synthetic access$setMIsAlreadyLoadGps$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Z)V
    .locals 0

    .line 78
    iput-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mIsAlreadyLoadGps:Z

    return-void
.end method

.method public static final synthetic access$setMediaPlayer$p(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Landroid/media/MediaPlayer;)V
    .locals 0

    .line 78
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mediaPlayer:Landroid/media/MediaPlayer;

    return-void
.end method

.method public static final synthetic access$setNotificationData(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lcom/ido/life/database/table/sporthealth/SportHealth;I)V
    .locals 0

    .line 78
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setNotificationData(Lcom/ido/life/database/table/sporthealth/SportHealth;I)V

    return-void
.end method

.method public static synthetic getAIProductInfo$default(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 1

    and-int/lit8 p4, p3, 0x1

    const/4 v0, 0x0

    if-eqz p4, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v0

    .line 1429
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getAIProductInfo(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final getAIProductInfo$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;
    .locals 5

    const-string v0, "it"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1438
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "AI\u5065\u5eb7\u62a5\u544a\u5355\u6b21\u8d2d\u4e70\u5546\u54c1\u4fe1\u606f\u83b7\u53d6\u6210\u529f"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1439
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 1440
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$getAIProductInfo$1$1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$getAIProductInfo$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;

    .line 1439
    invoke-virtual {v0, p2, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->formatAIHealthData(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/idoplay/pay/PayManager$OnPriceFormatCallBackListener;)V

    .line 1449
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final getAIProductInfo$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;Ljava/lang/String;)Lkotlin/Unit;
    .locals 4

    .line 1450
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AI\u5065\u5eb7\u62a5\u544a\u5355\u6b21\u8d2d\u4e70\u5546\u54c1\u4fe1\u606f\u83b7\u53d6\u5931\u8d25 msg:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, p0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    if-eqz p1, :cond_0

    .line 1451
    invoke-interface {p1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1452
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final getFunction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 803
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    if-nez p1, :cond_0

    new-instance p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    .line 804
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 805
    iget-boolean v0, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_v3_activity_exchange_data:Z

    iput-boolean v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mIsV3Exchange:Z

    .line 807
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_exchange_data_reply_add_real_time_speed_pace:Z

    .line 806
    iput-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mIsSupportRealPace:Z

    .line 809
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public static synthetic interceptCashPurchase$default(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/4 p4, 0x0

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p5

    .line 1458
    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final playMusic$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V
    .locals 1

    .line 1179
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    .line 1180
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 1181
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    :cond_1
    const/4 v0, 0x0

    .line 1182
    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    :cond_2
    return-void
.end method

.method private final sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 200
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "sendNotificationToWeb:name="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 201
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$4;

    invoke-direct {v1, p0, p1, p2, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$4;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final setNotificationData(Lcom/ido/life/database/table/sporthealth/SportHealth;I)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    .line 1057
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 1059
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    .line 1060
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    .line 1061
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "showRunData: \u65f6\u95f4,"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "\u8ddd\u79bb,"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u914d\u901f,"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1058
    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1064
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->kmDistance:F

    .line 1065
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->getKm2mile(F)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mileDistance:F

    .line 1066
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    .line 1068
    const-string v1, "format(...)"

    const-string v2, "float2String(...)"

    const/4 v3, 0x2

    const-string v4, "getString(...)"

    if-eqz v0, :cond_1

    .line 1069
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->decimalFormat:Ljava/text/DecimalFormat;

    iget v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->kmDistance:F

    invoke-static {v5, v3}, Lcom/ido/common/utils/NumUtil;->float2String(FI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131764

    .line 1070
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1072
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->decimalFormat:Ljava/text/DecimalFormat;

    iget v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mileDistance:F

    invoke-static {v5, v3}, Lcom/ido/common/utils/NumUtil;->float2String(FI)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/text/DecimalFormat;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f131765

    .line 1073
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1076
    :goto_0
    sget-object v2, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v2

    const-string v3, "key_unit"

    invoke-virtual {v2, v3}, Lcom/ido/life/bean/SafeBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 1077
    check-cast v2, Ljava/lang/CharSequence;

    const/16 v5, 0xd3

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_3

    .line 1078
    :cond_2
    sget-object v2, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v2

    invoke-virtual {v2, v3, v1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1082
    sget-object v1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v1

    .line 1084
    sget-object v2, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    .line 1082
    invoke-virtual {v1, v5, v2}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    .line 1088
    :cond_3
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mLastTimeDistance:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mLastTimeDistance:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1089
    :goto_1
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v1

    .line 1090
    const-string v2, "key_distance"

    .line 1089
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1093
    sget-object v1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v1

    .line 1095
    sget-object v2, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v2

    .line 1093
    invoke-virtual {v1, v5, v2}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    .line 1097
    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mLastTimeDistance:Ljava/lang/String;

    .line 1099
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->computeTimeHMS(J)Ljava/lang/String;

    move-result-object v0

    .line 1101
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v1

    .line 1102
    const-string v2, "key_time"

    .line 1101
    invoke-virtual {v1, v2, v0}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1105
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    .line 1107
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 1105
    invoke-virtual {v0, v5, v1}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    .line 1112
    iget-boolean v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->isConnectedDevice:Z

    if-eqz v0, :cond_7

    if-gtz p2, :cond_6

    .line 1113
    const-string p1, "--"

    goto :goto_2

    :cond_6
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    .line 1114
    :goto_2
    sget-object p2, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {p2}, Lcom/ido/life/enums/HomeCardEnum;->getTitleStrId()I

    move-result p2

    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    .line 1116
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const p2, 0x7f1312e7

    .line 1117
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1119
    :goto_3
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mLastValue:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mLastValue:Ljava/lang/String;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 1120
    :goto_4
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v0

    .line 1121
    const-string v1, "key_heart_or_kar"

    .line 1120
    invoke-virtual {v0, v1, p1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1124
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    .line 1126
    sget-object v1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    .line 1124
    invoke-virtual {v0, v5, v1}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    .line 1128
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mLastValue:Ljava/lang/String;

    .line 1131
    :cond_9
    sget-object p1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object p1

    const-string v0, "key_heart_or_kar_unit"

    invoke-virtual {p1, v0}, Lcom/ido/life/bean/SafeBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1132
    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_a

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_b

    .line 1133
    :cond_a
    sget-object p1, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object p1

    invoke-virtual {p1, v0, p2}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1137
    sget-object p1, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {p1}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object p1

    .line 1139
    sget-object p2, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {p2}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/module/sport/SportRunManager;->getSportNotificationData()Lcom/ido/life/bean/SafeBundle;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object p2

    .line 1137
    invoke-virtual {p1, v5, p2}, Lcom/ido/life/notification/LocalNotificationManager;->updateNotification(ILandroid/os/Bundle;)V

    :cond_b
    return-void
.end method


# virtual methods
.method public final back()Z
    .locals 3

    .line 1145
    iget-boolean v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mIsCompleteRun:Z

    if-eqz v0, :cond_1

    .line 1146
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    if-eqz v0, :cond_0

    const v1, 0x7f131709

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->showMessage(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final getAIProductInfo(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/ido/life/bean/AIHealthProductBean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1433
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mAIProductInfo:Lcom/ido/life/bean/AIHealthProductBean;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    .line 1434
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    .line 1437
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$$ExternalSyntheticLambda2;

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->requestAiHealthOncePayProduct(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final getBluetoothDeviceListToWeb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 466
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllLocalDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 467
    new-instance v1, Lcom/google/gson/JsonArray;

    invoke-direct {v1}, Lcom/google/gson/JsonArray;-><init>()V

    .line 468
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;

    .line 469
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 470
    const-string v4, "deviceName"

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getDeviceName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 471
    const-string v4, "deviceVersion"

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getOtaVersion()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v4, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 472
    const-string v4, "mac"

    invoke-virtual {v2}, Lcom/ido/life/database/table/deviceInfo/DeviceInfo;->getMac()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 473
    check-cast v3, Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v3}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    .line 475
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 476
    const-string v2, "bluetoothDeviceList"

    check-cast v1, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 477
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GET_BLUETOOTH_DEVICE_LIST_TO_WEB:Ljava/lang/String;

    const-string v2, "GET_BLUETOOTH_DEVICE_LIST_TO_WEB"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final getLastClickTime()J
    .locals 2

    .line 160
    iget-wide v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->lastClickTime:J

    return-wide v0
.end method

.method public final getLastSetClickTime()J
    .locals 2

    .line 161
    iget-wide v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->lastSetClickTime:J

    return-wide v0
.end method

.method public final getLocation()V
    .locals 1

    .line 1156
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->startLocation()V

    :cond_0
    return-void
.end method

.method public final getMCurrRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;
    .locals 1

    .line 86
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mCurrRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    return-object v0
.end method

.method public final getMFrom()Ljava/lang/String;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mFrom:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMIsCompleteRun()Z
    .locals 1

    .line 96
    iget-boolean v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mIsCompleteRun:Z

    return v0
.end method

.method public final getMOrignalWeight()F
    .locals 1

    .line 88
    iget v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mOrignalWeight:F

    return v0
.end method

.method public final getMOrignalWeightTime()J
    .locals 2

    .line 89
    iget-wide v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mOrignalWeightTime:J

    return-wide v0
.end method

.method public final getMSportRunManager()Lcom/ido/life/module/sport/SportRunManager;
    .locals 1

    .line 101
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    return-object v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 79
    iget-wide v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    return-wide v0
.end method

.method public final getMUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;
    .locals 1

    .line 90
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-object v0
.end method

.method public final getRunPlanDetailInfo()Lcom/ido/life/bean/RunPlanDetailInfo;
    .locals 1

    .line 87
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->runPlanDetailInfo:Lcom/ido/life/bean/RunPlanDetailInfo;

    return-object v0
.end method

.method public final getSpeed()Ljava/lang/String;
    .locals 1

    .line 426
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->speed:Ljava/lang/String;

    return-object v0
.end method

.method public final interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "businessType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onContinuePurchase"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1465
    sget-object v1, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/idoplay/pay/PayManager;->interceptCashPurchase(Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final isSupportRunningPlan()Z
    .locals 3

    .line 513
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 514
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_sports_plan:Z

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_app_send_run_plan:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final mRunDetail(Lcom/ido/life/bean/RunPlanToggleH5Info;)V
    .locals 17

    move-object/from16 v0, p0

    const-string v1, "mRunPlanBean"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 818
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/RunPlanToggleH5Info;->getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->getOperate()I

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_4

    const/4 v2, 0x2

    if-eq v1, v2, :cond_3

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-eq v1, v2, :cond_2

    const/4 v2, 0x4

    if-eq v1, v2, :cond_1

    const/4 v2, 0x5

    if-eq v1, v2, :cond_0

    goto :goto_0

    .line 849
    :cond_0
    iput-boolean v3, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mIsCompleteRun:Z

    .line 851
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->stopLocation()V

    .line 852
    move-object v5, v0

    check-cast v5, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$mRunDetail$3;

    invoke-direct {v1, v0, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$mRunDetail$3;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v8, v1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 840
    :cond_1
    iput-boolean v3, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mIsCompleteRun:Z

    .line 842
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->stopLocation()V

    .line 843
    move-object v11, v0

    check-cast v11, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$mRunDetail$2;

    invoke-direct {v1, v0, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$mRunDetail$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v14, v1

    check-cast v14, Lkotlin/jvm/functions/Function2;

    const/4 v15, 0x3

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v11 .. v16}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 834
    :cond_2
    move-object v1, v0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$mRunDetail$1;

    invoke-direct {v2, v0, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$mRunDetail$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, v2

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 829
    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager;->pauseRun()V

    goto :goto_0

    .line 820
    :cond_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->registerRunBack()V

    .line 822
    iget-object v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v1, :cond_5

    const/16 v4, 0x30

    invoke-virtual {v1, v4, v3}, Lcom/ido/life/module/sport/SportRunManager;->startRun(IZ)V

    .line 823
    :cond_5
    iget-object v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/SportRunManager;->setIsOutDoor(Z)V

    .line 824
    :cond_6
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getLocation()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final playMusic(Ljava/lang/String;)V
    .locals 7

    const-string v0, "assetPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1168
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    const-string v1, "playTipsMusic: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1169
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-nez v0, :cond_3

    .line 1171
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    .line 1172
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    const-string v0, "openFd(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1173
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v3

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;JJ)V

    .line 1174
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_0

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setAudioStreamType(I)V

    .line 1175
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->prepare()V

    .line 1177
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mMediaPlayer:Landroid/media/MediaPlayer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/media/MediaPlayer;->start()V

    .line 1178
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->handler:Landroid/os/Handler;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final queryRunPlan()V
    .locals 5

    .line 1383
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1384
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8bfb\u53d6\u7528\u6237\u8dd1\u6b65\u8ba1\u5212\u6570\u636e"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1387
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    .line 1388
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryRunPlan$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryRunPlan$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 1386
    invoke-static {v0, v1}, Lcom/ido/life/data/me/remote/AccountManager;->queryRunPlanInfo(ILcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public final queryWeightPlanData()V
    .locals 5

    .line 1327
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1328
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByWeightPlan()V

    .line 1329
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u6700\u65b0\u5065\u5eb7\u7ba1\u7406\u4f53\u91cd\u8ba1\u5212\u6570\u636e"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1331
    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$queryWeightPlanData$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 1330
    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->queryWeightPlanInfo(Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public final registerCallBack()V
    .locals 6

    .line 207
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$registerCallBack$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$registerCallBack$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final registerRunBack()V
    .locals 0

    .line 230
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setOnStartListener()V

    .line 231
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setSportRunListener()V

    return-void
.end method

.method public final saveTargetInfo(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1275
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p2

    .line 1276
    iget-wide v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    invoke-static {v0, v1, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNewDataHelper;->queryUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 1278
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 1279
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasUpload(Z)V

    .line 1280
    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setHasSyncToDevice(Z)V

    .line 1281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 1282
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    .line 1283
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v4, "\u68c0\u6d4b\u5230\u672c\u5730\u5b58\u5728 "

    invoke-direct {p1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " \u7684\u76ee\u6807\u4fe1\u606f"

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    invoke-static {p1, v4, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    .line 1285
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getLatestUserTargetNew(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1287
    sget-object v0, Lcom/ido/life/infocache/user/base/IUserTargetCache;->Companion:Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;

    iget-wide v4, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    invoke-virtual {v0, v4, v5}, Lcom/ido/life/infocache/user/base/IUserTargetCache$Companion;->generateDefaultUserTargetNew(J)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 1288
    const-string v4, "\u68c0\u6d4b\u5230\u672c\u5730\u4e0d\u5b58\u5728\u4efb\u4f55\u76ee\u6807\u4fe1\u606f\uff0c\u5f00\u59cb\u4f7f\u7528\u9ed8\u8ba4\u7684\u7528\u6237\u76ee\u6807"

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    invoke-static {v4, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_0

    .line 1290
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "\u68c0\u6d4b\u5230\u672c\u5730\u4e0d\u5b58\u5728 "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " \u7684\u76ee\u6807\u4fe1\u606f\uff0c\u5f00\u59cb\u4f7f\u7528\u6700\u8fd1\u4e00\u6761\u76ee\u6807\u4fe1\u606f"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    invoke-static {v4, v5, v3, v2, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1291
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 1292
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 1293
    iget-wide v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUserId(J)V

    .line 1295
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setWeight(F)V

    .line 1296
    invoke-virtual {v0, p2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setDate(Ljava/lang/String;)V

    .line 1297
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserTargetNew(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;)J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    .line 1300
    :goto_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYNC_STEP_TO_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1301
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1302
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->clone()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object p1

    const-string v0, "clone(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1303
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->setUpdateTime(J)V

    .line 1304
    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveTargetInfo$2;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveTargetInfo$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/data/listener/OnResultCallback;

    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->saveUserTarget(Lcom/ido/life/database/table/usertargetnew/UserTargetNew;Lcom/ido/life/data/listener/OnResultCallback;)V

    .line 1321
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final saveUserInfo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;

    iget v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1235
    iget v2, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;->label:I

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

    .line 1236
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez p1, :cond_3

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1238
    :cond_3
    iget v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mOrignalWeight:F

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result p1

    cmpg-float p1, v2, p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 1239
    :cond_4
    iget p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mOrignalWeight:F

    iput v3, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$saveUserInfo$1;->label:I

    invoke-virtual {p0, p1, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->updateWeight(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1240
    :cond_5
    :goto_1
    sget-object v2, Lcom/ido/life/module/home/weight/WeightHelper;->INSTANCE:Lcom/ido/life/module/home/weight/WeightHelper;

    iget-wide v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v5

    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getHeight()F

    move-result v6

    const/16 v8, 0x8

    const/4 v9, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ido/life/module/home/weight/WeightHelper;->addManualWeightRecord$default(Lcom/ido/life/module/home/weight/WeightHelper;JFFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    .line 1244
    :goto_2
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_SYNC_USER_INFO_TO_DEVICE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1247
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getPrivateSafeSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;

    move-result-object p1

    if-nez p1, :cond_6

    .line 1248
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1249
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/privatesafesetting/PrivateSafeSetting;->getSavePrivateData()Z

    move-result p1

    .line 1251
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->getUserId()J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->isServerImageUrl()Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_7

    .line 1252
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_UPLOAD_USER_INFO:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1254
    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendActionToggleDataToWeb(Lcom/ido/ble/protocol/model/NoticeSportActionToggle;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/NoticeSportActionToggle;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 414
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 415
    iget v1, p1, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->operate:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "operate"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 416
    iget v1, p1, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->type:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 417
    iget v1, p1, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->action_type:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "action_type"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 418
    iget v1, p1, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->time:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "time"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 419
    iget v1, p1, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->type:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "nextType"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 420
    iget v1, p1, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->time:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "nextTime"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 421
    iget v1, p1, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->low_heart:I

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "low_heart"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 422
    iget p1, p1, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->height_heart:I

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string v1, "height_heart"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 423
    sget-object p1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_SEND_ACTION_TOGGLE_DATA_TO_WEB:Ljava/lang/String;

    const-string v1, "RUNNING_PLAN_SEND_ACTION_TOGGLE_DATA_TO_WEB"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendConnectDeviceAllStatusToWeb(Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 484
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 485
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 486
    invoke-static {}, Lcom/ido/life/ble/BleHelper;->isBluetoothOpen()Z

    move-result v2

    const-string v3, "bluetoothStatus"

    const-string v4, "YES"

    const-string v5, "NO"

    if-eqz v2, :cond_0

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 487
    :cond_0
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    :goto_0
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v2

    const-string v3, "boundNoConnectDeviceStatus"

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 490
    :cond_1
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    :goto_1
    invoke-static {}, Lcom/ido/ble/BLEManager;->isBind()Z

    move-result v2

    const-string v3, "equipmentBindingStatus"

    if-eqz v2, :cond_2

    invoke-virtual {v0, v3, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    .line 493
    :cond_2
    invoke-virtual {v0, v3, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 497
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->isSupportRunningPlan()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v2, v4

    goto :goto_3

    :cond_3
    move-object v2, v5

    :goto_3
    const-string v3, "isSupportRunningPlan"

    invoke-virtual {v0, v3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 499
    const-string v2, "isSupportHeartRate"

    if-eqz p1, :cond_5

    iget-boolean v3, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRate:Z

    if-nez v3, :cond_4

    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz p1, :cond_5

    :cond_4
    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    .line 503
    :cond_5
    invoke-virtual {v0, v2, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 505
    :goto_4
    invoke-static {}, Lcom/ido/ble/BLEManager;->isSyncAllDataIng()Z

    move-result p1

    const-string v2, "synchronizationStatus"

    if-eqz p1, :cond_6

    invoke-virtual {v0, v2, v4}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    .line 506
    :cond_6
    invoke-virtual {v0, v2, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 508
    :goto_5
    const-string p1, "runningPlanAllDeviceStatus"

    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 509
    const-string p1, "sendNotificationToWeb"

    invoke-direct {p0, v1, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_7

    return-object p1

    :cond_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendInitDataToWeb()V
    .locals 5

    .line 249
    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    iget-wide v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    new-instance v3, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendInitDataToWeb$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendInitDataToWeb$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    check-cast v3, Lcom/ido/life/web/WebViewHelper$OnNotificationListener;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v2, v4, v3}, Lcom/ido/life/web/WebViewHelper$Companion;->sendInitDataToWeb(JILcom/ido/life/web/WebViewHelper$OnNotificationListener;)V

    return-void
.end method

.method public final sendInitMedalToWeb(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 13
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

    .line 266
    new-instance v0, Lcom/google/gson/JsonArray;

    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 267
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 269
    iget-wide v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    .line 271
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_7()I

    move-result v4

    const/16 v5, 0xa

    .line 268
    invoke-static {v2, v3, v5, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->getAll(JII)Ljava/util/List;

    move-result-object v2

    .line 274
    iget-wide v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    .line 276
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_15()I

    move-result v6

    .line 273
    invoke-static {v3, v4, v5, v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->getAll(JII)Ljava/util/List;

    move-result-object v3

    .line 279
    iget-wide v6, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    .line 281
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_30()I

    move-result v4

    .line 278
    invoke-static {v6, v7, v5, v4}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->getAll(JII)Ljava/util/List;

    move-result-object v4

    .line 284
    iget-wide v6, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    .line 286
    invoke-static {}, Lcom/ido/life/module/user/medal/helper/MedalIdKt;->getMANAGER_WEIGHT_PLAN_75()I

    move-result v8

    .line 283
    invoke-static {v6, v7, v5, v8}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfoDataHelper;->getAll(JII)Ljava/util/List;

    move-result-object v5

    .line 288
    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    const-string v7, "planId"

    const-string v8, "getTime"

    const-string v9, "medalId"

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    .line 289
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 290
    new-instance v10, Lcom/google/gson/JsonObject;

    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 291
    invoke-virtual {v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v9, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 292
    invoke-virtual {v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v8, v11}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 293
    invoke-virtual {v6}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getScheduleId()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v10, v7, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 294
    check-cast v10, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v10}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_0

    .line 298
    :cond_1
    :goto_1
    move-object v2, v3

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_3

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_3

    .line 299
    :cond_2
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 300
    new-instance v6, Lcom/google/gson/JsonObject;

    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 301
    invoke-virtual {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 302
    invoke-virtual {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v8, v10}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 303
    invoke-virtual {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getScheduleId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v7, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    check-cast v6, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v6}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_2

    .line 307
    :cond_3
    :goto_3
    move-object v2, v4

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_5

    .line 308
    :cond_4
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 309
    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 310
    invoke-virtual {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v9, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    invoke-virtual {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    invoke-virtual {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getScheduleId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 313
    check-cast v4, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_4

    .line 316
    :cond_5
    :goto_5
    move-object v2, v5

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_7

    .line 317
    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;

    .line 318
    new-instance v4, Lcom/google/gson/JsonObject;

    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 319
    invoke-virtual {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getMedalId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v9, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 320
    invoke-virtual {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getGetTimeStamp()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v8, v5}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 321
    invoke-virtual {v3}, Lcom/ido/life/database/table/newmedalinfo/NewMedalInfo;->getScheduleId()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v7, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 322
    check-cast v4, Lcom/google/gson/JsonElement;

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonArray;->add(Lcom/google/gson/JsonElement;)V

    goto :goto_6

    .line 325
    :cond_7
    :goto_7
    const-string v2, "medal"

    check-cast v0, Lcom/google/gson/JsonElement;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/JsonObject;->add(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 326
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendInitMedalToWeb$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendInitMedalToWeb$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lcom/google/gson/JsonObject;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final sendMusicToWeb(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 259
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 260
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string v1, "id"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 261
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string p2, "status"

    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 262
    sget-object p1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->PLAY_MUSIC_APP:Ljava/lang/String;

    const-string p2, "PLAY_MUSIC_APP"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendNotificationToWeb(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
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

    .line 194
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 195
    invoke-virtual {v0, p1, p2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 196
    const-string p1, "sendNotificationToWeb"

    invoke-direct {p0, v0, p1, p3}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendNotificationToWeb(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;

    iget v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 168
    iget v2, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->J$0:J

    iget-object p1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lcom/google/gson/JsonObject;

    iget-object p1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 169
    new-instance p2, Lcom/google/gson/JsonObject;

    invoke-direct {p2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 173
    iget-wide v6, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->lastClickTime:J

    sub-long v6, v4, v6

    const-wide/16 v8, 0x12c

    cmp-long v2, v6, v8

    if-ltz v2, :cond_4

    .line 174
    const-string v2, "data"

    invoke-virtual {p2, v2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 175
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->L$1:Ljava/lang/Object;

    iput-wide v4, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sendNotificationToWeb$1;->label:I

    const-string p1, "sendNotificationToWeb"

    invoke-direct {p0, p2, p1, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 176
    :cond_3
    :goto_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->lastClickTime:J

    .line 178
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendOperationPlanToDevice(Lcom/ido/life/bean/RunPlanToggleH5Info;)V
    .locals 4

    const-string v0, "mRunPlanBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    new-instance v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;-><init>()V

    .line 386
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanToggleH5Info;->getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->getDay()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getDay(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->day:I

    .line 387
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanToggleH5Info;->getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->getType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getType(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->type:I

    .line 388
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanToggleH5Info;->getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->getMonth()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMonth(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->month:I

    .line 389
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanToggleH5Info;->getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->getTraining_offset()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->training_offset:I

    .line 390
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanToggleH5Info;->getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->getYear()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getYear(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->year:I

    .line 392
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getHour()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->hour:I

    .line 393
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getMinute()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->minute:I

    .line 394
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getSecond()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->second:I

    .line 395
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanToggleH5Info;->getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->getOperate()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 396
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->registerRunBack()V

    .line 398
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanToggleH5Info;->getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->getOperate()I

    move-result v1

    const/4 v3, 0x5

    if-ne v1, v3, :cond_1

    .line 400
    iput-boolean v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->isEnd:Z

    const/4 p1, 0x4

    .line 401
    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->operate:I

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    .line 403
    iput-boolean v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->isEnd:Z

    .line 404
    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanToggleH5Info;->getMessage()Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/RunPlanToggleH5Info$MessageBean;->getOperate()I

    move-result p1

    iput p1, v0, Lcom/ido/ble/protocol/model/NoticeSportActionToggle;->operate:I

    .line 406
    :goto_0
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setNoticeSportActionToggle(Lcom/ido/ble/protocol/model/NoticeSportActionToggle;)V

    return-void
.end method

.method public final sendSetPlanToDevice(Lcom/ido/life/bean/SetRunPlanH5Info;I)V
    .locals 8

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    new-instance v0, Lcom/ido/ble/protocol/model/SportPlan;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SportPlan;-><init>()V

    .line 336
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getType()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->type:I

    .line 337
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getVersion()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->version:I

    .line 338
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDay()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->day:I

    .line 339
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getYear()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    .line 340
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getMonth()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->month:I

    .line 341
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getHour()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->hour:I

    .line 342
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getMinute()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->min:I

    .line 343
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getSecond()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->sec:I

    .line 344
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayNum()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->day_num:I

    .line 345
    iput p2, v0, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    .line 346
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    iput-object v1, v0, Lcom/ido/ble/protocol/model/SportPlan;->items:Ljava/util/List;

    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    .line 348
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p2, :cond_3

    .line 349
    new-instance v3, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;

    invoke-direct {v3}, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;-><init>()V

    .line 350
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    iput-object v4, v3, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;->item:Ljava/util/List;

    .line 351
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->getNum()I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;->num:I

    .line 352
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->getType()I

    move-result v4

    iput v4, v3, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;->type:I

    .line 353
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_0

    goto/16 :goto_2

    .line 356
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;

    invoke-virtual {v4}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_1

    .line 357
    new-instance v6, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;

    invoke-direct {v6}, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;-><init>()V

    .line 359
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->getLowHeart()I

    move-result v7

    .line 358
    iput v7, v6, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;->low_heart:I

    .line 361
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->getType()I

    move-result v7

    .line 360
    iput v7, v6, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;->type:I

    .line 363
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->getHeightHeart()I

    move-result v7

    .line 362
    iput v7, v6, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;->height_heart:I

    .line 365
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object v7

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDayPlanContent()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean;->getActionContent()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;

    invoke-virtual {v7}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean$DayPlanContentBean$ActionContentBean;->getTime()I

    move-result v7

    .line 364
    iput v7, v6, Lcom/ido/ble/protocol/model/SportPlan$ActionContent;->time:I

    .line 366
    iget-object v7, v3, Lcom/ido/ble/protocol/model/SportPlan$PlanContent;->item:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_1

    .line 368
    :cond_1
    iget-object v4, v0, Lcom/ido/ble/protocol/model/SportPlan;->items:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 354
    :cond_2
    :goto_2
    iget-object v4, v0, Lcom/ido/ble/protocol/model/SportPlan;->items:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    .line 372
    :cond_3
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setSportPlanDataSend(Lcom/ido/ble/protocol/model/SportPlan;)V

    goto :goto_4

    .line 374
    :cond_4
    invoke-static {v0}, Lcom/ido/ble/BLEManager;->setStartSportPlan(Lcom/ido/ble/protocol/model/SportPlan;)V

    :goto_4
    return-void
.end method

.method public final sendSportEndDataToWeb(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 521
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 522
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getCompletionRate()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "completionRate"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 523
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHrCompletionRate()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "hrCompletionRate"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 524
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getInClassCalories()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "inClassCalories"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 525
    const-string v1, "runningPullUp"

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRunningPullUp()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 526
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "totalSeconds"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 527
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "numCalories"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 528
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    const-string v2, "numSteps"

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 529
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string v1, "distance"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 530
    sget-object p1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_CURRENT_TRAINING_RECORD_TO_WEB:Ljava/lang/String;

    const-string v1, "RUNNING_PLAN_CURRENT_TRAINING_RECORD_TO_WEB"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendTrainingAvgRateDataToWebTwo(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 456
    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 457
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string v1, "averageHeartRate"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    const/4 p1, 0x1

    .line 458
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string v1, "status"

    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 459
    sget-object p1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_SEND_AVERAGE_HEART_RATE_TO_WEB:Ljava/lang/String;

    const-string v1, "RUNNING_PLAN_SEND_AVERAGE_HEART_RATE_TO_WEB"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final sendTrainingDataToWeb(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/RunPlanCountDownTimeBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            "I",
            "Lcom/ido/life/bean/RunPlanCountDownTimeBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 436
    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result v0

    .line 437
    new-instance v1, Lcom/google/gson/JsonObject;

    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    const/4 v2, 0x0

    if-eqz p3, :cond_0

    .line 438
    invoke-virtual {p3}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->getCount_hour()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    check-cast v3, Ljava/lang/Number;

    const-string v4, "count_hour"

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p3, :cond_1

    .line 439
    invoke-virtual {p3}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->getCount_minute()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    check-cast v3, Ljava/lang/Number;

    const-string v4, "count_minute"

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p3, :cond_2

    .line 440
    invoke-virtual {p3}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->getCount_second()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v2

    :goto_2
    check-cast v3, Ljava/lang/Number;

    const-string v4, "count_second"

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 441
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const-string v4, "progress"

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 442
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    const-string v4, "distance"

    invoke-virtual {v1, v4, v3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 443
    const-string v3, "bluetoothStatus"

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 444
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    const-string v3, "duration"

    invoke-virtual {v1, v3, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    if-eqz p3, :cond_3

    .line 445
    invoke-virtual {p3}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;->getKm_speed()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_3
    check-cast v2, Ljava/lang/Number;

    const-string p3, "real_time_speed"

    invoke-virtual {v1, p3, v2}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 446
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result p3

    invoke-static {p3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    const-string v0, "calories"

    invoke-virtual {v1, v0, p3}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 447
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string p3, "steps"

    invoke-virtual {v1, p3, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 448
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    const-string p2, "heart_rate"

    invoke-virtual {v1, p2, p1}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/Number;)V

    .line 449
    sget-object p1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_SEND_TRAINING_DATA_TO_WEB:Ljava/lang/String;

    const-string p2, "RUNNING_PLAN_SEND_TRAINING_DATA_TO_WEB"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v1, p1, p4}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendNotificationToWeb(Lcom/google/gson/JsonObject;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setCurrRunPlan(Lcom/ido/life/bean/SetRunPlanH5Info;)V
    .locals 1

    const-string v0, "mRunPlanBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1189
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mCurrRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    return-void
.end method

.method public final setLastClickTime(J)V
    .locals 0

    .line 160
    iput-wide p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->lastClickTime:J

    return-void
.end method

.method public final setLastSetClickTime(J)V
    .locals 0

    .line 161
    iput-wide p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->lastSetClickTime:J

    return-void
.end method

.method public final setMCurrRunPlanBean(Lcom/ido/life/bean/SetRunPlanH5Info;)V
    .locals 0

    .line 86
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mCurrRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    return-void
.end method

.method public final setMFrom(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mFrom:Ljava/lang/String;

    return-void
.end method

.method protected final setMIsCompleteRun(Z)V
    .locals 0

    .line 96
    iput-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mIsCompleteRun:Z

    return-void
.end method

.method public final setMOrignalWeight(F)V
    .locals 0

    .line 88
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mOrignalWeight:F

    return-void
.end method

.method public final setMOrignalWeightTime(J)V
    .locals 0

    .line 89
    iput-wide p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mOrignalWeightTime:J

    return-void
.end method

.method public final setMSportRunManager(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 101
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 79
    iput-wide p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserId:J

    return-void
.end method

.method public final setMUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)V
    .locals 0

    .line 90
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    return-void
.end method

.method public final setOnStartListener()V
    .locals 2

    .line 860
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setOnStartListener$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    return-void
.end method

.method public final setRunPlanDetailInfo(Lcom/ido/life/bean/RunPlanDetailInfo;)V
    .locals 0

    .line 87
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->runPlanDetailInfo:Lcom/ido/life/bean/RunPlanDetailInfo;

    return-void
.end method

.method public final setSpeed(Ljava/lang/String;)V
    .locals 0

    .line 426
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->speed:Ljava/lang/String;

    return-void
.end method

.method public final setSportRunListener()V
    .locals 2

    .line 903
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportRunCallback(Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;)V

    .line 1012
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$setSportRunListener$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    check-cast v1, Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setConnectCallBack(Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;)V

    :cond_1
    return-void
.end method

.method public final shotLongScreen(Landroid/graphics/Bitmap;)V
    .locals 3

    const-string v0, "bitmap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1219
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/healthmanager/IHealthManagerView;->screenShotSuccess()V

    .line 1221
    :cond_0
    new-instance v0, Lcom/ido/life/util/AsyncTaskUtil;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$shotLongScreen$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$shotLongScreen$1;-><init>(Landroid/graphics/Bitmap;Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;)V

    check-cast v1, Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;

    invoke-direct {v0, v1}, Lcom/ido/life/util/AsyncTaskUtil;-><init>(Lcom/ido/life/util/AsyncTaskUtil$IAsyncTaskCallBack;)V

    const/4 p1, 0x1

    .line 1232
    new-array p1, p1, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, ""

    aput-object v2, p1, v1

    invoke-virtual {v0, p1}, Lcom/ido/life/util/AsyncTaskUtil;->execute([Ljava/lang/String;)V

    return-void
.end method

.method public final sportPlanuUnregisterSportPlanCallBack()V
    .locals 1

    .line 1213
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sportPlanCallBack:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V

    return-void
.end method

.method public final stopLocation()V
    .locals 2

    .line 1160
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    const-string v1, "stopLocation: stopLocation"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1161
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mSportRunManager:Lcom/ido/life/module/sport/SportRunManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager;->stopLocation()V

    :cond_0
    return-void
.end method

.method public final unRegisterCallBack()V
    .locals 1

    .line 225
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sportPlanCallBack:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$sportPlanCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterSportPlanCallBack(Lcom/ido/ble/callback/SportPlanCallBack$ICallBack;)V

    .line 226
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->noticeSportActionToggleCallBack:Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter$noticeSportActionToggleCallBack$1;

    check-cast v0, Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterNoticeSportActionToggleCallBack(Lcom/ido/ble/callback/NoticeSportActionToggleCallBack$ICallBack;)V

    return-void
.end method

.method public final updateWeight(FLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1257
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    if-nez p2, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1259
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    .line 1260
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeight(F)V

    .line 1261
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/userinfo/UserInfo;->setUploadSuccess(Z)V

    .line 1262
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setIndexUpdateTimestamp(J)V

    .line 1263
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setWeightUpdateTimeStamp(J)V

    .line 1264
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mUserInfo:Lcom/ido/life/database/table/userinfo/UserInfo;

    invoke-virtual {p1, p2}, Lcom/ido/life/infocache/CacheInfoManager;->saveUserInfo(Lcom/ido/life/database/table/userinfo/UserInfo;)J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 1266
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 1268
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final vibrate()V
    .locals 4

    .line 1195
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mVib:Landroid/os/Vibrator;

    if-nez v0, :cond_0

    .line 1196
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "vibrator"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.os.Vibrator"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/os/Vibrator;

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mVib:Landroid/os/Vibrator;

    .line 1198
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mVib:Landroid/os/Vibrator;

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/os/Vibrator;->hasVibrator()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1199
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->mVib:Landroid/os/Vibrator;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/os/Vibrator;->vibrate(J)V

    .line 1200
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    const-string v1, "\u8dd1\u6b65\u8ba1\u5212\u9707\u52a8\u63d0\u793a"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 1202
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    const-string v1, "\u5f53\u524d\u624b\u673a\u4e0d\u652f\u6301\u9707\u52a8"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 1205
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1206
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->TAG:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "\u8dd1\u6b65\u8ba1\u5212\u5f00\u59cb\u9707\u52a8\uff0c\u51fa\u73b0\u5f02\u5e38exception="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
