.class public abstract Lcom/ido/life/module/home/data/IBaseHomeCardData;
.super Lcom/ido/life/syncdownload/BaseTaskExecutedTotalCallBack;
.source "IBaseHomeCardData.kt"

# interfaces
.implements Lcom/ido/life/module/home/data/IHomeCardData;
.implements Lcom/ido/life/base/IDeviceDataListener;
.implements Lcom/ido/life/util/eventbus/IHandlerEventBus;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;,
        Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;,
        Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;,
        Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;,
        Lcom/ido/life/module/home/data/IBaseHomeCardData$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIBaseHomeCardData.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IBaseHomeCardData.kt\ncom/ido/life/module/home/data/IBaseHomeCardData\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n*L\n1#1,2331:1\n470#2:2332\n470#2:2333\n470#2:2334\n470#2:2335\n470#2:2336\n470#2:2337\n470#2:2338\n470#2:2339\n470#2:2340\n470#2:2341\n470#2:2342\n470#2:2343\n470#2:2344\n470#2:2345\n470#2:2346\n470#2:2347\n470#2:2348\n470#2:2349\n*S KotlinDebug\n*F\n+ 1 IBaseHomeCardData.kt\ncom/ido/life/module/home/data/IBaseHomeCardData\n*L\n277#1:2332\n278#1:2333\n279#1:2334\n280#1:2335\n281#1:2336\n282#1:2337\n283#1:2338\n1626#1:2339\n1634#1:2340\n1642#1:2341\n1666#1:2342\n1690#1:2343\n1691#1:2344\n1692#1:2345\n1696#1:2346\n1749#1:2347\n1751#1:2348\n1754#1:2349\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e8\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0015\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001f\u0008&\u0018\u0000 \u00ac\u00012\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004:\u0008\u00ac\u0001\u00ad\u0001\u00ae\u0001\u00af\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0006\u0010a\u001a\u00020bJ\u001c\u0010c\u001a\u0008\u0012\u0004\u0012\u00020e0d2\u0006\u0010\u0005\u001a\u00020\u0006H\u0084@\u00a2\u0006\u0002\u0010fJ6\u0010g\u001a\u0014\u0012\u0004\u0012\u00020i\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020j0d0h2\u0014\u0010k\u001a\u0010\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020l0\u0014\u0018\u00010\u0014H\u0084@\u00a2\u0006\u0002\u0010mJ$\u0010n\u001a\u0008\u0012\u0004\u0012\u00020e0d2\u0006\u0010o\u001a\u00020l2\u0006\u0010p\u001a\u00020lH\u0082@\u00a2\u0006\u0002\u0010qJ\u000e\u0010r\u001a\u0008\u0012\u0004\u0012\u00020e0dH\u0004J\u001c\u0010s\u001a\u0008\u0012\u0004\u0012\u00020t0\u00142\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020v0\u0014H\u0004J\u001c\u0010w\u001a\u0008\u0012\u0004\u0012\u00020x0\u00142\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020y0\u0014H\u0004J\u0016\u0010z\u001a\u00020l2\u000c\u0010u\u001a\u0008\u0012\u0004\u0012\u00020y0\u0014H\u0004J\u001c\u0010{\u001a\u00020|2\u0012\u0010u\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020l0\u00140\u0014H\u0004J\u0008\u0010}\u001a\u00020bH\u0016J%\u0010~\u001a\u00020b2\u0008\u0010\u007f\u001a\u0004\u0018\u00010\n2\u0011\u0010\u0080\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u0082\u00010\u0081\u0001H\u0016J\'\u0010\u0083\u0001\u001a\u00020b2\t\u0010\u0084\u0001\u001a\u0004\u0018\u00010\n2\u0011\u0010\u0080\u0001\u001a\u000c\u0012\u0007\u0012\u0005\u0018\u00010\u0082\u00010\u0081\u0001H\u0002J2\u0010\u0085\u0001\u001a\u00020b2\u0008\u0010\u0086\u0001\u001a\u00030\u0087\u00012\u0008\u0010\u0088\u0001\u001a\u00030\u0089\u00012\u0013\u0010\u0080\u0001\u001a\u000e\u0012\u0007\u0012\u0005\u0018\u00010\u0082\u0001\u0018\u00010\u0081\u0001H\u0002J\t\u0010\u008a\u0001\u001a\u00020bH\u0004J\t\u0010\u008b\u0001\u001a\u00020bH\u0016J\u0013\u0010\u008c\u0001\u001a\u00020b2\u0008\u0010\u008d\u0001\u001a\u00030\u008e\u0001H\u0016J\u0019\u0010\u008f\u0001\u001a\u00020b2\u000e\u0010\u0090\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0091\u0001H\u0007J\u0019\u0010\u0092\u0001\u001a\u00020b2\u000e\u0010\u0090\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0091\u0001H\u0016J\t\u0010\u0093\u0001\u001a\u00020bH\u0004J\u0010\u0010\u0094\u0001\u001a\u00020XH\u00a4@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u0096\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u0097\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u0098\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u0099\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u009a\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u009b\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u009c\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u009d\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u009e\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u009f\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a0\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a1\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a2\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a3\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a4\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a5\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a6\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a7\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a8\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\u0010\u0010\u00a9\u0001\u001a\u00020bH\u0096@\u00a2\u0006\u0003\u0010\u0095\u0001J\t\u0010\u00aa\u0001\u001a\u00020\u0006H\u0016J\t\u0010\u00ab\u0001\u001a\u00020lH\u0016R\u001c\u0010\t\u001a\n \u000b*\u0004\u0018\u00010\n0\nX\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u001a\u0010\u000e\u001a\u00020\u0006X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0008R \u0010\u0012\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00150\u00140\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0017R\u001a\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\u00190\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001a\u0010\u0017R\u001a\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001d\u0010\u0017R\u001a\u0010\u001e\u001a\u0008\u0012\u0004\u0012\u00020\u001f0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008 \u0010\u0017R\u001a\u0010!\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008#\u0010\u0017R\u001a\u0010$\u001a\u0008\u0012\u0004\u0012\u00020%0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008&\u0010\u0017R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020(0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008)\u0010\u0017R\u001a\u0010*\u001a\u0008\u0012\u0004\u0012\u00020+0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008,\u0010\u0017R\u001a\u0010-\u001a\u0008\u0012\u0004\u0012\u00020.0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008/\u0010\u0017R\u001a\u00100\u001a\u0008\u0012\u0004\u0012\u0002010\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00082\u0010\u0017R\u001a\u00103\u001a\u0008\u0012\u0004\u0012\u0002040\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00085\u0010\u0017R\u001a\u00106\u001a\u0008\u0012\u0004\u0012\u0002070\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00088\u0010\u0017R\u001a\u00109\u001a\u0008\u0012\u0004\u0012\u00020:0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008;\u0010\u0017R\u001a\u0010<\u001a\u0008\u0012\u0004\u0012\u00020=0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010\u0017R\u001a\u0010?\u001a\u0008\u0012\u0004\u0012\u00020@0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008A\u0010\u0017R\u001a\u0010B\u001a\u0008\u0012\u0004\u0012\u00020C0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008D\u0010\u0017R\u001a\u0010E\u001a\u0008\u0012\u0004\u0012\u00020F0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008G\u0010\u0017R\u001a\u0010H\u001a\u0008\u0012\u0004\u0012\u00020I0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008J\u0010\u0017R\u001a\u0010K\u001a\u0008\u0012\u0004\u0012\u00020L0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008M\u0010\u0017R\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020O0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008P\u0010\u0017R\u001a\u0010Q\u001a\u0008\u0012\u0004\u0012\u00020R0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010\u0017R\u001a\u0010T\u001a\u0008\u0012\u0004\u0012\u00020U0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008V\u0010\u0017R\u001a\u0010W\u001a\u0008\u0012\u0004\u0012\u00020X0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Y\u0010\u0017R\u001a\u0010Z\u001a\u0008\u0012\u0004\u0012\u00020[0\u0013X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\\\u0010\u0017R\u0014\u0010]\u001a\u00020^X\u0084\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008_\u0010`\u00a8\u0006\u00b0\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
        "Lcom/ido/life/module/home/data/IHomeCardData;",
        "Lcom/ido/life/base/IDeviceDataListener;",
        "Lcom/ido/life/util/eventbus/IHandlerEventBus;",
        "Lcom/ido/life/syncdownload/BaseTaskExecutedTotalCallBack;",
        "userId",
        "",
        "<init>",
        "(J)V",
        "tag",
        "",
        "kotlin.jvm.PlatformType",
        "getTag",
        "()Ljava/lang/String;",
        "mUserId",
        "getMUserId",
        "()J",
        "setMUserId",
        "mFitnessData",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;",
        "",
        "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
        "getMFitnessData",
        "()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;",
        "mBodyPowerData",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyPower;",
        "getMBodyPowerData",
        "mStepData",
        "Lcom/ido/life/module/home/data/HomeCardData$Step;",
        "getMStepData",
        "mSportData",
        "Lcom/ido/life/module/home/data/HomeCardData$Sport;",
        "getMSportData",
        "mSleepData",
        "Lcom/ido/life/module/home/data/HomeCardData$Sleep;",
        "getMSleepData",
        "mRateData",
        "Lcom/ido/life/module/home/data/HomeCardData$Rate;",
        "getMRateData",
        "mHrvData",
        "Lcom/ido/life/module/home/data/HomeCardData$Hrv;",
        "getMHrvData",
        "mCalorieData",
        "Lcom/ido/life/module/home/data/HomeCardData$Calorie;",
        "getMCalorieData",
        "mBloodOxyData",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodOxy;",
        "getMBloodOxyData",
        "mPressureData",
        "Lcom/ido/life/module/home/data/HomeCardData$Pressure;",
        "getMPressureData",
        "mBloodPressureData",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;",
        "getMBloodPressureData",
        "mEmotionData",
        "Lcom/ido/life/module/home/data/HomeCardData$Emotion;",
        "getMEmotionData",
        "mBloodSugarManagement",
        "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
        "getMBloodSugarManagement",
        "mBreatheRateData",
        "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate;",
        "getMBreatheRateData",
        "mBodyTempData",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyTemp;",
        "getMBodyTempData",
        "mVolumeData",
        "Lcom/ido/life/module/home/data/HomeCardData$Volume;",
        "getMVolumeData",
        "mWaterData",
        "Lcom/ido/life/module/home/data/HomeCardData$Water;",
        "getMWaterData",
        "mOxyUptakeData",
        "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake;",
        "getMOxyUptakeData",
        "mWeightData",
        "Lcom/ido/life/module/home/data/HomeCardData$Weight;",
        "getMWeightData",
        "mMenstrualData",
        "Lcom/ido/life/module/home/data/HomeCardData$Menstrual;",
        "getMMenstrualData",
        "mDistanceData",
        "Lcom/ido/life/module/home/data/HomeCardData$Distance;",
        "getMDistanceData",
        "mBodyAgeData",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAge;",
        "getMBodyAgeData",
        "mBodyAgeReportData",
        "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;",
        "getMBodyAgeReportData",
        "mExerciseLoadData",
        "Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad;",
        "getMExerciseLoadData",
        "mStepRankingInfo",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;",
        "getMStepRankingInfo",
        "()Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;",
        "register",
        "",
        "getOxygenUpdatePropertyList",
        "",
        "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertDistance",
        "Lkotlin/Pair;",
        "",
        "Lcom/ido/life/bean/BarChartPoint;",
        "list",
        "",
        "(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getNewOxygenPropertyList",
        "age",
        "gender",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getBodyTemPropertyList",
        "getChangeHrvChartInfoList",
        "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
        "dataList",
        "Lcom/ido/life/bean/ValueRangePair;",
        "getNormalBodyPowerDayChartInfoList",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
        "",
        "getNormalBodyPowerLastMax",
        "getNormalDayChartInfoList",
        "Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;",
        "release",
        "getStepRankingInfo",
        "country",
        "block",
        "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;",
        "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
        "getStepRankingData",
        "stepCountry",
        "updateTodayUserStepRanking",
        "stepRankingActivityBean",
        "Lcom/ido/life/bean/StepRankingActivityBean;",
        "boolean",
        "",
        "clearCache",
        "onAllTaskCompleted",
        "onTaskExecutedSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "handleMessageEvent",
        "msgEvent",
        "Lcom/ido/life/base/BaseMessage;",
        "handleMessage",
        "pushBodyAgeReportFromCache",
        "buildBodyAgeReport",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "syncActiveDataSuccess",
        "syncBloodDataSuccess",
        "syncBloodNoticeDataSuccess",
        "syncBloodPressureDataSuccess",
        "syncBodyPowerDataSuccess",
        "syncBodyTemperature",
        "syncBreatheRateDataSuccess",
        "syncDrinkPlanSuccess",
        "syncEmotionDataSuccess",
        "syncHeartRateDataSuccess",
        "syncHrvDataSuccess",
        "syncMaxOxyDataSuccess",
        "syncPressureDataSuccess",
        "syncPressureNoticeDataSuccess",
        "syncSleepDataSuccess",
        "syncSportDataSuccess",
        "syncSwimmingDataSuccess",
        "syncVolumeDataSuccess",
        "syncBodyAgeDataSuccess",
        "syncExerciseLoadDataSuccess",
        "getUserId",
        "getPriority",
        "Companion",
        "Block",
        "StepRankingCache",
        "CacheData",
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
.field public static final Companion:Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;


# instance fields
.field private final mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodOxy;",
            ">;"
        }
    .end annotation
.end field

.field private final mBloodPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;",
            ">;"
        }
    .end annotation
.end field

.field private final mBloodSugarManagement:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
            ">;"
        }
    .end annotation
.end field

.field private final mBodyAgeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAge;",
            ">;"
        }
    .end annotation
.end field

.field private final mBodyAgeReportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;",
            ">;"
        }
    .end annotation
.end field

.field private final mBodyPowerData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyPower;",
            ">;"
        }
    .end annotation
.end field

.field private final mBodyTempData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyTemp;",
            ">;"
        }
    .end annotation
.end field

.field private final mBreatheRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate;",
            ">;"
        }
    .end annotation
.end field

.field private final mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Calorie;",
            ">;"
        }
    .end annotation
.end field

.field private final mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Distance;",
            ">;"
        }
    .end annotation
.end field

.field private final mEmotionData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Emotion;",
            ">;"
        }
    .end annotation
.end field

.field private final mExerciseLoadData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad;",
            ">;"
        }
    .end annotation
.end field

.field private final mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
            ">;>;"
        }
    .end annotation
.end field

.field private final mHrvData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Hrv;",
            ">;"
        }
    .end annotation
.end field

.field private final mMenstrualData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Menstrual;",
            ">;"
        }
    .end annotation
.end field

.field private final mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake;",
            ">;"
        }
    .end annotation
.end field

.field private final mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Pressure;",
            ">;"
        }
    .end annotation
.end field

.field private final mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Rate;",
            ">;"
        }
    .end annotation
.end field

.field private final mSleepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Sleep;",
            ">;"
        }
    .end annotation
.end field

.field private final mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Sport;",
            ">;"
        }
    .end annotation
.end field

.field private final mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Step;",
            ">;"
        }
    .end annotation
.end field

.field private final mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

.field private mUserId:J

.field private final mVolumeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Volume;",
            ">;"
        }
    .end annotation
.end field

.field private final mWaterData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Water;",
            ">;"
        }
    .end annotation
.end field

.field private final mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Weight;",
            ">;"
        }
    .end annotation
.end field

.field private final tag:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->Companion:Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;

    return-void
.end method

.method public constructor <init>(J)V
    .locals 16

    move-object/from16 v0, p0

    .line 73
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/syncdownload/BaseTaskExecutedTotalCallBack;-><init>()V

    .line 75
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->tag:Ljava/lang/String;

    move-wide/from16 v1, p1

    .line 163
    iput-wide v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mUserId:J

    .line 164
    new-instance v8, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    const/16 v6, 0xf

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v8

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v8, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 165
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    const/16 v14, 0xf

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyPowerData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 166
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v6, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 167
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 168
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSleepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 169
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 170
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mHrvData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 171
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 172
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 173
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 174
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 175
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mEmotionData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 177
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodSugarManagement:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 178
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBreatheRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 179
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyTempData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 180
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mVolumeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 181
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWaterData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 182
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 183
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 184
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mMenstrualData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 185
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 186
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 187
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v2, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeReportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 188
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    move-object v9, v1

    invoke-direct/range {v9 .. v15}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;-><init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/Object;Ljava/lang/ref/WeakReference;Ljava/util/concurrent/atomic/AtomicBoolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mExerciseLoadData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    .line 189
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    const/16 v8, 0x1c

    const/4 v9, 0x0

    const-string v3, ""

    const/4 v4, 0x1

    const/4 v7, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;-><init>(Ljava/lang/String;ZLjava/lang/String;Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    .line 192
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->register()V

    return-void
.end method

.method public static final synthetic access$getNewOxygenPropertyList(Lcom/ido/life/module/home/data/IBaseHomeCardData;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->getNewOxygenPropertyList(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateTodayUserStepRanking(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lcom/ido/life/bean/StepRankingActivityBean;ZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .locals 0

    .line 73
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->updateTodayUserStepRanking(Lcom/ido/life/bean/StepRankingActivityBean;ZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    return-void
.end method

.method private final getNewOxygenPropertyList(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p1

    .line 275
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    const/4 v2, 0x7

    .line 277
    new-array v2, v2, [Ljava/lang/Integer;

    const-string v3, "#E64C8B"

    .line 2332
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    .line 278
    const-string v3, "#9067F2"

    .line 2333
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v5, 0x1

    aput-object v3, v2, v5

    .line 279
    const-string v3, "#598EFF"

    .line 2334
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v6, 0x2

    aput-object v3, v2, v6

    .line 280
    const-string v3, "#01B3FE"

    .line 2335
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v7, 0x3

    aput-object v3, v2, v7

    .line 281
    const-string v3, "#01CEFE"

    .line 2336
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v8, 0x4

    aput-object v3, v2, v8

    .line 282
    const-string v3, "#00F2FF"

    .line 2337
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x5

    aput-object v3, v2, v9

    .line 283
    const-string v3, "#07F0BC"

    .line 2338
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v10, 0x6

    aput-object v3, v2, v10

    .line 276
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    int-to-float v3, v5

    .line 285
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v3, v11

    const/16 v15, 0x28

    const/16 v11, 0x23

    const/16 v12, 0x1e

    const/16 v13, 0x19

    const v22, 0x7f1310cc

    const v23, 0x7f1310cb

    const v24, 0x7f1310ca

    const v25, 0x7f1315f3

    const v26, 0x7f1310c8

    const v27, 0x7f131677

    const v18, 0x7f131676

    move/from16 v14, p2

    if-ne v14, v5, :cond_c

    const/high16 v14, -0x80000000

    if-gt v14, v0, :cond_0

    if-ge v0, v13, :cond_0

    .line 291
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 292
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 296
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x42000000    # 32.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 291
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 290
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 300
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 301
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 305
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v15, 0x42180000    # 38.0f

    move-object v12, v0

    .line 300
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 299
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 310
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 314
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42180000    # 38.0f

    const/high16 v15, 0x42300000    # 44.0f

    move-object v12, v0

    .line 309
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 308
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 318
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 319
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 323
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42300000    # 44.0f

    const/high16 v15, 0x424c0000    # 51.0f

    move-object v12, v0

    .line 318
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 317
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 327
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 328
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 332
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x424c0000    # 51.0f

    const/high16 v15, 0x42640000    # 57.0f

    move-object v12, v0

    .line 327
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 326
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 336
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 337
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 341
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42640000    # 57.0f

    const/high16 v15, 0x42780000    # 62.0f

    move-object v12, v0

    .line 336
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 335
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 345
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 346
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 350
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42780000    # 62.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 345
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 344
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_0
    if-gt v13, v0, :cond_1

    if-ge v0, v12, :cond_1

    .line 357
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 358
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 362
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41f80000    # 31.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 357
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 356
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 367
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 371
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f80000    # 31.0f

    const/high16 v15, 0x42100000    # 36.0f

    move-object v12, v0

    .line 366
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 365
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 375
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 376
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 380
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v15, 0x422c0000    # 43.0f

    move-object v12, v0

    .line 375
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 374
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 384
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 385
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 389
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x422c0000    # 43.0f

    const/high16 v15, 0x42440000    # 49.0f

    move-object v12, v0

    .line 384
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 383
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 393
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 394
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 398
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42440000    # 49.0f

    const/high16 v15, 0x42580000    # 54.0f

    move-object v12, v0

    .line 393
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 392
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 402
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 403
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 407
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42580000    # 54.0f

    const/high16 v15, 0x426c0000    # 59.0f

    move-object v12, v0

    .line 402
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 401
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 411
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 412
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 416
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x426c0000    # 59.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 411
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 410
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    if-gt v12, v0, :cond_2

    if-ge v0, v11, :cond_2

    .line 423
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 424
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 428
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41e80000    # 29.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 423
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 422
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 432
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 433
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 437
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e80000    # 29.0f

    const/high16 v15, 0x420c0000    # 35.0f

    move-object v12, v0

    .line 432
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 431
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 441
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 442
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 446
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x420c0000    # 35.0f

    const/high16 v15, 0x42240000    # 41.0f

    move-object v12, v0

    .line 441
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 440
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 450
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 451
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 455
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42240000    # 41.0f

    const/high16 v15, 0x42380000    # 46.0f

    move-object v12, v0

    .line 450
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 449
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 459
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 460
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 464
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42380000    # 46.0f

    const/high16 v15, 0x42500000    # 52.0f

    move-object v12, v0

    .line 459
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 458
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 468
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 469
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 473
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42500000    # 52.0f

    const/high16 v15, 0x42600000    # 56.0f

    move-object v12, v0

    .line 468
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 467
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 477
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 478
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 482
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42600000    # 56.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 477
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 476
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_2
    if-gt v11, v0, :cond_3

    if-ge v0, v15, :cond_3

    .line 489
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 490
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 494
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41e00000    # 28.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 489
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 488
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 498
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 499
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 503
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x42040000    # 33.0f

    move-object v12, v0

    .line 498
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 497
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 507
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 508
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 512
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42040000    # 33.0f

    const/high16 v15, 0x421c0000    # 39.0f

    move-object v12, v0

    .line 507
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 506
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 516
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 517
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 521
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x421c0000    # 39.0f

    const/high16 v15, 0x42300000    # 44.0f

    move-object v12, v0

    .line 516
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 515
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 525
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 526
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 530
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42300000    # 44.0f

    const/high16 v15, 0x42440000    # 49.0f

    move-object v12, v0

    .line 525
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 524
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 534
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 535
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 539
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42440000    # 49.0f

    const/high16 v15, 0x42580000    # 54.0f

    move-object v12, v0

    .line 534
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 533
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 543
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 544
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 548
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42580000    # 54.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 543
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 542
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_3
    const/16 v11, 0x2d

    if-gt v15, v0, :cond_4

    if-ge v0, v11, :cond_4

    .line 555
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 556
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 560
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41d00000    # 26.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 555
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 554
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 564
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 565
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 569
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41d00000    # 26.0f

    const/high16 v15, 0x42000000    # 32.0f

    move-object v12, v0

    .line 564
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 563
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 573
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 574
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 578
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v15, 0x42100000    # 36.0f

    move-object v12, v0

    .line 573
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 572
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 582
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 583
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 587
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v15, 0x42280000    # 42.0f

    move-object v12, v0

    .line 582
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 581
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 591
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 592
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 596
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42280000    # 42.0f

    const/high16 v15, 0x423c0000    # 47.0f

    move-object v12, v0

    .line 591
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 590
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 600
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 601
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 605
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x423c0000    # 47.0f

    const/high16 v15, 0x424c0000    # 51.0f

    move-object v12, v0

    .line 600
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 599
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 609
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 610
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 614
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x424c0000    # 51.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 609
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 608
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    if-gt v11, v0, :cond_5

    const/16 v11, 0x32

    if-ge v0, v11, :cond_6

    .line 621
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 622
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 626
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41c80000    # 25.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 621
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 620
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 630
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 631
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 635
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v15, 0x41f00000    # 30.0f

    move-object v12, v0

    .line 630
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 629
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 639
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 640
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 644
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x420c0000    # 35.0f

    move-object v12, v0

    .line 639
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 638
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 648
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 649
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 653
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x420c0000    # 35.0f

    const/high16 v15, 0x42200000    # 40.0f

    move-object v12, v0

    .line 648
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 647
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 657
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 658
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 662
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42200000    # 40.0f

    const/high16 v15, 0x42300000    # 44.0f

    move-object v12, v0

    .line 657
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 656
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 666
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 667
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 671
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42300000    # 44.0f

    const/high16 v15, 0x42400000    # 48.0f

    move-object v12, v0

    .line 666
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 665
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 675
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 676
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 680
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42400000    # 48.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 675
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 674
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    const/16 v11, 0x32

    :cond_6
    if-gt v11, v0, :cond_7

    const/16 v11, 0x37

    if-ge v0, v11, :cond_8

    .line 687
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 688
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 692
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 687
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 686
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 696
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 697
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 701
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41e00000    # 28.0f

    move-object v12, v0

    .line 696
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 695
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 705
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 706
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 710
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x42040000    # 33.0f

    move-object v12, v0

    .line 705
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 704
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 714
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 715
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 719
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42040000    # 33.0f

    const/high16 v15, 0x42140000    # 37.0f

    move-object v12, v0

    .line 714
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 713
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 723
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 724
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 728
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42140000    # 37.0f

    const/high16 v15, 0x42280000    # 42.0f

    move-object v12, v0

    .line 723
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 722
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 732
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 733
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 737
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42280000    # 42.0f

    const/high16 v15, 0x42380000    # 46.0f

    move-object v12, v0

    .line 732
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 731
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 741
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 742
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 746
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42380000    # 46.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 741
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 740
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    const/16 v11, 0x37

    :cond_8
    if-gt v11, v0, :cond_9

    const/16 v11, 0x3c

    if-ge v0, v11, :cond_a

    .line 753
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 754
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 758
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41b00000    # 22.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 753
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 752
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 762
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 763
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 767
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x41d80000    # 27.0f

    move-object v12, v0

    .line 762
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 761
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 771
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 772
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 776
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41d80000    # 27.0f

    const/high16 v15, 0x41f80000    # 31.0f

    move-object v12, v0

    .line 771
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 770
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 780
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 781
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 785
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f80000    # 31.0f

    const/high16 v15, 0x420c0000    # 35.0f

    move-object v12, v0

    .line 780
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 779
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 789
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 790
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 794
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x420c0000    # 35.0f

    const/high16 v15, 0x42200000    # 40.0f

    move-object v12, v0

    .line 789
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 788
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 798
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 799
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 803
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42200000    # 40.0f

    const/high16 v15, 0x422c0000    # 43.0f

    move-object v12, v0

    .line 798
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 797
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 807
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 808
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 812
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x422c0000    # 43.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 807
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 806
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    const/16 v11, 0x3c

    :cond_a
    if-gt v11, v0, :cond_b

    const/16 v11, 0x42

    if-ge v0, v11, :cond_b

    .line 819
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 820
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 824
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41a80000    # 21.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 819
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 818
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 828
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 829
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 833
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41a80000    # 21.0f

    const/high16 v15, 0x41c80000    # 25.0f

    move-object v12, v0

    .line 828
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 827
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 837
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 838
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 842
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v15, 0x41e80000    # 29.0f

    move-object v12, v0

    .line 837
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 836
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 846
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 847
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 851
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e80000    # 29.0f

    const/high16 v15, 0x42040000    # 33.0f

    move-object v12, v0

    .line 846
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 845
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 855
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 856
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 860
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42040000    # 33.0f

    const/high16 v15, 0x42140000    # 37.0f

    move-object v12, v0

    .line 855
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 854
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 864
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 865
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 869
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42140000    # 37.0f

    const/high16 v15, 0x42200000    # 40.0f

    move-object v12, v0

    .line 864
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 863
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 873
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 874
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 878
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42200000    # 40.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 873
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 872
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    const/16 v11, 0x42

    if-gt v11, v0, :cond_19

    const v11, 0x7fffffff

    if-gt v0, v11, :cond_19

    .line 885
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 886
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 890
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41a80000    # 21.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 885
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 884
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 894
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 895
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 899
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41a80000    # 21.0f

    const/high16 v15, 0x41c80000    # 25.0f

    move-object v12, v0

    .line 894
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 893
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 903
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 904
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 908
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v15, 0x41e80000    # 29.0f

    move-object v12, v0

    .line 903
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 902
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 912
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 913
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 917
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e80000    # 29.0f

    const/high16 v15, 0x42040000    # 33.0f

    move-object v12, v0

    .line 912
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 911
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 921
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 922
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 926
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42040000    # 33.0f

    const/high16 v15, 0x42140000    # 37.0f

    move-object v12, v0

    .line 921
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 920
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 930
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 931
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 935
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42140000    # 37.0f

    const/high16 v15, 0x42200000    # 40.0f

    move-object v12, v0

    .line 930
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 929
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 939
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 940
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 944
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42200000    # 40.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 939
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 938
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_c
    const/high16 v14, -0x80000000

    if-gt v14, v0, :cond_d

    if-ge v0, v13, :cond_d

    .line 955
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 956
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 960
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41d80000    # 27.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 955
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 954
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 964
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 965
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 969
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41d80000    # 27.0f

    const/high16 v15, 0x42000000    # 32.0f

    move-object v12, v0

    .line 964
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 963
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 973
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 974
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 978
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v15, 0x42140000    # 37.0f

    move-object v12, v0

    .line 973
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 972
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 982
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 983
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 987
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42140000    # 37.0f

    const/high16 v15, 0x42280000    # 42.0f

    move-object v12, v0

    .line 982
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 981
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 991
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 992
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 996
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42280000    # 42.0f

    const/high16 v15, 0x423c0000    # 47.0f

    move-object v12, v0

    .line 991
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 990
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1000
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1001
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1005
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x423c0000    # 47.0f

    const/high16 v15, 0x424c0000    # 51.0f

    move-object v12, v0

    .line 1000
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 999
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1009
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1010
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1014
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x424c0000    # 51.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1009
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1008
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_d
    if-gt v13, v0, :cond_e

    if-ge v0, v12, :cond_e

    .line 1021
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1022
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1026
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41d00000    # 26.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 1021
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1020
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1030
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1031
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1035
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41d00000    # 26.0f

    const/high16 v15, 0x41f80000    # 31.0f

    move-object v12, v0

    .line 1030
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1029
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1039
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1040
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1044
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f80000    # 31.0f

    const/high16 v15, 0x42100000    # 36.0f

    move-object v12, v0

    .line 1039
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1038
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1048
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1049
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1053
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v15, 0x42240000    # 41.0f

    move-object v12, v0

    .line 1048
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1047
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1057
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1058
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1062
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42240000    # 41.0f

    const/high16 v15, 0x42340000    # 45.0f

    move-object v12, v0

    .line 1057
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1056
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1066
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1067
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1071
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42340000    # 45.0f

    const/high16 v15, 0x42440000    # 49.0f

    move-object v12, v0

    .line 1066
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1065
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1075
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1076
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1080
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42440000    # 49.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1075
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1074
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_e
    if-gt v12, v0, :cond_f

    if-ge v0, v11, :cond_f

    .line 1087
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1088
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1092
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41c80000    # 25.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 1087
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1086
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1096
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1097
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1101
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v15, 0x41f00000    # 30.0f

    move-object v12, v0

    .line 1096
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1095
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1105
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1106
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1110
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x42080000    # 34.0f

    move-object v12, v0

    .line 1105
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1104
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1114
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1115
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1119
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42080000    # 34.0f

    const/high16 v15, 0x42180000    # 38.0f

    move-object v12, v0

    .line 1114
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1113
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1123
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1124
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1128
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42180000    # 38.0f

    const/high16 v15, 0x422c0000    # 43.0f

    move-object v12, v0

    .line 1123
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1122
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1132
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1133
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1137
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x422c0000    # 43.0f

    const/high16 v15, 0x42380000    # 46.0f

    move-object v12, v0

    .line 1132
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1131
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1141
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1142
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1146
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42380000    # 46.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1141
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1140
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    if-gt v11, v0, :cond_10

    if-ge v0, v15, :cond_10

    .line 1153
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1154
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1158
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41c00000    # 24.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 1153
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1152
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1162
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1163
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1167
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41e00000    # 28.0f

    move-object v12, v0

    .line 1162
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1161
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1171
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1172
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1176
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x42000000    # 32.0f

    move-object v12, v0

    .line 1171
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1170
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1180
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1181
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1185
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v15, 0x42100000    # 36.0f

    move-object v12, v0

    .line 1180
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1179
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1189
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1190
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1194
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v15, 0x42240000    # 41.0f

    move-object v12, v0

    .line 1189
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1188
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1198
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1199
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1203
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42240000    # 41.0f

    const/high16 v15, 0x42300000    # 44.0f

    move-object v12, v0

    .line 1198
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1197
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1207
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1208
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1212
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42300000    # 44.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1207
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1206
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    const/16 v11, 0x2d

    if-gt v15, v0, :cond_11

    if-ge v0, v11, :cond_11

    .line 1219
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1220
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1224
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41b00000    # 22.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 1219
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1218
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1228
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1229
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1233
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x41d00000    # 26.0f

    move-object v12, v0

    .line 1228
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1227
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1237
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1238
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1242
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41d00000    # 26.0f

    const/high16 v15, 0x41f00000    # 30.0f

    move-object v12, v0

    .line 1237
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1236
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1246
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1247
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1251
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x42080000    # 34.0f

    move-object v12, v0

    .line 1246
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1245
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1255
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1256
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1260
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42080000    # 34.0f

    const/high16 v15, 0x42180000    # 38.0f

    move-object v12, v0

    .line 1255
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1254
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1264
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1265
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1269
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42180000    # 38.0f

    const/high16 v15, 0x42240000    # 41.0f

    move-object v12, v0

    .line 1264
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1263
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1273
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1274
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1278
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42240000    # 41.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1273
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1272
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    if-gt v11, v0, :cond_12

    const/16 v11, 0x32

    if-ge v0, v11, :cond_13

    .line 1285
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1286
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1290
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41a80000    # 21.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 1285
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1284
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1294
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1295
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1299
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41a80000    # 21.0f

    const/high16 v15, 0x41c00000    # 24.0f

    move-object v12, v0

    .line 1294
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1293
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1303
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1304
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1308
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41e00000    # 28.0f

    move-object v12, v0

    .line 1303
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1302
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1312
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1313
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1317
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x42000000    # 32.0f

    move-object v12, v0

    .line 1312
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1311
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1321
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1322
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1326
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42000000    # 32.0f

    const/high16 v15, 0x42100000    # 36.0f

    move-object v12, v0

    .line 1321
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1320
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1330
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1331
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1335
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v15, 0x42180000    # 38.0f

    move-object v12, v0

    .line 1330
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1329
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1339
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1340
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1344
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42180000    # 38.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1339
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1338
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    const/16 v11, 0x32

    :cond_13
    if-gt v11, v0, :cond_14

    const/16 v11, 0x37

    if-ge v0, v11, :cond_15

    .line 1351
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1352
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1356
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41980000    # 19.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 1351
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1350
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1360
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1361
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1365
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x41b80000    # 23.0f

    move-object v12, v0

    .line 1360
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1359
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1369
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1370
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1374
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41b80000    # 23.0f

    const/high16 v15, 0x41d00000    # 26.0f

    move-object v12, v0

    .line 1369
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1368
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1378
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1379
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1383
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41d00000    # 26.0f

    const/high16 v15, 0x41f00000    # 30.0f

    move-object v12, v0

    .line 1378
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1377
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1387
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1388
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1392
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x42040000    # 33.0f

    move-object v12, v0

    .line 1387
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1386
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1396
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1397
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1401
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42040000    # 33.0f

    const/high16 v15, 0x42100000    # 36.0f

    move-object v12, v0

    .line 1396
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1395
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1405
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1406
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1410
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42100000    # 36.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1405
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1404
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_14
    const/16 v11, 0x37

    :cond_15
    if-gt v11, v0, :cond_16

    const/16 v11, 0x3c

    if-ge v0, v11, :cond_17

    .line 1417
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1418
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1422
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41900000    # 18.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 1417
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1416
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1426
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1427
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1431
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41900000    # 18.0f

    const/high16 v15, 0x41a80000    # 21.0f

    move-object v12, v0

    .line 1426
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1425
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1435
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1436
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1440
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41a80000    # 21.0f

    const/high16 v15, 0x41c00000    # 24.0f

    move-object v12, v0

    .line 1435
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1434
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1444
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1445
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1449
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c00000    # 24.0f

    const/high16 v15, 0x41e00000    # 28.0f

    move-object v12, v0

    .line 1444
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1443
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1453
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1454
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1458
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x41f80000    # 31.0f

    move-object v12, v0

    .line 1453
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1452
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1462
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1463
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1467
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f80000    # 31.0f

    const/high16 v15, 0x42040000    # 33.0f

    move-object v12, v0

    .line 1462
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1461
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1471
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1472
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1476
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x42040000    # 33.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1471
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1470
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_16
    const/16 v11, 0x3c

    :cond_17
    if-gt v11, v0, :cond_18

    const/16 v11, 0x42

    if-ge v0, v11, :cond_18

    .line 1483
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1484
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1488
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 1483
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1482
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1492
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1493
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1497
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41980000    # 19.0f

    move-object v12, v0

    .line 1492
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1491
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1501
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1502
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1506
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x41b00000    # 22.0f

    move-object v12, v0

    .line 1501
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1500
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1510
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1511
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1515
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x41c80000    # 25.0f

    move-object v12, v0

    .line 1510
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1509
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1519
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1520
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1524
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v15, 0x41e00000    # 28.0f

    move-object v12, v0

    .line 1519
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1518
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1528
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1529
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1533
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x41f00000    # 30.0f

    move-object v12, v0

    .line 1528
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1527
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1537
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1538
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1542
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1537
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1536
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_18
    const/16 v11, 0x42

    if-gt v11, v0, :cond_19

    const v11, 0x7fffffff

    if-gt v0, v11, :cond_19

    .line 1549
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1550
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1554
    invoke-static/range {v18 .. v18}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0x60

    const/16 v21, 0x0

    const/4 v14, 0x0

    const/high16 v15, 0x41800000    # 16.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v0

    move/from16 v16, v3

    .line 1549
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1548
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1558
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1559
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1563
    invoke-static/range {v27 .. v27}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41800000    # 16.0f

    const/high16 v15, 0x41980000    # 19.0f

    move-object v12, v0

    .line 1558
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1557
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1567
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1568
    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1572
    invoke-static/range {v26 .. v26}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41980000    # 19.0f

    const/high16 v15, 0x41b00000    # 22.0f

    move-object v12, v0

    .line 1567
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1566
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1576
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1577
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1581
    invoke-static/range {v25 .. v25}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41b00000    # 22.0f

    const/high16 v15, 0x41c80000    # 25.0f

    move-object v12, v0

    .line 1576
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1575
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1585
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1586
    invoke-interface {v2, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1590
    invoke-static/range {v24 .. v24}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41c80000    # 25.0f

    const/high16 v15, 0x41e00000    # 28.0f

    move-object v12, v0

    .line 1585
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1584
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1594
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1595
    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1599
    invoke-static/range {v23 .. v23}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41e00000    # 28.0f

    const/high16 v15, 0x41f00000    # 30.0f

    move-object v12, v0

    .line 1594
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1593
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1603
    new-instance v0, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1604
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v13

    .line 1608
    invoke-static/range {v22 .. v22}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/high16 v14, 0x41f00000    # 30.0f

    const/high16 v15, 0x4f000000

    move-object v12, v0

    .line 1603
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1602
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_0
    return-object v1
.end method

.method private final getStepRankingData(Ljava/lang/String;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;)V"
        }
    .end annotation

    .line 1860
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1861
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->setCanRefresh(Z)V

    .line 1864
    new-instance v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$getStepRankingData$1;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/home/data/IBaseHomeCardData$getStepRankingData$1;-><init>(Lcom/ido/life/module/home/data/IBaseHomeCardData;Ljava/lang/String;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    .line 1862
    invoke-static {p1, v0}, Lcom/ido/life/data/health/remote/HealthManager;->getStepRankingByDate(Ljava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    :cond_0
    return-void
.end method

.method public static final printPressureTestLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->Companion:Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$Companion;->printPressureTestLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method static synthetic syncActiveDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2244
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2245
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2246
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2247
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2248
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncBloodDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2251
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2252
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncBloodNoticeDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2255
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncBloodPressureDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2258
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2259
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncBodyAgeDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2317
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2318
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncBodyPowerDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2262
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyPowerData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2263
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncBodyTemperature$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2266
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyTempData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2267
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncBreatheRateDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2270
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBreatheRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2271
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncDrinkPlanSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2274
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWaterData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2275
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncEmotionDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2278
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mEmotionData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2279
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncExerciseLoadDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2321
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mExerciseLoadData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2322
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncHeartRateDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2282
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2283
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncHrvDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2286
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mHrvData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2287
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncMaxOxyDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2290
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2291
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncPressureDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2294
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2295
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncPressureNoticeDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2298
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncSleepDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2301
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSleepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2302
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncSportDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2305
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2306
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncSwimmingDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2309
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2310
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic syncVolumeDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2313
    iget-object p0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mVolumeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2314
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updateTodayUserStepRanking(Lcom/ido/life/bean/StepRankingActivityBean;ZLcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/StepRankingActivityBean;",
            "Z",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;)V"
        }
    .end annotation

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-eqz p2, :cond_2

    .line 1900
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getCurrentCountryRanking()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getCurrentCountryRanking()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    .line 1901
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getCurrentCountryRanking()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    .line 1902
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1903
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->setData(Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;)V

    .line 1904
    invoke-interface {p3, p2, v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;->refresh(Ljava/lang/Object;Z)V

    goto :goto_0

    .line 1911
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getWholeRegionRanking()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getWholeRegionRanking()Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-lez p2, :cond_4

    .line 1912
    invoke-virtual {p1}, Lcom/ido/life/bean/StepRankingActivityBean;->getWholeRegionRanking()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    .line 1913
    invoke-virtual {p2}, Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;->isIsCurrentUser()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1914
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->setData(Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;)V

    .line 1915
    invoke-interface {p3, p2, v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;->refresh(Ljava/lang/Object;Z)V

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method protected abstract buildBodyAgeReport(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method protected final clearCache()V
    .locals 1

    .line 1924
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1925
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyPowerData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1926
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1927
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1928
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSleepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1929
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1930
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mHrvData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1931
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1932
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1933
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1934
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1935
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mEmotionData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1936
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodSugarManagement:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1937
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBreatheRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1938
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyTempData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1939
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mVolumeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1940
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWaterData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1941
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1942
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1943
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mMenstrualData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1944
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->release()V

    .line 1945
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->release()V

    return-void
.end method

.method protected final convertDistance(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Float;",
            "+",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/BarChartPoint;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 219
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 221
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/16 v6, 0x18

    if-ne v2, v6, :cond_4

    .line 223
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 225
    invoke-static {}, Lcom/ido/life/module/home/ChartDetailHelperKt;->distanceUnitKM()Z

    move-result v6

    move v7, v3

    move v9, v7

    move v8, v5

    :goto_0
    if-ge v7, v2, :cond_5

    .line 227
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    .line 228
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_3

    const/16 v11, 0x3e8

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v6, :cond_1

    .line 230
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float/2addr v13, v12

    int-to-float v11, v11

    div-float/2addr v13, v11

    invoke-static {v13}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v11

    goto :goto_1

    .line 232
    :cond_1
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    mul-float/2addr v13, v12

    int-to-float v11, v11

    div-float v11, v13, v11

    :goto_1
    float-to-double v12, v11

    const-wide v14, 0x3f747ae147ae147bL    # 0.005

    cmpg-double v12, v12, v14

    if-gez v12, :cond_2

    const v11, 0x3c23d70a    # 0.01f

    .line 237
    :cond_2
    new-instance v12, Lcom/ido/life/bean/BarChartPoint;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v10, v4

    int-to-float v10, v10

    invoke-direct {v12, v13, v10, v11}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 238
    invoke-static {v8, v11}, Ljava/lang/Math;->max(FF)F

    move-result v8

    add-int/lit8 v10, v9, 0x1

    .line 239
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move v9, v10

    goto :goto_2

    .line 241
    :cond_3
    new-instance v11, Lcom/ido/life/bean/BarChartPoint;

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v12

    invoke-interface {v10, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v10, v4

    int-to-float v10, v10

    invoke-direct {v11, v12, v10, v5}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFF)V

    invoke-interface {v1, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :goto_2
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_4
    :goto_3
    move v8, v5

    .line 245
    :cond_5
    invoke-static {v8}, Lcom/ido/life/module/home/ChartDetailHelperKt;->calculateDistanceChartYMax(F)F

    move-result v0

    const v2, 0x3d4ccccd    # 0.05f

    mul-float/2addr v2, v0

    .line 247
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->healthDetailNoDataHistogramBackgroundColor()I

    move-result v6

    .line 248
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v7

    if-lez v7, :cond_8

    :goto_4
    if-ge v3, v7, :cond_9

    .line 251
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BarChartPoint;

    .line 252
    iget v8, v4, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v8, v8, v5

    if-nez v8, :cond_6

    .line 253
    iput v2, v4, Lcom/ido/life/bean/BarChartPoint;->y:F

    .line 254
    invoke-virtual {v4, v6}, Lcom/ido/life/bean/BarChartPoint;->setBarColor(I)V

    .line 255
    invoke-virtual {v4, v5}, Lcom/ido/life/bean/BarChartPoint;->setActualValue(F)V

    goto :goto_5

    .line 256
    :cond_6
    iget v8, v4, Lcom/ido/life/bean/BarChartPoint;->y:F

    cmpg-float v8, v8, v2

    if-gez v8, :cond_7

    .line 257
    iput v2, v4, Lcom/ido/life/bean/BarChartPoint;->y:F

    :cond_7
    :goto_5
    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_8
    :goto_6
    const/16 v3, 0x19

    if-ge v4, v3, :cond_9

    .line 262
    new-instance v3, Lcom/ido/life/bean/BarChartPoint;

    int-to-float v5, v4

    invoke-direct {v3, v4, v5, v2, v6}, Lcom/ido/life/bean/BarChartPoint;-><init>(IFFI)V

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    .line 266
    :cond_9
    new-instance v2, Lkotlin/Pair;

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v0

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v2
.end method

.method protected final getBodyTemPropertyList()Ljava/util/List;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;"
        }
    .end annotation

    .line 1623
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1625
    new-instance v11, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1626
    const-string v1, "#15D6DF"

    .line 2339
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v2

    const/16 v9, 0x70

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x41d00000    # 26.0f

    const v22, 0x3eaaaaab

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, v11

    move/from16 v5, v22

    .line 1625
    invoke-direct/range {v1 .. v10}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1624
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1633
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1634
    const-string v2, "#0CC88A"

    .line 2340
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/16 v20, 0x70

    const/16 v21, 0x0

    const/high16 v14, 0x41d00000    # 26.0f

    const/high16 v15, 0x42180000    # 38.0f

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v12, v1

    move/from16 v16, v22

    .line 1633
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1632
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1641
    new-instance v1, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;

    .line 1642
    const-string v2, "#F35642"

    .line 2341
    invoke-static {v2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v13

    const/high16 v14, 0x42180000    # 38.0f

    const/high16 v15, 0x42c80000    # 100.0f

    move-object v12, v1

    .line 1641
    invoke-direct/range {v12 .. v21}, Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;-><init>(IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1640
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method protected final getChangeHrvChartInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/bean/ValueRangePair;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "dataList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1655
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1656
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 1657
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_0
    if-ge v4, v2, :cond_2

    .line 1659
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/ValueRangePair;

    .line 1660
    iget v6, v5, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    float-to-int v6, v6

    const/4 v7, 0x1

    if-gt v7, v6, :cond_1

    const/16 v8, 0xc9

    if-ge v6, v8, :cond_1

    iget v6, v5, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    float-to-int v6, v6

    if-gt v7, v6, :cond_1

    if-ge v6, v8, :cond_1

    .line 1661
    new-instance v6, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;

    int-to-float v8, v4

    const/high16 v9, 0x3f800000    # 1.0f

    add-float v10, v8, v9

    .line 1663
    new-array v8, v7, [Lcom/ido/life/module/home/rate/vertical/DataBean;

    new-instance v9, Lcom/ido/life/module/home/rate/vertical/DataBean;

    .line 1664
    iget v12, v5, Lcom/ido/life/bean/ValueRangePair;->maxValue:F

    .line 1665
    iget v13, v5, Lcom/ido/life/bean/ValueRangePair;->minValue:F

    .line 1666
    const-string v5, "#FF4056"

    .line 2342
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v14

    .line 1668
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v11, 0x7f07068e

    .line 1669
    invoke-virtual {v5, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    int-to-float v5, v5

    .line 1670
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    .line 1671
    invoke-virtual {v15, v11}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    int-to-float v15, v11

    const/16 v20, 0xc0

    const/16 v21, 0x0

    const/high16 v16, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object v11, v9

    move/from16 v17, v15

    move/from16 v15, v16

    move/from16 v16, v5

    .line 1663
    invoke-direct/range {v11 .. v21}, Lcom/ido/life/module/home/rate/vertical/DataBean;-><init>(FFIFFFLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v9, v8, v3

    .line 1662
    invoke-static {v8}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/16 v15, 0x1c

    const/16 v16, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v6

    .line 1661
    invoke-direct/range {v9 .. v16}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;-><init>(FLjava/util/List;FZLjava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1675
    invoke-virtual {v6, v7}, Lcom/ido/life/module/home/rate/vertical/RateMulColorBarData;->setHasEffect(Z)V

    .line 1676
    invoke-interface {v1, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method protected final getMBloodOxyData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodOxy;",
            ">;"
        }
    .end annotation

    .line 172
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMBloodPressureData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodPressure;",
            ">;"
        }
    .end annotation

    .line 174
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMBloodSugarManagement()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BloodSugarManagement;",
            ">;"
        }
    .end annotation

    .line 176
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodSugarManagement:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMBodyAgeData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAge;",
            ">;"
        }
    .end annotation

    .line 186
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMBodyAgeReportData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyAgeReport;",
            ">;"
        }
    .end annotation

    .line 187
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeReportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMBodyPowerData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyPower;",
            ">;"
        }
    .end annotation

    .line 165
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyPowerData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMBodyTempData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BodyTemp;",
            ">;"
        }
    .end annotation

    .line 179
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyTempData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMBreatheRateData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$BreatheRate;",
            ">;"
        }
    .end annotation

    .line 178
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBreatheRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMCalorieData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Calorie;",
            ">;"
        }
    .end annotation

    .line 171
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMDistanceData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Distance;",
            ">;"
        }
    .end annotation

    .line 185
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMEmotionData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Emotion;",
            ">;"
        }
    .end annotation

    .line 175
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mEmotionData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMExerciseLoadData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$ExerciseLoad;",
            ">;"
        }
    .end annotation

    .line 188
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mExerciseLoadData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMFitnessData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/data/HomeCardData$Fitness;",
            ">;>;"
        }
    .end annotation

    .line 164
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMHrvData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Hrv;",
            ">;"
        }
    .end annotation

    .line 170
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mHrvData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMMenstrualData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Menstrual;",
            ">;"
        }
    .end annotation

    .line 184
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mMenstrualData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMOxyUptakeData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$OxyUptake;",
            ">;"
        }
    .end annotation

    .line 182
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMPressureData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Pressure;",
            ">;"
        }
    .end annotation

    .line 173
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMRateData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Rate;",
            ">;"
        }
    .end annotation

    .line 169
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMSleepData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Sleep;",
            ">;"
        }
    .end annotation

    .line 168
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSleepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMSportData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Sport;",
            ">;"
        }
    .end annotation

    .line 167
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMStepData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Step;",
            ">;"
        }
    .end annotation

    .line 166
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMStepRankingInfo()Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;
    .locals 1

    .line 189
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    return-object v0
.end method

.method protected final getMUserId()J
    .locals 2

    .line 163
    iget-wide v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mUserId:J

    return-wide v0
.end method

.method protected final getMVolumeData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Volume;",
            ">;"
        }
    .end annotation

    .line 180
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mVolumeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMWaterData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Water;",
            ">;"
        }
    .end annotation

    .line 181
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWaterData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getMWeightData()Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData<",
            "Lcom/ido/life/module/home/data/HomeCardData$Weight;",
            ">;"
        }
    .end annotation

    .line 183
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    return-object v0
.end method

.method protected final getNormalBodyPowerDayChartInfoList(Ljava/util/List;)Ljava/util/List;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "dataList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1685
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1686
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v1

    .line 1687
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 1690
    const-string v3, "#DDE0EA"

    .line 2343
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 1691
    const-string v4, "#0066D691"

    .line 2344
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 1692
    const-string v5, "#DF66D691"

    .line 2345
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v19

    const/16 v20, 0x0

    move/from16 v15, v20

    :goto_0
    if-ge v15, v2, :cond_3

    .line 1694
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    .line 1696
    const-string v6, "#16C5A7"

    .line 2346
    invoke-static {v6}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v6

    .line 1697
    aget v7, v5, v20

    if-lez v7, :cond_2

    const/4 v7, 0x1

    if-eqz v15, :cond_1

    add-int/lit8 v8, v15, -0x1

    .line 1699
    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [I

    .line 1700
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_1

    aget v9, v5, v7

    aget v8, v8, v7

    sub-int/2addr v9, v8

    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/16 v9, 0xe10

    if-le v8, v9, :cond_1

    move v9, v3

    goto :goto_1

    :cond_1
    move v9, v6

    .line 1705
    :goto_1
    new-instance v14, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;

    .line 1707
    aget v6, v5, v7

    div-int/lit8 v7, v6, 0x3c

    int-to-float v7, v7

    const/high16 v8, 0x3f800000    # 1.0f

    add-float/2addr v7, v8

    .line 1708
    aget v5, v5, v20

    int-to-float v5, v5

    const/high16 v8, 0x42c80000    # 100.0f

    div-float v8, v5, v8

    int-to-float v12, v6

    const/16 v17, 0x380

    const/16 v18, 0x0

    const/4 v13, 0x0

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object v5, v14

    move v6, v15

    move v10, v4

    move/from16 v11, v19

    move-object/from16 v23, v14

    move/from16 v14, v16

    move/from16 v24, v15

    move/from16 v15, v21

    move/from16 v16, v22

    .line 1705
    invoke-direct/range {v5 .. v18}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;-><init>(IFFIIIFFIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v5, v23

    .line 1704
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    move/from16 v24, v15

    :goto_2
    add-int/lit8 v15, v24, 0x1

    goto :goto_0

    :cond_3
    return-object v1
.end method

.method protected final getNormalBodyPowerLastMax(Ljava/util/List;)I
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;)I"
        }
    .end annotation

    const-string v0, "dataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1726
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 1727
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, v0, :cond_2

    .line 1729
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [I

    .line 1730
    array-length v5, v4

    const/4 v6, 0x2

    if-ne v5, v6, :cond_1

    .line 1731
    aget v4, v4, v1

    if-lez v4, :cond_1

    move v3, v4

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v3
.end method

.method protected final getNormalDayChartInfoList(Ljava/util/List;)Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;
    .locals 47
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;"
        }
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "dataList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1742
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1743
    new-instance v9, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/16 v5, 0x90

    move-object v2, v9

    move-object v6, v1

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;-><init>(ZIILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1746
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-object v9

    .line 1747
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v2

    .line 1749
    const-string v3, "#FF4056"

    .line 2347
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v3

    .line 1751
    const-string v4, "#00FF4056"

    .line 2348
    invoke-static {v4}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v4

    .line 1754
    const-string v5, "#DFFF4056"

    .line 2349
    invoke-static {v5}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v5

    add-int/lit8 v6, v2, -0x1

    .line 1756
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x2

    if-eq v7, v8, :cond_1

    return-object v9

    .line 1760
    :cond_1
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/List;

    const/4 v15, 0x1

    invoke-interface {v7, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 1761
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    invoke-interface {v10, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    const v11, 0xa8c0

    sub-int/2addr v10, v11

    const/4 v14, 0x0

    if-lez v10, :cond_2

    .line 1762
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    sub-int/2addr v6, v11

    goto :goto_0

    :cond_2
    move v6, v14

    .line 1764
    :goto_0
    div-int/lit16 v7, v7, 0x12c

    add-int/2addr v7, v15

    const/16 v12, 0xdd

    const/16 v11, 0x14

    const/high16 v22, 0x3f800000    # 1.0f

    const/4 v10, -0x1

    if-nez v6, :cond_6

    move v6, v14

    :goto_1
    if-ge v6, v2, :cond_5

    .line 1768
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v13, v16

    check-cast v13, Ljava/util/List;

    .line 1769
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v15

    if-ne v15, v8, :cond_4

    .line 1770
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v15

    if-gt v11, v15, :cond_4

    if-ge v15, v12, :cond_4

    const/4 v15, 0x1

    .line 1771
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    sub-int v10, v16, v10

    const/16 v8, 0x960

    if-lt v10, v8, :cond_3

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    xor-int/2addr v10, v15

    if-eqz v10, :cond_3

    .line 1774
    invoke-interface {v13, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    div-int/lit16 v10, v10, 0x12c

    int-to-float v10, v10

    sub-float v25, v10, v22

    .line 1773
    new-instance v10, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    const/16 v33, 0x1f8

    const/16 v34, 0x0

    const/high16 v26, -0x40800000    # -1.0f

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v23, v10

    move/from16 v24, v6

    invoke-direct/range {v23 .. v34}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;-><init>(IFFIIIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1772
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1779
    :cond_3
    new-instance v15, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    const/4 v10, 0x1

    .line 1781
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v8

    div-int/lit16 v8, v8, 0x12c

    int-to-float v8, v8

    sub-float v8, v8, v22

    .line 1782
    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    .line 1786
    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v10

    int-to-float v10, v10

    const/16 v20, 0x180

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    move/from16 v19, v10

    const/16 v16, 0x1

    move-object v10, v15

    move-object/from16 v25, v9

    move/from16 v18, v11

    const/16 v9, 0x14

    move v11, v6

    move v12, v8

    move-object v8, v13

    move/from16 v13, v18

    move v9, v14

    move v14, v3

    move-object v9, v15

    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v19

    move/from16 v18, v23

    move/from16 v19, v24

    .line 1779
    invoke-direct/range {v10 .. v21}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;-><init>(IFFIIIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1778
    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    .line 1789
    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    move v10, v8

    goto :goto_2

    :cond_4
    move-object/from16 v25, v9

    :goto_2
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v9, v25

    const/4 v8, 0x2

    const/16 v11, 0x14

    const/16 v12, 0xdd

    const/4 v14, 0x0

    const/4 v15, 0x1

    goto/16 :goto_1

    :cond_5
    move-object/from16 v25, v9

    const/4 v15, 0x1

    goto/16 :goto_6

    :cond_6
    move-object/from16 v25, v9

    .line 1793
    div-int/lit16 v8, v6, 0x12c

    const/4 v9, 0x0

    const/4 v15, 0x0

    :goto_3
    if-ge v9, v2, :cond_c

    .line 1796
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Ljava/util/List;

    .line 1797
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v11

    const/4 v13, 0x2

    if-ne v11, v13, :cond_b

    if-nez v15, :cond_7

    const/4 v11, 0x1

    .line 1798
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lt v11, v6, :cond_b

    :cond_7
    const/4 v11, 0x0

    .line 1800
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/16 v15, 0x14

    if-gt v15, v11, :cond_a

    const/16 v12, 0xdd

    if-ge v11, v12, :cond_9

    const/4 v11, 0x1

    .line 1801
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    sub-int v12, v16, v6

    .line 1802
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    sub-int v10, v16, v10

    const/16 v11, 0x960

    if-lt v10, v11, :cond_8

    move-object v10, v1

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    const/16 v16, 0x1

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_8

    .line 1805
    div-int/lit16 v10, v12, 0x12c

    int-to-float v10, v10

    sub-float v37, v10, v22

    .line 1804
    new-instance v10, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    const/16 v45, 0x1f8

    const/16 v46, 0x0

    const/high16 v38, -0x40800000    # -1.0f

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    move-object/from16 v35, v10

    move/from16 v36, v9

    invoke-direct/range {v35 .. v46}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;-><init>(IFFIIIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1803
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1810
    :cond_8
    new-instance v10, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;

    .line 1812
    div-int/lit16 v11, v12, 0x12c

    int-to-float v11, v11

    sub-float v16, v11, v22

    const/4 v11, 0x0

    .line 1813
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v11

    int-to-float v11, v11

    int-to-float v12, v12

    const/16 v20, 0x180

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v23, v10

    move/from16 v17, v11

    const/16 v24, 0x960

    const/16 v26, 0x0

    move v11, v9

    move/from16 v27, v12

    const/16 v29, 0xdd

    move/from16 v12, v16

    move/from16 v30, v13

    move/from16 v13, v17

    move-object v0, v14

    move v14, v3

    move/from16 v31, v15

    move v15, v4

    move/from16 v16, v5

    move/from16 v17, v27

    .line 1810
    invoke-direct/range {v10 .. v21}, Lcom/ido/life/module/home/rate/vertical/RateMulColorCubicData;-><init>(IFFIIIFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1809
    invoke-interface {v1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v10, 0x1

    .line 1820
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move v10, v0

    goto :goto_4

    :cond_9
    move/from16 v29, v12

    move/from16 v30, v13

    move/from16 v31, v15

    const/16 v24, 0x960

    const/16 v26, 0x0

    goto :goto_4

    :cond_a
    move/from16 v30, v13

    move/from16 v31, v15

    const/16 v24, 0x960

    const/16 v26, 0x0

    const/16 v29, 0xdd

    :goto_4
    const/4 v15, 0x1

    goto :goto_5

    :cond_b
    move/from16 v30, v13

    const/16 v24, 0x960

    const/16 v26, 0x0

    const/16 v29, 0xdd

    const/16 v31, 0x14

    :goto_5
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, p1

    goto/16 :goto_3

    :cond_c
    move v15, v8

    :goto_6
    sub-int/2addr v7, v15

    move-object/from16 v0, v25

    .line 1824
    invoke-virtual {v0, v7}, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->setMXMaxValue(I)V

    const/4 v2, 0x1

    .line 1825
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->setMXMinValue(I)V

    .line 1826
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/data/HomeCardData$RateGet$RateGetChart;->setChartList(Ljava/util/List;)V

    return-object v0
.end method

.method protected final getOxygenUpdatePropertyList(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/customview/RadiusProgressBar$DividerProperty;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 206
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {p1, p2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-nez p1, :cond_0

    .line 208
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->tag:Ljava/lang/String;

    const/4 p2, 0x2

    const/4 p3, 0x0

    const-string v0, "getOxygenUpdatePropertyList>>\u7528\u6237\u4fe1\u606f\u4e3a\u7a7a"

    const/4 v1, 0x0

    invoke-static {v0, p1, v1, p2, p3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 209
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1

    .line 211
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result p2

    .line 212
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result p1

    invoke-direct {p0, p2, p1, p3}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->getNewOxygenPropertyList(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getPriority()I
    .locals 1

    const v0, 0x7fffffff

    return v0
.end method

.method public getStepRankingInfo(Ljava/lang/String;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/data/IBaseHomeCardData$Block<",
            "Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "block"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1840
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {v0, p2}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->setBlock(Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    .line 1841
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->getData()Lcom/ido/life/bean/StepRankingActivityBean$WholeRegionRankingBean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {p2, v0, v1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;->refresh(Ljava/lang/Object;Z)V

    .line 1843
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->getCanRefresh()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->getDate()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1845
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->getCountry()Ljava/lang/String;

    move-result-object v0

    .line 1843
    invoke-static {p1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1847
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->getDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1849
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->setDate(Ljava/lang/String;)V

    .line 1850
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->setCountry(Ljava/lang/String;)V

    .line 1851
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepRankingInfo:Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$StepRankingCache;->setCanRefresh(Z)V

    .line 1852
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->getStepRankingData(Ljava/lang/String;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;)V

    :cond_2
    return-void
.end method

.method protected final getTag()Ljava/lang/String;
    .locals 1

    .line 75
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->tag:Ljava/lang/String;

    return-object v0
.end method

.method public getUserId()J
    .locals 2

    .line 2325
    iget-wide v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mUserId:J

    return-wide v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 2079
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_1

    :cond_1
    sget-object v2, Lcom/ido/life/module/home/data/IBaseHomeCardData$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 2214
    :pswitch_0
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2215
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeReportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2216
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2217
    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->pushBodyAgeReportFromCache()V

    goto/16 :goto_3

    .line 2185
    :pswitch_1
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v0

    sget-object v1, Lcom/ido/life/enums/EventBusEnum;->EVENT_RECENT_HEALTH_DATA_LOAD_COMPLETE:Lcom/ido/life/enums/EventBusEnum;

    if-ne v0, v1, :cond_2

    .line 2186
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return-void

    .line 2188
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2189
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyPowerData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2190
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2191
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2192
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSleepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2193
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2194
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mHrvData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2195
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2196
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2197
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2198
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2199
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mEmotionData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2200
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodSugarManagement:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2201
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBreatheRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2202
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyTempData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2203
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mVolumeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2204
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWaterData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2205
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2206
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2207
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mMenstrualData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2208
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2209
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2210
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeReportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2211
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mExerciseLoadData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2169
    :pswitch_2
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_8

    .line 2170
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->HEART_RATE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2171
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2172
    :cond_3
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->PRESSURE:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2173
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2174
    :cond_4
    sget-object v0, Lcom/ido/life/enums/HomeCardEnum;->BLOOD_OXY:Lcom/ido/life/enums/HomeCardEnum;

    invoke-virtual {v0}, Lcom/ido/life/enums/HomeCardEnum;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    .line 2175
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2165
    :pswitch_3
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2161
    :pswitch_4
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2156
    :pswitch_5
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2152
    :pswitch_6
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2148
    :pswitch_7
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mMenstrualData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2143
    :pswitch_8
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWaterData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2136
    :pswitch_9
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    instance-of v1, p1, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    if-eqz v1, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    :cond_5
    if-eqz v0, :cond_6

    .line 2137
    invoke-virtual {v0}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getUserId()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mUserId:J

    cmp-long p1, v0, v3

    if-nez p1, :cond_8

    .line 2138
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodSugarManagement:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_3

    .line 2081
    :pswitch_a
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lkotlin/Pair;

    if-eqz v0, :cond_8

    .line 2082
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2083
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Pair<kotlin.Long, com.ido.life.enums.HomeCardEnum>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lkotlin/Pair;

    .line 2084
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-wide v3, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mUserId:J

    cmp-long v0, v0, v3

    if-nez v0, :cond_7

    .line 2085
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/enums/HomeCardEnum;

    sget-object v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/HomeCardEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_1

    goto/16 :goto_2

    .line 2127
    :pswitch_b
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mExerciseLoadData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2122
    :pswitch_c
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeReportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2125
    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->pushBodyAgeReportFromCache()V

    goto/16 :goto_2

    .line 2120
    :pswitch_d
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2119
    :pswitch_e
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2118
    :pswitch_f
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mMenstrualData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2117
    :pswitch_10
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2116
    :pswitch_11
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2115
    :pswitch_12
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWaterData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2114
    :pswitch_13
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mVolumeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2113
    :pswitch_14
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyTempData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2112
    :pswitch_15
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBreatheRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2108
    :pswitch_16
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodSugarManagement:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2107
    :pswitch_17
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mEmotionData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2103
    :pswitch_18
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2102
    :pswitch_19
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2101
    :pswitch_1a
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2100
    :pswitch_1b
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mHrvData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2099
    :pswitch_1c
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2098
    :pswitch_1d
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSleepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2094
    :pswitch_1e
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2095
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2092
    :pswitch_1f
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2091
    :pswitch_20
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyPowerData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2087
    :pswitch_21
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2088
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2131
    :cond_7
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2082
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_21
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method

.method public final handleMessageEvent(Lcom/ido/life/base/BaseMessage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .annotation runtime Lorg/greenrobot/eventbus/Subscribe;
        priority = 0x7fffffff
    .end annotation

    .line 2075
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    return-void
.end method

.method public onAllTaskCompleted()V
    .locals 2

    .line 1949
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1950
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyPowerData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1951
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1952
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1953
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSleepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1954
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1955
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mHrvData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1956
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1957
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1958
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1959
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1960
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mEmotionData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1961
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodSugarManagement:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1962
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBreatheRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1963
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyTempData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1964
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mVolumeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1965
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWaterData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1966
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1967
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1968
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mMenstrualData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 1969
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 3

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1973
    invoke-super {p0, p1}, Lcom/ido/life/syncdownload/BaseTaskExecutedTotalCallBack;->onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V

    .line 1976
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getTaskId()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->getUserId()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/syncdownload/NewTask$Builder;->getTaskTag()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataLoadSuccess(JLjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    .line 1978
    :cond_1
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;->getBuilder()Lcom/ido/life/syncdownload/NewTask$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/syncdownload/NewTask$Builder;->getTaskTag()Ljava/lang/String;

    move-result-object p1

    .line 1979
    const-class v0, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    const-string v0, "BloodSugarItem"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    .line 1980
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodSugarManagement:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 1983
    :cond_2
    const-class v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    const-string v0, "BodyElectricityInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1984
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyPowerData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 1987
    :cond_3
    const-class v0, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    const-string v0, "HealthTemperature"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1988
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyTempData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 1991
    :cond_4
    const-class v0, Lcom/ido/life/database/table/breatheRate/BreatheRate;

    const-string v0, "BreatheRate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1992
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBreatheRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 1995
    :cond_5
    const-class v0, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    const-string v0, "HealthHRVBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 1996
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mHrvData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 1999
    :cond_6
    const-class v0, Lcom/ido/life/database/table/maxoxy/MaxOxy;

    const-string v0, "MaxOxy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 2000
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mOxyUptakeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2003
    :cond_7
    const-class v0, Lcom/ido/life/database/table/lifecycleitembean/LifeCycleItemBean;

    const-string v0, "LifeCycleItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-class v0, Lcom/ido/life/database/table/lifecycleitemnewbean/LifeCycleItemNewBean;

    const-string v0, "LifeCycleItemNewBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_1

    .line 2007
    :cond_8
    const-class v0, Lcom/ido/life/database/table/healthpressure/HealthPressure;

    const-string v0, "HealthPressure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2008
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2011
    :cond_9
    const-class v0, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string v0, "ServerSleepDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 2012
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSleepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2015
    :cond_a
    const-class v0, Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-string v0, "SportHealth"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 2016
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mSportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2019
    :cond_b
    const-class v0, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    const-string v0, "UserTargetNew"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    .line 2020
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2023
    :cond_c
    const-class v0, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    const-string v0, "ServerHeartRateDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 2024
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mRateData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2027
    :cond_d
    const-class v0, Lcom/ido/life/database/table/calorie/CalorieDayData;

    const-string v0, "CalorieDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 2028
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2029
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2032
    :cond_e
    const-class v0, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    const-string v0, "ActiveTimeDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 2033
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2034
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2035
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mCalorieData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 2036
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2039
    :cond_f
    const-class v0, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    const-string v0, "ServerBloodOxyDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 2040
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBloodOxyData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2043
    :cond_10
    const-class v0, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    const-string v0, "SportDistanceBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    .line 2044
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mDistanceData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_2

    .line 2047
    :cond_11
    const-class v0, Lcom/ido/life/database/table/stepdaydata/StepDayData;

    const-string v0, "StepDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    .line 2048
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mStepData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2051
    :cond_12
    const-class v0, Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    const-string v0, "WalkDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 2052
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mFitnessData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2055
    :cond_13
    const-class v0, Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    const-string v0, "WeightItemBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 2056
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mWeightData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2059
    :cond_14
    const-class v0, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    const-string v0, "HealthVolumeData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 2060
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mVolumeData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2063
    :cond_15
    const-class v0, Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    const-string v0, "BloodPressure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 2064
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mPressureData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2067
    :cond_16
    const-class v0, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    const-string v0, "ServerEmotionDayData"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_18

    .line 2068
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mEmotionData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_2

    .line 2004
    :cond_17
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mMenstrualData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getNeedRefresh()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_18
    :goto_2
    return-void
.end method

.method protected final pushBodyAgeReportFromCache()V
    .locals 3

    .line 2229
    iget-object v0, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mBodyAgeReportData:Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;

    invoke-virtual {v0}, Lcom/ido/life/module/home/data/IBaseHomeCardData$CacheData;->getBlock()Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;

    if-nez v0, :cond_0

    return-void

    .line 2230
    :cond_0
    new-instance v1, Lcom/ido/life/module/home/data/IBaseHomeCardData$pushBodyAgeReportFromCache$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Lcom/ido/life/module/home/data/IBaseHomeCardData$pushBodyAgeReportFromCache$1;-><init>(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lcom/ido/life/module/home/data/IBaseHomeCardData$Block;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    const/4 v0, 0x3

    invoke-static {v2, v2, v1, v0, v2}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final register()V
    .locals 3

    .line 196
    sget-object v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IDeviceDataListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->registerDeviceDataListener(Lcom/ido/life/base/IDeviceDataListener;)V

    .line 197
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 198
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->register(Ljava/lang/Object;)V

    .line 199
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 197
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    :goto_0
    new-instance v0, Lcom/ido/life/module/home/data/IBaseHomeCardData$register$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/data/IBaseHomeCardData$register$2;-><init>(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    const/4 v2, 0x3

    invoke-static {v1, v1, v0, v2, v1}, Lcom/ido/life/util/FunctionWrapper;->runOnSuspend$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public release()V
    .locals 2

    .line 1831
    invoke-virtual {p0}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->clearCache()V

    .line 1832
    sget-object v0, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->Companion:Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;

    invoke-virtual {v0}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy$Companion;->getInstance()Lcom/ido/life/ble/sync/SyncDeviceDataProxy;

    move-result-object v0

    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/IDeviceDataListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/ble/sync/SyncDeviceDataProxy;->unregisterDeviceDataListener(Lcom/ido/life/base/IDeviceDataListener;)V

    .line 1833
    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->unregister(Ljava/lang/Object;)V

    return-void
.end method

.method protected final setMUserId(J)V
    .locals 0

    .line 163
    iput-wide p1, p0, Lcom/ido/life/module/home/data/IBaseHomeCardData;->mUserId:J

    return-void
.end method

.method public syncActiveDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncActiveDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBloodDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncBloodDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBloodNoticeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncBloodNoticeDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBloodPressureDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncBloodPressureDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBodyAgeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncBodyAgeDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBodyPowerDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncBodyPowerDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBodyTemperature(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncBodyTemperature$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBreatheRateDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncBreatheRateDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncDrinkPlanSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncDrinkPlanSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncEmotionDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncEmotionDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncExerciseLoadDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncExerciseLoadDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncHeartRateDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncHeartRateDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncHrvDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncHrvDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncMaxOxyDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncMaxOxyDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncPressureDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncPressureDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncPressureNoticeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncPressureNoticeDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncSleepDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncSleepDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncSportDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncSportDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncSwimmingDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncSwimmingDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncVolumeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/data/IBaseHomeCardData;->syncVolumeDataSuccess$suspendImpl(Lcom/ido/life/module/home/data/IBaseHomeCardData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
