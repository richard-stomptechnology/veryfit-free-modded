.class public abstract Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.super Lcom/ido/life/base/BasePresenter;
.source "BaseDetailPresenter.kt"

# interfaces
.implements Lcom/ido/life/syncdownload/ITaskExecutedCallBack;
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;,
        Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Day:",
        "Ljava/lang/Object;",
        "Week:",
        "Ljava/lang/Object;",
        "Month:",
        "Ljava/lang/Object;",
        "Year:",
        "Ljava/lang/Object;",
        "T::",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
        "TDay;TWeek;TMonth;TYear;>;>",
        "Lcom/ido/life/base/BasePresenter<",
        "TT;>;",
        "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBaseDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BaseDetailPresenter.kt\ncom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,1273:1\n37#2,2:1274\n37#2,2:1276\n*S KotlinDebug\n*F\n+ 1 BaseDetailPresenter.kt\ncom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter\n*L\n805#1:1274,2\n827#1:1276,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0010\t\n\u0002\u0008\r\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u0015\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u001a\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0018\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008&\u0018\u0000 \u00c3\u0001*\u0004\u0008\u0000\u0010\u0001*\u0004\u0008\u0001\u0010\u0002*\u0004\u0008\u0002\u0010\u0003*\u0004\u0008\u0003\u0010\u0004* \u0008\u0004\u0010\u0005*\u001a\u0012\u0004\u0012\u0002H\u0001\u0012\u0004\u0012\u0002H\u0002\u0012\u0004\u0012\u0002H\u0003\u0012\u0004\u0012\u0002H\u00040\u00062\u0008\u0012\u0004\u0012\u0002H\u00050\u00072\u00020\u00082\u00020\t:\u0002\u00c3\u0001B\u000f\u0012\u0006\u0010\n\u001a\u00028\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010G\u001a\u0004\u0018\u00018\u0004H\u0004\u00a2\u0006\u0002\u0010HJ\u0010\u0010I\u001a\u00020J2\u0006\u0010K\u001a\u00020LH\u0016J\u000e\u0010M\u001a\u00020J2\u0006\u0010N\u001a\u00020\u0013J\u000e\u0010O\u001a\u00020JH\u0096@\u00a2\u0006\u0002\u0010PJ\u000e\u0010Q\u001a\u00020JH\u0094@\u00a2\u0006\u0002\u0010PJ\u0008\u0010R\u001a\u00020&H\u0014J\u001a\u0010U\u001a\u00020J2\u0006\u0010V\u001a\u00020W2\u0008\u0010X\u001a\u0004\u0018\u00010\u000eH\u0016J\u0010\u0010Y\u001a\u00020J2\u0006\u0010V\u001a\u00020WH\u0016J\u0008\u0010Z\u001a\u00020JH\u0016J\u0016\u0010[\u001a\u00020J2\u000c\u0010\\\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010]H\u0016J\u0008\u0010^\u001a\u00020&H\u0002J\u000e\u0010_\u001a\u00020&H\u0082@\u00a2\u0006\u0002\u0010PJ\u0014\u0010`\u001a\u0008\u0012\u0004\u0012\u00020\u000e0aH\u0086@\u00a2\u0006\u0002\u0010PJ\u001e\u0010b\u001a\u00020\u000e2\u0006\u0010c\u001a\u00020\u000e2\u0006\u0010d\u001a\u00020\u000eH\u0086@\u00a2\u0006\u0002\u0010eJ\u000e\u0010f\u001a\u00020\u000e2\u0006\u0010g\u001a\u00020\u0013J\u000e\u0010h\u001a\u00020&H\u0094@\u00a2\u0006\u0002\u0010PJ\u000c\u0010i\u001a\u0008\u0012\u0004\u0012\u00020\u000e0aJ\u000e\u0010j\u001a\u0008\u0012\u0004\u0012\u00020\u000e0aH\u0016J\u000e\u0010k\u001a\u0008\u0012\u0004\u0012\u00020\u000e0aH\u0016J\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020\u000e0aJ\u000c\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u000e0aJ\u000e\u0010n\u001a\u0008\u0012\u0004\u0012\u00020o0;H\u0016J\u0006\u0010p\u001a\u00020\u000eJ\u0010\u0010q\u001a\u00020J2\u0006\u0010r\u001a\u00020&H\u0004J\u0010\u0010s\u001a\u00020J2\u0006\u0010r\u001a\u00020&H\u0002J\u000e\u0010t\u001a\u00020JH\u0094@\u00a2\u0006\u0002\u0010PJ\u0008\u0010u\u001a\u00020\u0013H\u0016J\u0012\u0010v\u001a\u00020J2\u0008\u0010c\u001a\u0004\u0018\u00010\u000eH\u0014J\u001c\u0010w\u001a\u00020J2\u0008\u0010x\u001a\u0004\u0018\u00010\u000e2\u0008\u0010y\u001a\u0004\u0018\u00010\u000eH\u0014J\u001c\u0010z\u001a\u00020J2\u0008\u0010x\u001a\u0004\u0018\u00010\u000e2\u0008\u0010y\u001a\u0004\u0018\u00010\u000eH\u0014J\u001c\u0010{\u001a\u00020J2\u0008\u0010x\u001a\u0004\u0018\u00010\u000e2\u0008\u0010y\u001a\u0004\u0018\u00010\u000eH\u0014J\u001c\u0010|\u001a\u00020J2\u0008\u0010x\u001a\u0004\u0018\u00010\u000e2\u0008\u0010y\u001a\u0004\u0018\u00010\u000eH\u0014J\u0010\u0010}\u001a\u0004\u0018\u00010~2\u0006\u0010\u007f\u001a\u00020\u000eJ\u0011\u0010\u0080\u0001\u001a\u0004\u0018\u00010~2\u0006\u0010\u007f\u001a\u00020\u000eJ\t\u0010\u0083\u0001\u001a\u00020JH\u0014J\u0007\u0010\u0084\u0001\u001a\u00020\u0013J\u0007\u0010\u0085\u0001\u001a\u00020\u0013J\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u0001J\u000f\u0010\u0088\u0001\u001a\u00020&H\u0094@\u00a2\u0006\u0002\u0010PJ\u0018\u0010\u0089\u0001\u001a\u00020J2\u0006\u0010r\u001a\u00020&H\u0094@\u00a2\u0006\u0003\u0010\u008a\u0001J\u0018\u0010\u008b\u0001\u001a\u00020J2\u0006\u0010r\u001a\u00020&H\u0094@\u00a2\u0006\u0003\u0010\u008a\u0001J\u0018\u0010\u008c\u0001\u001a\u00020J2\u0006\u0010r\u001a\u00020&H\u0094@\u00a2\u0006\u0003\u0010\u008a\u0001J\u0018\u0010\u008d\u0001\u001a\u00020J2\u0006\u0010r\u001a\u00020&H\u0094@\u00a2\u0006\u0003\u0010\u008a\u0001J\u0018\u0010\u008e\u0001\u001a\u00020J2\u0006\u0010r\u001a\u00020&H\u0094@\u00a2\u0006\u0003\u0010\u008a\u0001J\u0015\u0010\u008f\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0aH\u00a4@\u00a2\u0006\u0002\u0010PJ\u000f\u0010\u0090\u0001\u001a\u00020JH\u0094@\u00a2\u0006\u0002\u0010PJ\u000f\u0010\u0091\u0001\u001a\u00020JH\u0096@\u00a2\u0006\u0002\u0010PJ\u0007\u0010\u0092\u0001\u001a\u00020&J\u0007\u0010\u0093\u0001\u001a\u00020&J\u001f\u0010\u0094\u0001\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00130a0a2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000eH\u0004J\u001a\u0010\u0095\u0001\u001a\u00020&2\u0008\u0010\u007f\u001a\u0004\u0018\u00010\u000eH\u00a6@\u00a2\u0006\u0003\u0010\u0096\u0001J\u000f\u0010\u0097\u0001\u001a\u00020&H\u00a6@\u00a2\u0006\u0002\u0010PJ\t\u0010\u0098\u0001\u001a\u00020JH\u0014J\u0007\u0010\u0099\u0001\u001a\u00020JJ\u000f\u0010\u009a\u0001\u001a\u0008\u0012\u0004\u0012\u00020<0;H\u0016J\u0013\u0010\u009b\u0001\u001a\u00020J2\u0008\u0010\\\u001a\u0004\u0018\u00010\u000eH\u0004J\u001b\u0010\u009c\u0001\u001a\u00020\u000e2\u0007\u0010\u009d\u0001\u001a\u00020\u000e2\u0007\u0010\u009e\u0001\u001a\u00020\u000eH\u0004J\t\u0010\u009f\u0001\u001a\u00020\u0013H\u0004J\u0011\u0010\u00a0\u0001\u001a\u00020\u000e2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u0001J\u001b\u0010\u00a0\u0001\u001a\u00020\u000e2\u0008\u0010\u00a3\u0001\u001a\u00030\u00a2\u00012\u0008\u0010\u00a4\u0001\u001a\u00030\u00a2\u0001J\u0011\u0010\u00a5\u0001\u001a\u00020\u000e2\u0008\u0010\u00a1\u0001\u001a\u00030\u00a2\u0001J\n\u0010\u00a6\u0001\u001a\u00030\u00a7\u0001H\u0016J\u0007\u0010\u00a8\u0001\u001a\u00020&J\u0007\u0010\u00a9\u0001\u001a\u00020&J\u0007\u0010\u00aa\u0001\u001a\u00020&J\u0007\u0010\u00ab\u0001\u001a\u00020&J\u0007\u0010\u00ac\u0001\u001a\u00020&J\u0007\u0010\u00ad\u0001\u001a\u00020&J\u0007\u0010\u00ae\u0001\u001a\u00020&J\u0007\u0010\u00af\u0001\u001a\u00020&J\u0007\u0010\u00b0\u0001\u001a\u00020&J\u0007\u0010\u00b1\u0001\u001a\u00020&J\u0007\u0010\u00b2\u0001\u001a\u00020&J\u0007\u0010\u00b3\u0001\u001a\u00020&J\u0007\u0010\u00b4\u0001\u001a\u00020&J\u0007\u0010\u00b5\u0001\u001a\u00020&J\u0007\u0010\u00b6\u0001\u001a\u00020&J\u0007\u0010\u00b7\u0001\u001a\u00020&J\u0007\u0010\u00b8\u0001\u001a\u00020&J\u0011\u0010\u00b9\u0001\u001a\u00020\u000e2\u0006\u0010g\u001a\u00020\u0013H\u0016J\u0007\u0010\u00ba\u0001\u001a\u00020&J\u0007\u0010\u00bb\u0001\u001a\u00020&J\u0007\u0010\u00bc\u0001\u001a\u00020<J\u0007\u0010\u0095\u0001\u001a\u00020&J\u0007\u0010\u00bd\u0001\u001a\u00020&J\t\u0010\u00be\u0001\u001a\u00020&H\u0016J\u000c\u0010\u00bf\u0001\u001a\u0005\u0018\u00010\u00c0\u0001H\u0016J\u0011\u0010\u00c1\u0001\u001a\u00020J2\u0006\u0010K\u001a\u00020LH\u0016J\t\u0010\u00c2\u0001\u001a\u00020&H\u0016R\u0019\u0010\r\u001a\n \u000f*\u0004\u0018\u00010\u000e0\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0012\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0014\u0010\u0015\"\u0004\u0008\u0016\u0010\u0017R(\u0010\u0019\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001a\u0010\u0011\"\u0004\u0008\u001b\u0010\u001cR(\u0010\u001d\u001a\u0004\u0018\u00010\u000e2\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u000e@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001e\u0010\u0011\"\u0004\u0008\u001f\u0010\u001cR\u001c\u0010 \u001a\u0010\u0012\u000c\u0012\n \u000f*\u0004\u0018\u00018\u00048\u00040!X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010\"\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010\u0015\"\u0004\u0008$\u0010\u0017R\u001a\u0010%\u001a\u00020&X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*R\u001a\u0010+\u001a\u00020\u0013X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008,\u0010\u0015\"\u0004\u0008-\u0010\u0017R$\u0010.\u001a\u00020\u00132\u0006\u0010\u0018\u001a\u00020\u0013@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008/\u0010\u0015\"\u0004\u00080\u0010\u0017R\u0010\u00101\u001a\u0004\u0018\u000102X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00103\u001a\u00020&X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u00104\u001a\u00020\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u0015R\u0014\u00106\u001a\u000207X\u0084D\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u00109R \u0010:\u001a\u0008\u0012\u0004\u0012\u00020<0;X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010>\"\u0004\u0008?\u0010@R\u001a\u0010A\u001a\u00020&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008B\u0010(\"\u0004\u0008C\u0010*R\u001a\u0010D\u001a\u00020&X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008E\u0010(\"\u0004\u0008F\u0010*R\u001a\u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u000e0;X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008T\u0010>R\u001c\u0010\u0081\u0001\u001a\u0008\u0012\u0004\u0012\u00020\u000e0a8DX\u0084\u0004\u00a2\u0006\u0007\u001a\u0005\u0008\u0082\u0001\u0010>\u00a8\u0006\u00c4\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "Day",
        "Week",
        "Month",
        "Year",
        "T",
        "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "Lcom/ido/life/base/BasePresenter;",
        "Lcom/ido/life/syncdownload/ITaskExecutedCallBack;",
        "Landroidx/lifecycle/DefaultLifecycleObserver;",
        "view",
        "<init>",
        "(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V",
        "TAG",
        "",
        "kotlin.jvm.PlatformType",
        "getTAG",
        "()Ljava/lang/String;",
        "mDateOffset",
        "",
        "getMDateOffset",
        "()I",
        "setMDateOffset",
        "(I)V",
        "value",
        "mStartDate",
        "getMStartDate",
        "setMStartDate",
        "(Ljava/lang/String;)V",
        "mEndDate",
        "getMEndDate",
        "setMEndDate",
        "mViewReference",
        "Ljava/lang/ref/WeakReference;",
        "mXMinValue",
        "getMXMinValue",
        "setMXMinValue",
        "mShowMaxOxyBase",
        "",
        "getMShowMaxOxyBase",
        "()Z",
        "setMShowMaxOxyBase",
        "(Z)V",
        "mXMaxValue",
        "getMXMaxValue",
        "setMXMaxValue",
        "dataDownloadState",
        "getDataDownloadState",
        "setDataDownloadState",
        "mJob",
        "Lkotlinx/coroutines/Job;",
        "mHasCancled",
        "mDefaultColor",
        "getMDefaultColor",
        "mDefaultHeightRadius",
        "",
        "getMDefaultHeightRadius",
        "()F",
        "mFocusList",
        "",
        "",
        "getMFocusList",
        "()Ljava/util/List;",
        "setMFocusList",
        "(Ljava/util/List;)V",
        "mHasAnyData",
        "getMHasAnyData",
        "setMHasAnyData",
        "mHasBindDev",
        "getMHasBindDev",
        "setMHasBindDev",
        "getView",
        "()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;",
        "onCreate",
        "",
        "owner",
        "Landroidx/lifecycle/LifecycleOwner;",
        "initType",
        "dateOffset",
        "getDetailData",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "notifyHasData",
        "canLoadData",
        "monthLabelList",
        "getMonthLabelList",
        "onTaskExecutedFailed",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "error",
        "onTaskExecutedSuccess",
        "onTaskComplete",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "hasDownloadState",
        "firstDownloadState",
        "getPast14WeekBottomLabel",
        "",
        "getPast14DateArea",
        "startDate",
        "endDate",
        "(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getPast14WeekDesc",
        "dayOfWeek",
        "hasBindDev",
        "getYearBottomLabel",
        "getBottomLabelList",
        "getAllBottomLabel",
        "getDayBottomLabel",
        "getMonthBottomLabel",
        "getMonthLabelInfo",
        "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
        "getDateText",
        "readDataFromLocal",
        "showChartAnimator",
        "startJob",
        "calculateDate",
        "year",
        "getDetailByDay",
        "getDetailByWeek",
        "start",
        "end",
        "getDetailByMonth",
        "getDetailByYear",
        "getDetailByAll",
        "convertDateToIntArray",
        "",
        "date",
        "convertOxygenDateToIntArray",
        "yearAndMonthList",
        "getYearAndMonthList",
        "onTypeChanged",
        "getTimeFormat",
        "getWeekStart",
        "getUnitSet",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "readOnlyFromLocal",
        "readLocalDayData",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "readLocalAllData",
        "getDataDownloadType",
        "readDataOnlyOnce",
        "requestPullData",
        "hasLogin",
        "isMainUser",
        "toListListInt",
        "hasData",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "clearData",
        "ensureActive",
        "getFocusTaskList",
        "printAndSaveLog",
        "formatDate",
        "dateStr",
        "format",
        "getCurrentMinutesIndex",
        "getDayChartClickDate",
        "calendar",
        "Ljava/util/Calendar;",
        "startCalendar",
        "endCalendar",
        "getMonthChartClickDate",
        "getSupportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "isSupportFitnessGuidance",
        "isSupportHeartRateDetection",
        "isSupportHRVDetection",
        "isSupportSmartHeartRateDetection",
        "isSupportPressureDetection",
        "isSupportWaterClock",
        "isSupportSupportOxygen",
        "isSupportWalkReminder",
        "isSupportMenstruation",
        "isSupportBloodOxygenDetection",
        "isSupportWashHandReminder",
        "isSupportTemperature",
        "isSupportNoise",
        "deviceSupportBloodPressure",
        "isSupportDrinkPlan",
        "isSupportRespiratoryFrequency",
        "isSupportBodyPowerDetection",
        "getDayOfWeekDesc",
        "isBindDevice",
        "isSleep",
        "getUserId",
        "bindDev",
        "showAllDataEntry",
        "getDateType",
        "Lcom/ido/life/constants/DateType;",
        "onDestroy",
        "supportAIHealthReport",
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
.field public static final Companion:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

.field private static mHasLoadOnce:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field private final TAG:Ljava/lang/String;

.field private dataDownloadState:I

.field private mDateOffset:I

.field private final mDefaultColor:I

.field private final mDefaultHeightRadius:F

.field private mEndDate:Ljava/lang/String;

.field private mFocusList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private mHasAnyData:Z

.field private mHasBindDev:Z

.field private mHasCancled:Z

.field private mJob:Lkotlinx/coroutines/Job;

.field private mShowMaxOxyBase:Z

.field private mStartDate:Ljava/lang/String;

.field private final mViewReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "TT;>;"
        }
    .end annotation
.end field

.field private mXMaxValue:I

.field private mXMinValue:I

.field private final monthLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$GZyr57a7kG0plHoOvIPhFk2VmGc(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->toListListInt$lambda$0(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$slu0HonUSZLBPsn352aP-dYsIGw(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->isBindDevice$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$w2N7NjYYC5VjyObwlZWqZd0ApJk(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataFromLocal$lambda$0$0(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLjava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->Companion:Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$Companion;

    .line 1008
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasLoadOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    invoke-direct {p0}, Lcom/ido/life/base/BasePresenter;-><init>()V

    .line 60
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    .line 68
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mViewReference:Ljava/lang/ref/WeakReference;

    const/4 p1, 0x1

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mShowMaxOxyBase:Z

    const/4 v0, -0x1

    .line 84
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 90
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDefaultColor:I

    const v0, 0x3ca3d70a    # 0.02f

    .line 93
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDefaultHeightRadius:F

    .line 96
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    const/16 v0, 0xc

    .line 257
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f13174d    # 1.955175E38f

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const v1, 0x7f13174e

    .line 258
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, p1

    const p1, 0x7f13174f

    .line 259
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x2

    aput-object p1, v0, v1

    const p1, 0x7f131750

    .line 260
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x3

    aput-object p1, v0, v1

    const p1, 0x7f131751

    .line 261
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    aput-object p1, v0, v1

    const p1, 0x7f131752

    .line 262
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x5

    aput-object p1, v0, v1

    const p1, 0x7f131753

    .line 263
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x6

    aput-object p1, v0, v1

    const p1, 0x7f131754

    .line 264
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x7

    aput-object p1, v0, v1

    const p1, 0x7f131756

    .line 265
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x8

    aput-object p1, v0, v1

    const p1, 0x7f131757

    .line 266
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0x9

    aput-object p1, v0, v1

    const p1, 0x7f131758

    .line 267
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    aput-object p1, v0, v1

    const p1, 0x7f131759

    .line 268
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xb

    aput-object p1, v0, v1

    .line 256
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->monthLabelList:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$firstDownloadState(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->firstDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMHasLoadOnce$cp()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    .line 56
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasLoadOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static final synthetic access$getMJob$p(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 56
    iget-object p0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mJob:Lkotlinx/coroutines/Job;

    return-object p0
.end method

.method public static final synthetic access$setMHasCancled$p(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Z)V
    .locals 0

    .line 56
    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasCancled:Z

    return-void
.end method

.method public static final synthetic access$setMHasLoadOnce$cp(Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 56
    sput-object p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasLoadOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final synthetic access$setMJob$p(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlinx/coroutines/Job;)V
    .locals 0

    .line 56
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method public static final synthetic access$startJob(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Z)V
    .locals 0

    .line 56
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->startJob(Z)V

    return-void
.end method

.method static synthetic calculateDate$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 690
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 691
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, -0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_0
    const-string v2, "yyyy-MM-dd"

    const/4 v3, 0x1

    const/4 v4, 0x5

    if-eq v1, v3, :cond_4

    const/4 v5, 0x4

    const/4 v6, 0x7

    const/4 v7, 0x2

    if-eq v1, v7, :cond_3

    const/4 v8, 0x3

    if-eq v1, v8, :cond_2

    if-eq v1, v5, :cond_1

    .line 737
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 738
    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 739
    iput v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMinValue:I

    .line 740
    iput v6, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMaxValue:I

    goto/16 :goto_1

    .line 723
    :cond_1
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->add(II)V

    .line 724
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Ljava/util/Calendar;->set(II)V

    .line 726
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v1

    .line 725
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 727
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 728
    invoke-virtual {v0, v7}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    invoke-virtual {v0, v7, v1}, Ljava/util/Calendar;->set(II)V

    .line 730
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    .line 729
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 731
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 732
    iput v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMinValue:I

    const/16 v0, 0xc

    .line 733
    iput v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMaxValue:I

    goto :goto_1

    .line 712
    :cond_2
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    invoke-virtual {v0, v7, v1}, Ljava/util/Calendar;->add(II)V

    .line 713
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 714
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 715
    invoke-virtual {v0, v4}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v1

    .line 716
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 717
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 718
    iput v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMinValue:I

    .line 719
    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMaxValue:I

    goto :goto_1

    .line 701
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getWeekStart()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 702
    invoke-virtual {v0}, Ljava/util/Calendar;->getFirstDayOfWeek()I

    move-result v1

    invoke-virtual {v0, v6, v1}, Ljava/util/Calendar;->set(II)V

    .line 703
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->add(II)V

    .line 704
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v1

    invoke-static {v1, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    const/4 v1, 0x6

    .line 705
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 706
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 707
    iput v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMinValue:I

    .line 708
    iput v6, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMaxValue:I

    goto :goto_1

    .line 693
    :cond_4
    iput v3, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMinValue:I

    const/16 v1, 0x18

    .line 694
    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMaxValue:I

    .line 695
    iget v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->add(II)V

    .line 696
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-static {v0, v2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 697
    iput-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 743
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$calculateDate$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$calculateDate$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final firstDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 337
    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->label:I

    const/4 v8, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v9, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_4

    if-eq v1, v2, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->J$0:J

    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/main/UserInit$Companion;

    iget-object v5, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v10, v5

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 338
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object p1

    if-nez p1, :cond_9

    .line 340
    const-string v1, "\u672c\u5730\u6ca1\u6709\u7528\u6237\u5386\u53f2\u6570\u636e\u914d\u7f6e\uff0c\u5f00\u59cb\u4ece\u670d\u52a1\u5668\u4e0b\u8f7d"

    invoke-virtual {p0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 341
    sget-object v1, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    .line 342
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v3

    .line 343
    sget-object v5, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v10

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$1:Ljava/lang/Object;

    iput-wide v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->J$0:J

    iput v9, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->label:I

    invoke-virtual {v5, v10, v11, v0}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefHealthDataInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v7, :cond_6

    return-object v7

    :cond_6
    move-object v10, p1

    move-object p1, v5

    .line 337
    :goto_1
    check-cast p1, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    .line 341
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->label:I

    const/4 v5, 0x4

    move-wide v2, v3

    move-object v4, p1

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefaultPullConfigInfo(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_7

    return-object v7

    :cond_7
    move-object v1, v10

    .line 346
    :goto_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    return-object v7

    .line 347
    :cond_8
    :goto_3
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 350
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v1

    .line 349
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$firstDownloadState$1;->label:I

    invoke-static {v1, v2, v3, v0}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->addNewUserDataDownloadState(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    return-object v7

    :cond_a
    :goto_4
    const/4 p1, 0x0

    .line 353
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method static synthetic getDetailData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "mStartDate="

    instance-of v3, v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;

    if-eqz v3, :cond_0

    move-object v3, v1

    check-cast v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;

    iget v4, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    sub-int/2addr v1, v5

    iput v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;

    invoke-direct {v3, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 125
    iget v5, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    const-string v7, "first"

    const-string v8, "second"

    const/4 v9, 0x0

    packed-switch v5, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_0
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_14

    :pswitch_1
    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    move-object/from16 v23, v1

    move v1, v0

    move-object v0, v2

    move-object/from16 v2, v23

    goto/16 :goto_13

    :pswitch_2
    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_11

    :pswitch_3
    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto/16 :goto_f

    :pswitch_4
    iget-wide v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto/16 :goto_c

    :pswitch_5
    iget-wide v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto/16 :goto_b

    :pswitch_6
    iget-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v5, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_6
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_1
    const/4 v1, 0x2

    goto/16 :goto_a

    :pswitch_7
    iget-wide v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_7
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2
    const/4 v1, 0x3

    goto/16 :goto_9

    :pswitch_8
    iget-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v5, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_8
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    move-object v6, v2

    move-object v2, v5

    move-object v5, v7

    goto/16 :goto_8

    :pswitch_9
    iget-wide v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_9
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    goto/16 :goto_e

    :pswitch_a
    iget-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Landroid/util/Pair;

    iget-object v5, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_a
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    move-object v6, v5

    move-object v5, v7

    goto/16 :goto_7

    :pswitch_b
    iget-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$1:J

    move-object v5, v7

    iget-wide v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v10, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v12, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v11, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_b
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    move-object/from16 v16, v2

    move-object/from16 v19, v10

    move-object v2, v11

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-wide/from16 v17, v14

    move-wide v14, v6

    goto/16 :goto_6

    :pswitch_c
    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_c
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto/16 :goto_5

    :pswitch_d
    move-object v5, v7

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_d
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto/16 :goto_4

    :pswitch_e
    move-object v5, v7

    iget v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iget-object v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    :try_start_e
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    move v1, v0

    move-object v0, v6

    goto :goto_3

    :pswitch_f
    move-object v5, v7

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 126
    :try_start_f
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 127
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    iget-object v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_5

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_4

    goto :goto_2

    :cond_4
    move v1, v9

    goto :goto_3

    .line 128
    :cond_5
    :goto_2
    iput-object v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput v9, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    const/4 v1, 0x1

    iput v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->calculateDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    .line 130
    :goto_3
    iget-object v6, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    iget-object v7, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    iget v10, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ",mEndDate="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ",mDateOffset="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, ",mDateType="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 131
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$1;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v7}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    const/4 v7, 0x2

    iput v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-static {v2, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v2, v0

    move v0, v1

    .line 135
    :goto_4
    iget-object v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 136
    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->hasLogin()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 137
    invoke-direct {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->hasDownloadState()Z

    move-result v1

    if-nez v1, :cond_8

    .line 138
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-direct {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->firstDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    .line 139
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 141
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v14

    .line 142
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 144
    iget-object v10, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 145
    iget-object v12, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 146
    const-string v13, "yyyy-MM-dd"

    .line 147
    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput-object v13, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    iput-object v12, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iput-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    iput-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$1:J

    const/4 v6, 0x4

    iput v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_9

    return-object v4

    :cond_9
    move-object/from16 v16, v1

    move-object v1, v6

    move-object/from16 v19, v10

    move-object/from16 v20, v12

    move-object/from16 v21, v13

    move-wide/from16 v17, v14

    .line 125
    :goto_6
    move-object/from16 v22, v1

    check-cast v22, Ljava/util/List;

    .line 142
    invoke-virtual/range {v16 .. v22}, Lcom/ido/life/infocache/CacheInfoManager;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v1

    if-eqz v1, :cond_18

    .line 150
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_a

    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_18

    .line 151
    :cond_a
    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v6

    sget-object v7, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v6, v7, :cond_c

    iget-object v6, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iput-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    const/4 v7, 0x5

    iput v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-virtual {v2, v6, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v4, :cond_b

    return-object v4

    :cond_b
    move-object/from16 v23, v2

    move-object v2, v1

    move-object v1, v6

    move-object/from16 v6, v23

    :goto_7
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_d

    move-object v1, v2

    move-object v2, v6

    goto/16 :goto_d

    :cond_c
    move-object v6, v2

    move-object v2, v1

    .line 159
    :cond_d
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_16

    .line 161
    invoke-virtual {v6}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v1

    sget-object v7, Lcom/ido/life/constants/DateType;->DAY:Lcom/ido/life/constants/DateType;

    if-ne v1, v7, :cond_10

    iget-object v1, v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    iput-object v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iput-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    const/4 v7, 0x7

    iput v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-virtual {v6, v1, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    return-object v4

    :cond_e
    move-object/from16 v23, v6

    move-object v6, v2

    move-object/from16 v2, v23

    :goto_8
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 162
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$3;

    const/4 v7, 0x0

    invoke-direct {v5, v2, v7}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$3;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iput-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    const/16 v6, 0x8

    iput v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-static {v1, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_2

    return-object v4

    .line 165
    :goto_9
    iput v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_10

    :cond_f
    move-object/from16 v23, v6

    move-object v6, v2

    move-object/from16 v2, v23

    .line 167
    :cond_10
    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v7, 0x1

    xor-int/2addr v1, v7

    if-eqz v1, :cond_11

    .line 168
    iget-object v1, v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 170
    :cond_11
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    const/4 v5, 0x1

    xor-int/2addr v1, v5

    if-eqz v1, :cond_12

    .line 171
    iget-object v1, v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    iget-object v5, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v1, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 173
    :cond_12
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 174
    const-string v1, "\u5f00\u59cb\u52a0\u8f7d\u6570\u636e"

    iget-object v5, v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v7, 0x2

    const/4 v10, 0x0

    invoke-static {v1, v5, v9, v7, v10}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 175
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$4;

    invoke-direct {v5, v6, v10}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$4;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    iput-object v10, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iput-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    const/16 v7, 0x9

    iput v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-static {v1, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    return-object v4

    :cond_13
    move-object v5, v6

    goto/16 :goto_1

    .line 178
    :goto_a
    iput v1, v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 179
    invoke-virtual {v5}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v6

    .line 180
    sget-object v1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v6, v7, v2}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->requestPullData(JLjava/util/List;)V

    .line 179
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    move-object v2, v5

    goto/16 :goto_10

    :cond_14
    const/4 v1, 0x4

    .line 183
    iput v1, v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 184
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$6;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$6;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iput-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    const/16 v2, 0xa

    iput v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-static {v1, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_15

    return-object v4

    :cond_15
    move-object v2, v6

    :goto_b
    check-cast v1, Lkotlin/Unit;

    goto/16 :goto_10

    .line 192
    :cond_16
    iget-object v1, v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    iget-object v7, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v1, v7}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const/4 v1, 0x2

    .line 193
    iput v1, v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 194
    const-string v5, "\u6570\u636e\u52a0\u8f7d\u4e2d"

    iget-object v7, v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v8, 0x0

    invoke-static {v5, v7, v9, v1, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 195
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$7;

    invoke-direct {v5, v6, v8}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$7;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    iput-object v8, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iput-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    const/16 v2, 0xb

    iput v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-static {v1, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_17

    return-object v4

    :cond_17
    move-object v2, v6

    :goto_c
    check-cast v1, Lkotlin/Unit;

    goto :goto_10

    :cond_18
    :goto_d
    const/4 v5, 0x3

    .line 153
    iput v5, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 154
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$2;

    const/4 v7, 0x0

    invoke-direct {v6, v2, v7}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$2:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$3:Ljava/lang/Object;

    iput-object v7, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$4:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    iput-wide v14, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->J$0:J

    const/4 v1, 0x6

    iput v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-static {v5, v6, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_19

    return-object v4

    :cond_19
    :goto_e
    check-cast v1, Lkotlin/Unit;

    goto :goto_10

    :cond_1a
    const/4 v1, 0x3

    .line 201
    iput v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 202
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$8;

    const/4 v6, 0x0

    invoke-direct {v5, v2, v6}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$8;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    const/16 v6, 0xc

    iput v6, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-static {v1, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1b

    return-object v4

    .line 125
    :cond_1b
    :goto_f
    check-cast v1, Lkotlin/Unit;

    .line 207
    :goto_10
    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->canLoadData()Z

    move-result v1

    if-eqz v1, :cond_26

    .line 208
    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$1:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    const/16 v1, 0xd

    iput v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->notifyHasData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1c

    return-object v4

    .line 211
    :cond_1c
    :goto_11
    iget-boolean v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasAnyData:Z

    if-nez v1, :cond_1e

    iget-boolean v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasBindDev:Z

    if-eqz v1, :cond_1d

    goto :goto_12

    .line 230
    :cond_1d
    const-string v0, "\u6ca1\u6709\u4efb\u4f55\u6570\u636e"

    iget-object v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v9, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    goto/16 :goto_17

    .line 212
    :cond_1e
    :goto_12
    iput-object v2, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    const/16 v1, 0xe

    iput v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readOnlyFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_1

    return-object v4

    :goto_13
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1f

    const/4 v2, 0x1

    .line 213
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataFromLocal(Z)V

    move-object v2, v0

    goto/16 :goto_17

    .line 215
    :cond_1f
    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->hasLogin()Z

    move-result v2

    if-eqz v2, :cond_20

    const/4 v2, 0x2

    .line 216
    iput v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 217
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$9;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$2$9;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    iput-object v0, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->L$0:Ljava/lang/Object;

    iput v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->I$0:I

    const/16 v1, 0xf

    iput v1, v3, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$getDetailData$1;->label:I

    invoke-static {v2, v5, v3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_20

    return-object v4

    :cond_20
    :goto_14
    move-object v2, v0

    .line 221
    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_21

    const/4 v0, -0x1

    :goto_15
    const/4 v1, 0x1

    goto :goto_16

    :cond_21
    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_15

    :goto_16
    if-eq v0, v1, :cond_25

    const/4 v1, 0x2

    if-eq v0, v1, :cond_24

    const/4 v1, 0x3

    if-eq v0, v1, :cond_23

    const/4 v1, 0x4

    if-eq v0, v1, :cond_22

    .line 226
    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    iget-object v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByAll(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    .line 225
    :cond_22
    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    iget-object v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    .line 224
    :cond_23
    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    iget-object v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    .line 223
    :cond_24
    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    iget-object v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_17

    .line 222
    :cond_25
    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailByDay(Ljava/lang/String;)V

    .line 232
    :goto_17
    invoke-virtual {v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->supportAIHealthReport()Z

    move-result v0

    if-eqz v0, :cond_26

    .line 233
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_REFRESH_AI_HEALTH_BANNER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 235
    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 126
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_18

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    :goto_18
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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

.method static synthetic hasBindDev$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 436
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v0

    const/4 p0, 0x2

    new-array p0, p0, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v2, 0x0

    sget-object v3, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v3, p0, v2

    sget-object v2, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v3, 0x1

    aput-object v2, p0, v3

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {p1, v0, v1, p0}, Lcom/ido/life/infocache/CacheInfoManager;->getDeviceByType(JLjava/util/List;)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/util/Collection;

    .line 437
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v3

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private final hasDownloadState()Z
    .locals 3

    .line 330
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getHistoryDataDownloadState(J)Ljava/util/List;

    move-result-object v0

    .line 331
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private static final isBindDevice$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1238
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method

.method static synthetic notifyHasData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;

    iget v1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 241
    iget v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x3

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object p0, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object p0, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    iget-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 242
    iput-object p0, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->hasBindDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v2, p0

    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasBindDev:Z

    .line 243
    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->label:I

    invoke-virtual {v2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object p0, v2

    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasAnyData:Z

    .line 244
    iget p0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    if-eq p0, v4, :cond_7

    .line 245
    iput-boolean v5, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasAnyData:Z

    .line 247
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p0

    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$2;

    const/4 v3, 0x0

    invoke-direct {p1, v2, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$notifyHasData$1;->label:I

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p1
.end method

.method private static final readDataFromLocal$lambda$0$0(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLjava/lang/Throwable;)Lkotlin/Unit;
    .locals 6

    .line 646
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$readDataFromLocal$1$1$1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$readDataFromLocal$1$1$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 653
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readDataOnlyOnce$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 933
    const-string p1, "readDataOnlyOnce"

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->printAndSaveLog(Ljava/lang/String;)V

    .line 934
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readLocalAllData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 922
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readLocalDayData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 902
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readLocalMonthData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 912
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readLocalWeekData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 907
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readLocalYearData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 917
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readOnlyFromLocal$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x1

    .line 896
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic requestPullData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Day:",
            "Ljava/lang/Object;",
            "Week:",
            "Ljava/lang/Object;",
            "Month:",
            "Ljava/lang/Object;",
            "Year:",
            "Ljava/lang/Object;",
            "T::",
            "Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView<",
            "TDay;TWeek;TMonth;TYear;>;>(",
            "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
            "TDay;TWeek;TMonth;TYear;TT;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;

    iget v3, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 939
    iget v4, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-wide v8, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->J$0:J

    iget-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v10, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v12, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v13, v0

    move-object v0, v12

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 940
    sget-object v11, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 941
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v8

    .line 942
    iget-object v10, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 943
    iget-object v4, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 945
    iput-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    iput-object v10, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    const-string v1, "yyyy-MM-dd"

    iput-object v1, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    iput-wide v8, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->J$0:J

    iput v7, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->label:I

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_5

    return-object v3

    :cond_5
    move-object v13, v1

    move-object v1, v12

    :goto_1
    move-object v12, v4

    move-object v15, v11

    move-object v11, v10

    move-wide v9, v8

    move-object v8, v15

    .line 939
    move-object v14, v1

    check-cast v14, Ljava/util/List;

    .line 940
    invoke-virtual/range {v8 .. v14}, Lcom/ido/life/infocache/CacheInfoManager;->queryLoadingOrFailedTask(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    .line 947
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_3

    .line 952
    :cond_6
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->clear()V

    .line 953
    iget-object v8, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v9, "first"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v7

    if-eqz v8, :cond_7

    .line 954
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    iget-object v10, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v8, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 956
    :cond_7
    iget-object v8, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    const-string v9, "second"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v7

    if-eqz v8, :cond_8

    .line 957
    iget-object v8, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    iget-object v10, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v8, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 959
    :cond_8
    iput v6, v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 960
    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/2addr v6, v7

    if-eqz v6, :cond_9

    .line 961
    sget-object v6, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v7

    iget-object v10, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v10, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/List;

    invoke-virtual {v6, v7, v8, v10}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->requestPullData(JLjava/util/List;)V

    .line 963
    :cond_9
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$3;

    invoke-direct {v7, v0, v4}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$3;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    iput v5, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->label:I

    invoke-static {v6, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_a

    return-object v3

    :cond_a
    :goto_2
    return-object v1

    .line 948
    :cond_b
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$2;

    invoke-direct {v7, v0, v4}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$1:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$3:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->L$4:Ljava/lang/Object;

    iput v6, v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$requestPullData$1;->label:I

    invoke-static {v5, v7, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_c

    return-object v3

    :cond_c
    :goto_4
    return-object v1
.end method

.method private final startJob(Z)V
    .locals 4

    .line 663
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    .line 664
    sget-object v1, Lcom/ido/life/constants/DateType;->ALL:Lcom/ido/life/constants/DateType;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    .line 665
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    new-instance v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, p1, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$startJob$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-virtual {p0, v0, v1, v2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->runOnSuspend(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_2

    .line 683
    invoke-interface {p1}, Lkotlinx/coroutines/Job;->start()Z

    :cond_2
    return-void
.end method

.method private static final toListListInt$lambda$0(Ljava/lang/String;Ljava/util/List;)Lkotlin/Unit;
    .locals 2

    .line 985
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 987
    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$toListListInt$1$tempList$1;

    invoke-direct {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$toListListInt$1$tempList$1;-><init>()V

    invoke-virtual {v1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$toListListInt$1$tempList$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 985
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    .line 989
    check-cast p0, Ljava/util/Collection;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 990
    :cond_0
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 992
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final bindDev()Z
    .locals 1

    .line 1253
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasBindDev:Z

    return v0
.end method

.method protected calculateDate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->calculateDate$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected canLoadData()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected clearData()V
    .locals 0

    return-void
.end method

.method public final convertDateToIntArray(Ljava/lang/String;)[I
    .locals 8

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 804
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const-string p1, "-"

    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v7, 0x0

    invoke-static {v1, v2, v7, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x1

    .line 805
    new-array v2, v2, [Ljava/lang/String;

    aput-object p1, v2, v7

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 1275
    new-array v1, v7, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 805
    check-cast p1, [Ljava/lang/String;

    .line 807
    array-length v1, p1

    if-lez v1, :cond_2

    .line 809
    new-array v2, v1, [I

    :goto_0
    if-ge v7, v1, :cond_1

    .line 812
    :try_start_0
    aget-object v3, p1, v7

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v2, v7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 815
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_1
    return-object v0
.end method

.method public final convertOxygenDateToIntArray(Ljava/lang/String;)[I
    .locals 12

    const-string v0, "date"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 826
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_2

    const-string v1, "-"

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v0, v3, v5, v4, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/16 v0, 0xa

    .line 827
    invoke-virtual {p1, v5, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string v0, "substring(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p1

    check-cast v6, Ljava/lang/CharSequence;

    const/4 p1, 0x1

    new-array v7, p1, [Ljava/lang/String;

    aput-object v1, v7, v5

    const/4 v10, 0x6

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    .line 1277
    new-array v0, v5, [Ljava/lang/String;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    .line 827
    check-cast p1, [Ljava/lang/String;

    .line 829
    array-length v0, p1

    if-lez v0, :cond_2

    .line 831
    new-array v1, v0, [I

    :goto_0
    if-ge v5, v0, :cond_1

    .line 834
    :try_start_0
    aget-object v3, p1, v5

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    aput v3, v1, v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :catch_0
    move-exception p1

    .line 837
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_1

    :cond_1
    move-object v2, v1

    :cond_2
    :goto_1
    return-object v2
.end method

.method public final deviceSupportBloodPressure()Z
    .locals 1

    .line 1196
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_per_bp:Z

    return v0
.end method

.method public final declared-synchronized ensureActive()V
    .locals 2

    monitor-enter p0

    .line 1013
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 1016
    invoke-static {v0}, Lkotlinx/coroutines/JobKt;->ensureActive(Lkotlinx/coroutines/Job;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1018
    :cond_0
    monitor-exit p0

    return-void

    .line 1014
    :cond_1
    :try_start_1
    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "\u53d6\u6d88\u4efb\u52a1"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final formatDate(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const-string v0, "dateStr"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "format"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    new-instance v0, Ljava/text/SimpleDateFormat;

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-direct {v0, p2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    .line 1028
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p2

    .line 1029
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x2

    .line 1030
    invoke-virtual {p2, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    const v0, 0x7f131a3c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x5

    .line 1031
    invoke-virtual {p2, v1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    const v1, 0x7f1318f5

    .line 1034
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public getAllBottomLabel()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 465
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 466
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, -0x6

    const/4 v3, 0x1

    .line 467
    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    .line 468
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    const/4 v4, 0x7

    if-ge v2, v4, :cond_0

    .line 470
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/2addr v1, v3

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public getBottomLabelList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 454
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_0
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    .line 460
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getAllBottomLabel()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 458
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getYearBottomLabel()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 457
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getMonthBottomLabel()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 456
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getWeekStart()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/home/HomeHelperKt;->getWeekLabel(I)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    .line 455
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDayBottomLabel()Ljava/util/List;

    move-result-object v0

    :goto_1
    return-object v0
.end method

.method protected final getCurrentMinutesIndex()I
    .locals 3

    .line 1041
    invoke-static {}, Lcom/ido/life/util/DateUtil;->getCurrentHM()[I

    move-result-object v0

    const/4 v1, 0x0

    .line 1042
    aget v1, v0, v1

    const/4 v2, 0x1

    .line 1043
    aget v0, v0, v2

    mul-int/lit8 v1, v1, 0x4

    .line 1044
    div-int/lit8 v0, v0, 0xf

    add-int/2addr v1, v0

    const/16 v0, 0x5f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method

.method public final getDataDownloadState()I
    .locals 1

    .line 84
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    return v0
.end method

.method protected abstract getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final getDateText()Ljava/lang/String;
    .locals 6

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/constants/DateType;->ordinal()I

    move-result v0

    aget v0, v2, v0

    :goto_0
    const/4 v2, 0x1

    const-string v3, "yyyy-MM-dd"

    const-string v4, ""

    if-eq v0, v2, :cond_8

    const/4 v1, 0x2

    const-string v5, "-"

    if-eq v0, v1, :cond_4

    const/4 v1, 0x3

    if-eq v0, v1, :cond_4

    const/4 v1, 0x4

    if-eq v0, v1, :cond_1

    goto/16 :goto_2

    .line 616
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_2

    .line 618
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 620
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonth2()Ljava/lang/String;

    move-result-object v1

    .line 617
    invoke-static {v0, v3, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 624
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 626
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonth2()Ljava/lang/String;

    move-result-object v2

    .line 623
    invoke-static {v1, v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    .line 576
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_2

    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_6

    goto/16 :goto_2

    .line 577
    :cond_6
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 578
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    .line 579
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 580
    iget-object v4, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    invoke-static {v4, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 582
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v2

    if-eq v4, v2, :cond_7

    .line 584
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 585
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 583
    invoke-static {v0, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 590
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 591
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 589
    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_2

    .line 598
    :cond_7
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 600
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 597
    invoke-static {v0, v3, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 604
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 606
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object v2

    .line 603
    invoke-static {v1, v3, v2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    .line 552
    :cond_8
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    .line 553
    :cond_9
    sget-object v0, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 554
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 555
    iget-object v5, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    invoke-static {v2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const-string v5, "getString(...)"

    if-eqz v2, :cond_a

    const v0, 0x7f13127e

    .line 556
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    const/4 v2, 0x5

    .line 558
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->add(II)V

    .line 559
    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 560
    iget-object v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f1310e2

    .line 561
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 565
    :cond_b
    :goto_1
    move-object v0, v4

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_c

    .line 567
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 569
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object v1

    .line 566
    invoke-static {v0, v3, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_c
    :goto_2
    return-object v4
.end method

.method public getDateType()Lcom/ido/life/constants/DateType;
    .locals 1

    .line 1259
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getDayBottomLabel()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 480
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 481
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getTimeFormat(Ljava/lang/Long;)I

    move-result v0

    const/4 v1, 0x1

    const v2, 0x7f030006

    .line 480
    const-string v3, "getStringArray(...)"

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    const v4, 0x7f030005

    if-eq v0, v1, :cond_1

    .line 493
    invoke-static {}, Lcom/ido/life/util/TimeUtil;->is24Hour()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 494
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 495
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 497
    :cond_0
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 498
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 488
    :cond_1
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 489
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 483
    :cond_2
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, [Ljava/lang/Object;

    .line 484
    invoke-static {v0}, Lkotlin/collections/ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getDayChartClickDate(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 2

    const-string v0, "calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    .line 1048
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    const/16 v1, 0xc

    invoke-virtual {p1, v1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    invoke-static {v0, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public final getDayChartClickDate(Ljava/util/Calendar;Ljava/util/Calendar;)Ljava/lang/String;
    .locals 8

    const-string v0, "startCalendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "endCalendar"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xb

    .line 1055
    invoke-virtual {p1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/16 v2, 0xc

    .line 1056
    invoke-virtual {p1, v2}, Ljava/util/Calendar;->get(I)I

    move-result p1

    .line 1057
    invoke-virtual {p2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 1058
    invoke-virtual {p2, v2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    .line 1060
    invoke-static {v1, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p1

    .line 1061
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getTimeLabel(II)Lkotlin/Pair;

    move-result-object p2

    .line 1062
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "-"

    if-nez v0, :cond_0

    .line 1064
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1066
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/LanguageUtil;->isZh(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1067
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p1

    .line 1068
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 1069
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 1068
    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 1075
    :cond_1
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/lang/String;

    .line 1076
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 v6, 0x4

    const/4 v7, 0x0

    .line 1075
    const-string v4, ""

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 1079
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public getDayOfWeekDesc(I)Ljava/lang/String;
    .locals 1

    .line 1224
    const-string v0, "getString(...)"

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f1316f9

    .line 1231
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131700

    .line 1230
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p1, 0x7f1316ff

    .line 1229
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const p1, 0x7f1316fd

    .line 1228
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f1316fc

    .line 1227
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const p1, 0x7f1316fb

    .line 1226
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const p1, 0x7f1316fa

    .line 1225
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected getDetailByAll(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected getDetailByDay(Ljava/lang/String;)V
    .locals 4

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDateType()Lcom/ido/life/constants/DateType;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u5f00\u59cb\u8bf7\u6c42\u65e5\u8be6\u60c5\u6570\u636e startDate="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",mDateType="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method protected getDetailByMonth(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected getDetailByWeek(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method protected getDetailByYear(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public getDetailData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getDetailData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getFocusTaskList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1020
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    return-object v0
.end method

.method public final getMDateOffset()I
    .locals 1

    .line 63
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    return v0
.end method

.method protected final getMDefaultColor()I
    .locals 1

    .line 90
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDefaultColor:I

    return v0
.end method

.method protected final getMDefaultHeightRadius()F
    .locals 1

    .line 93
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDefaultHeightRadius:F

    return v0
.end method

.method public final getMEndDate()Ljava/lang/String;
    .locals 1

    .line 66
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    return-object v0
.end method

.method protected final getMFocusList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 96
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    return-object v0
.end method

.method protected final getMHasAnyData()Z
    .locals 1

    .line 101
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasAnyData:Z

    return v0
.end method

.method protected final getMHasBindDev()Z
    .locals 1

    .line 103
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasBindDev:Z

    return v0
.end method

.method public final getMShowMaxOxyBase()Z
    .locals 1

    .line 75
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mShowMaxOxyBase:Z

    return v0
.end method

.method public final getMStartDate()Ljava/lang/String;
    .locals 1

    .line 64
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    return-object v0
.end method

.method public final getMXMaxValue()I
    .locals 1

    .line 81
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMaxValue:I

    return v0
.end method

.method public final getMXMinValue()I
    .locals 1

    .line 74
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMinValue:I

    return v0
.end method

.method public final getMonthBottomLabel()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 508
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 509
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 510
    iget v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v2, 0x5

    .line 511
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    const/4 v4, 0x1

    .line 512
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 513
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xc

    .line 515
    :cond_0
    div-int/lit8 v3, v2, 0x4

    const/4 v5, 0x0

    .line 517
    :goto_0
    const-string v6, "format(...)"

    const-string v7, "%d/%d"

    const/4 v8, 0x4

    if-ge v5, v8, :cond_1

    .line 518
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    mul-int v9, v3, v5

    add-int/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v7, v8}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 521
    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final getMonthChartClickDate(Ljava/util/Calendar;)Ljava/lang/String;
    .locals 1

    const-string v0, "calendar"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1089
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string v0, "yyyy/M/d"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getMonthLabelInfo()Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;",
            ">;"
        }
    .end annotation

    .line 526
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 527
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 528
    iget v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    const/4 v3, 0x2

    invoke-virtual {v1, v3, v2}, Ljava/util/Calendar;->add(II)V

    const/4 v2, 0x5

    .line 529
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    const/4 v4, 0x1

    .line 530
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    .line 531
    invoke-virtual {v1, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xc

    .line 533
    :cond_0
    div-int/lit8 v3, v2, 0x4

    const/4 v5, 0x0

    .line 535
    :goto_0
    const-string v6, "format(...)"

    const-string v7, "%d/%d"

    const/4 v8, 0x4

    if-ge v5, v8, :cond_1

    .line 536
    new-instance v8, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    mul-int v10, v3, v5

    add-int/2addr v10, v4

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v9, v11}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v7, v9}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v8, v7, v10}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 540
    :cond_1
    new-instance v3, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1, v2}, Lcom/ido/life/customview/charter/CustomChatBar$LabelInfo;-><init>(Ljava/lang/String;I)V

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method protected final getMonthLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 256
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->monthLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getPast14DateArea(Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 379
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p3

    .line 380
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 381
    const-string v1, "yyyy-MM-dd"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {p3, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 382
    invoke-static {p2, v1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 p1, 0x1

    .line 384
    invoke-virtual {p3, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    const-string v1, "-"

    if-eq p2, p1, :cond_0

    .line 386
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 387
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 385
    invoke-static {p3, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 391
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 392
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMYearMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 390
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x2

    .line 397
    invoke-virtual {p3, p1}, Ljava/util/Calendar;->get(I)I

    move-result p2

    invoke-virtual {v0, p1}, Ljava/util/Calendar;->get(I)I

    move-result p1

    if-eq p2, p1, :cond_1

    .line 399
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 400
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 398
    invoke-static {p3, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 404
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 405
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p2

    invoke-virtual {p2}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p2

    .line 403
    invoke-static {v0, p2}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 412
    :cond_1
    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 413
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getDateStyle()Lcom/ido/life/enums/DateStyleEnum;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/enums/DateStyleEnum;->getMMonthDay2()Ljava/lang/String;

    move-result-object p1

    .line 411
    invoke-static {p3, p1}, Lcom/ido/life/module/home/HomeHelperKt;->getShowDateDesc(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x5

    .line 415
    invoke-virtual {v0, p2}, Ljava/util/Calendar;->get(I)I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final getPast14WeekBottomLabel(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 361
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    .line 362
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 363
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    .line 364
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 365
    invoke-virtual {v1, v0}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    const/4 v2, 0x7

    .line 366
    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v2, :cond_0

    .line 368
    invoke-virtual {v1, v2}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {p0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getPast14WeekDesc(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x5

    const/4 v4, 0x1

    .line 369
    invoke-virtual {v1, v3, v4}, Ljava/util/Calendar;->add(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final getPast14WeekDesc(I)Ljava/lang/String;
    .locals 1

    .line 424
    const-string v0, "getString(...)"

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f1316f9

    .line 431
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131700

    .line 430
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p1, 0x7f1316ff

    .line 429
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const p1, 0x7f1316fd

    .line 428
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f1316fc

    .line 427
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const p1, 0x7f1316fb

    .line 426
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const p1, 0x7f1316fa

    .line 425
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 1

    .line 1098
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDevFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/SupportFunctionInfo;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getTAG()Ljava/lang/String;
    .locals 1

    .line 60
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeFormat()I
    .locals 3

    .line 876
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTimeSet(Ljava/lang/Long;)Lcom/ido/life/database/table/timeset/TimeSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/timeset/TimeSet;->getTimeFormat()I

    move-result v0

    return v0
.end method

.method public final getUnitSet()Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 3

    .line 890
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 1249
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;->getUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method protected final getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 105
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mViewReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    return-object v0
.end method

.method public final getWeekStart()I
    .locals 3

    .line 882
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 883
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result v0

    return v0
.end method

.method protected final getYearAndMonthList()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 849
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v1, 0x1

    .line 851
    :try_start_0
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    invoke-static {v2}, Lcom/ido/life/util/DateUtil;->yearMonthDay(Ljava/lang/String;)[I

    move-result-object v2

    const/4 v3, 0x0

    .line 852
    aget v2, v2, v3

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v2

    .line 854
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 856
    :goto_0
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    .line 857
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    :goto_1
    const/16 v3, 0xd

    if-ge v1, v3, :cond_0

    .line 860
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v3, v4}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "%d-%02d"

    invoke-static {v4, v3}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 859
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    return-object v2
.end method

.method public final getYearBottomLabel()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 444
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    const/4 v1, 0x1

    :goto_0
    const/16 v2, 0xd

    if-ge v1, v2, :cond_0

    .line 446
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public abstract hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
.end method

.method protected hasBindDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->hasBindDev$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public abstract hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public final hasData()Z
    .locals 1

    .line 1251
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasAnyData:Z

    return v0
.end method

.method public final hasLogin()Z
    .locals 1

    .line 973
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->hasLogin()Z

    move-result v0

    return v0
.end method

.method public final initType(I)V
    .locals 2

    .line 115
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasLoadOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 116
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    const/4 p1, 0x0

    .line 117
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    .line 118
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    .line 119
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->onTypeChanged()V

    return-void
.end method

.method public final isBindDevice()Z
    .locals 3

    .line 1236
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object v0

    .line 1237
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v2, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$$ExternalSyntheticLambda1;-><init>(Ljava/util/List;)V

    invoke-static {v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->isBindDevice(Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0
.end method

.method public final isMainUser()Z
    .locals 4

    .line 976
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isSleep()Z
    .locals 1

    .line 1246
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->sleepMonitor:Z

    return v0
.end method

.method public final isSupportBloodOxygenDetection()Z
    .locals 1

    .line 1168
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_spo2_data:Z

    return v0
.end method

.method public final isSupportBodyPowerDetection()Z
    .locals 1

    .line 1217
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_body_power:Z

    return v0
.end method

.method public final isSupportDrinkPlan()Z
    .locals 1

    .line 1203
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_drink_plan:Z

    return v0
.end method

.method public final isSupportFitnessGuidance()Z
    .locals 1

    .line 1105
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_fitness_guidance:Z

    return v0
.end method

.method public final isSupportHRVDetection()Z
    .locals 1

    .line 1119
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_hrv:Z

    return v0
.end method

.method public final isSupportHeartRateDetection()Z
    .locals 1

    .line 1112
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->heartRateMonitor:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_v3_hr_data:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportMenstruation()Z
    .locals 1

    .line 1161
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_menstruation:Z

    return v0
.end method

.method public final isSupportNoise()Z
    .locals 1

    .line 1189
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_health_sync_noise:Z

    return v0
.end method

.method public final isSupportPressureDetection()Z
    .locals 1

    .line 1133
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_pressure:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main3_v3_pressure:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public final isSupportRespiratoryFrequency()Z
    .locals 1

    .line 1210
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v2_v3_support_respiration_rate:Z

    return v0
.end method

.method public final isSupportSmartHeartRateDetection()Z
    .locals 1

    .line 1126
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_smart_heart_rate:Z

    return v0
.end method

.method public final isSupportSupportOxygen()Z
    .locals 1

    .line 1147
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_recover_time_and_vo2max:Z

    return v0
.end method

.method public final isSupportTemperature()Z
    .locals 1

    .line 1182
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_set_temperature_switch:Z

    return v0
.end method

.method public final isSupportWalkReminder()Z
    .locals 1

    .line 1154
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->walk_reminder:Z

    return v0
.end method

.method public final isSupportWashHandReminder()Z
    .locals 1

    .line 1175
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main10_set_hand_washing_reminder:Z

    return v0
.end method

.method public final isSupportWaterClock()Z
    .locals 1

    .line 1140
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_main4_drink_water_reminder:Z

    return v0
.end method

.method protected notifyHasData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->notifyHasData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 7

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onCreate(Landroidx/lifecycle/LifecycleOwner;)V

    .line 109
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$onCreate$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$onCreate$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2

    const-string v0, "owner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1262
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onDestroy(Landroidx/lifecycle/LifecycleOwner;)V

    .line 1263
    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$onDestroy$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$onDestroy$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast p1, Lkotlin/jvm/functions/Function2;

    const/4 v1, 0x3

    invoke-static {v0, v0, p1, v1, v0}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public bridge onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onPause(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onResume(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStart(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public bridge onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    .line 56
    invoke-super {p0, p1}, Landroidx/lifecycle/DefaultLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public onTaskComplete()V
    .locals 12

    .line 298
    iget v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v2, 0x4

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 301
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v2, 0x2

    const-string v3, "\u6240\u6709\u4efb\u52a1\u6267\u884c\u5b8c\u6210"

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static {v3, v0, v4, v2, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 302
    iput v1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 303
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;->showLoadSuccessView()V

    .line 304
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasLoadOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 305
    move-object v6, p0

    check-cast v6, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$onTaskComplete$1;

    invoke-direct {v0, p0, v5}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$onTaskComplete$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
    :goto_0
    return-void
.end method

.method public onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Ljava/lang/String;)V
    .locals 3

    const-string p2, "taskInfo"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 277
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u4efb\u52a1 "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, " \u6267\u884c\u5931\u8d25"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p2, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 278
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    const/4 p2, 0x4

    if-ne p1, p2, :cond_0

    return-void

    .line 279
    :cond_0
    iput p2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    .line 280
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;->showLoadFailedView()V

    :cond_1
    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 10

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    const-string v0, "item\u4efb\u52a1\u6267\u884c\u6210\u529f"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 290
    iget p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    return-void

    .line 291
    :cond_0
    sget-object p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasLoadOnce:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 292
    move-object v4, p0

    check-cast v4, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$onTaskExecutedSuccess$1;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$onTaskExecutedSuccess$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v7, p1

    check-cast v7, Lkotlin/jvm/functions/Function2;

    const/4 v8, 0x3

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v4 .. v9}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method protected onTypeChanged()V
    .locals 1

    .line 867
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 868
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->clearData()V

    .line 869
    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;->clearCache()V

    :cond_0
    return-void
.end method

.method protected final printAndSaveLog(Ljava/lang/String;)V
    .locals 4

    .line 1023
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->TAG:Ljava/lang/String;

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {p1, v0, v3, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 316
    :try_start_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_3

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v1, p1

    :goto_1
    const/4 v1, 0x1

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_2

    goto :goto_2

    .line 318
    :cond_2
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 324
    :goto_2
    monitor-exit p0

    return-void

    :goto_3
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method protected final readDataFromLocal(Z)V
    .locals 2

    .line 641
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0}, Lkotlinx/coroutines/Job;->isActive()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 642
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 643
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasCancled:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    .line 644
    iput-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasCancled:Z

    .line 645
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mJob:Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Z)V

    invoke-interface {v0, v1}, Lkotlinx/coroutines/Job;->invokeOnCompletion(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/DisposableHandle;

    .line 654
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mJob:Lkotlinx/coroutines/Job;

    if-eqz p1, :cond_1

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "\u4efb\u52a1\u53d6\u6d88"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lkotlinx/coroutines/Job;->cancel(Ljava/util/concurrent/CancellationException;)V

    .line 656
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 642
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    goto :goto_1

    .line 658
    :cond_2
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->startJob(Z)V

    :goto_1
    return-void
.end method

.method protected readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalAllData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalAllData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalDayData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalDayData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalMonthData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalMonthData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalWeekData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalWeekData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readLocalYearData(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readLocalYearData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected readOnlyFromLocal(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readOnlyFromLocal$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public requestPullData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->requestPullData$suspendImpl(Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method protected final setDataDownloadState(I)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->dataDownloadState:I

    return-void
.end method

.method public final setMDateOffset(I)V
    .locals 0

    .line 63
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mDateOffset:I

    return-void
.end method

.method protected final setMEndDate(Ljava/lang/String;)V
    .locals 0

    .line 67
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mEndDate:Ljava/lang/String;

    return-void
.end method

.method protected final setMFocusList(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mFocusList:Ljava/util/List;

    return-void
.end method

.method protected final setMHasAnyData(Z)V
    .locals 0

    .line 101
    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasAnyData:Z

    return-void
.end method

.method protected final setMHasBindDev(Z)V
    .locals 0

    .line 103
    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasBindDev:Z

    return-void
.end method

.method public final setMShowMaxOxyBase(Z)V
    .locals 0

    .line 75
    iput-boolean p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mShowMaxOxyBase:Z

    return-void
.end method

.method protected final setMStartDate(Ljava/lang/String;)V
    .locals 0

    .line 65
    iput-object p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    return-void
.end method

.method public final setMXMaxValue(I)V
    .locals 0

    .line 81
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMaxValue:I

    return-void
.end method

.method public final setMXMinValue(I)V
    .locals 0

    .line 74
    iput p1, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mXMinValue:I

    return-void
.end method

.method public showAllDataEntry()Z
    .locals 1

    .line 1256
    iget-boolean v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mHasAnyData:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->isMainUser()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public supportAIHealthReport()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected final toListListInt(Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation

    .line 982
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 983
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 984
    new-instance v1, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v1, p1, v0}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter$$ExternalSyntheticLambda0;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v1}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    return-object v0

    .line 982
    :cond_1
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method public year()I
    .locals 4

    .line 752
    iget-object v0, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 755
    :cond_0
    :try_start_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    .line 756
    iget-object v2, p0, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->mStartDate:Ljava/lang/String;

    const-string v3, "yyyy-MM-dd"

    invoke-static {v2, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v2, 0x1

    .line 757
    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 759
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return v1
.end method
