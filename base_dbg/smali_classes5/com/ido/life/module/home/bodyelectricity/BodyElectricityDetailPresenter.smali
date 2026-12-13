.class public Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;
.super Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;
.source "BodyElectricityDetailPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;,
        Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$WhenMappings;,
        Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter<",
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
        "Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nBodyElectricityDetailPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BodyElectricityDetailPresenter.kt\ncom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter\n+ 2 Color.kt\nandroidx/core/graphics/ColorKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1379:1\n470#2:1380\n470#2:1381\n470#2:1382\n470#2:1383\n470#2:1384\n470#2:1385\n470#2:1386\n470#2:1387\n470#2:1388\n470#2:1389\n470#2:1390\n470#2:1391\n470#2:1392\n470#2:1393\n470#2:1394\n470#2:1395\n470#2:1396\n470#2:1397\n470#2:1398\n777#3:1399\n873#3,2:1400\n777#3:1402\n873#3,2:1403\n1915#3,2:1405\n777#3:1407\n873#3,2:1408\n1915#3,2:1410\n1915#3,2:1412\n*S KotlinDebug\n*F\n+ 1 BodyElectricityDetailPresenter.kt\ncom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter\n*L\n110#1:1380\n118#1:1381\n121#1:1382\n124#1:1383\n127#1:1384\n131#1:1385\n134#1:1386\n137#1:1387\n140#1:1388\n143#1:1389\n146#1:1390\n149#1:1391\n152#1:1392\n155#1:1393\n158#1:1394\n161#1:1395\n164#1:1396\n167#1:1397\n170#1:1398\n740#1:1399\n740#1:1400,2\n883#1:1402\n883#1:1403,2\n901#1:1405,2\n969#1:1407\n969#1:1408,2\n986#1:1410,2\n1098#1:1412,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0017\n\u0002\u0010\u0008\n\u0002\u0008&\n\u0002\u0010\u000b\n\u0002\u0008\u001b\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0015\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0012\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0016\u0018\u000028\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0002\u0012\u0004\u0012\u00020\u00050\u0001:\u0004\u00ab\u0001\u00ac\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010d\u001a\u00020e2\u0006\u0010f\u001a\u00020IH\u0094@\u00a2\u0006\u0002\u0010gJ\u0006\u0010h\u001a\u00020iJ\u0016\u0010j\u001a\n\u0012\u0004\u0012\u00020k\u0018\u00010\u00022\u0006\u0010l\u001a\u00020iJ$\u0010m\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020k0\u00022\u0006\u0010o\u001a\u00020\"H\u0002J$\u0010p\u001a\u0008\u0012\u0004\u0012\u00020q0\u00022\u000c\u0010n\u001a\u0008\u0012\u0004\u0012\u00020k0\u00022\u0006\u0010o\u001a\u00020\"H\u0002J\u0010\u0010r\u001a\u00020\n2\u0006\u0010s\u001a\u00020\"H\u0002J\u0016\u0010t\u001a\u00020e2\u0006\u0010f\u001a\u00020IH\u0094@\u00a2\u0006\u0002\u0010gJ\u0016\u0010u\u001a\u00020e2\u0006\u0010f\u001a\u00020IH\u0094@\u00a2\u0006\u0002\u0010gJ\u0016\u0010v\u001a\u00020e2\u0006\u0010f\u001a\u00020IH\u0094@\u00a2\u0006\u0002\u0010gJ\u000e\u0010w\u001a\u00020eH\u0094@\u00a2\u0006\u0002\u0010xJ\u001c\u0010y\u001a\n\u0012\u0004\u0012\u00020k\u0018\u00010\u00022\u000c\u0010l\u001a\u0008\u0012\u0004\u0012\u00020{0zJ\u0014\u0010|\u001a\u0008\u0012\u0004\u0012\u00020}0\u0002H\u0082@\u00a2\u0006\u0002\u0010xJ\u0014\u0010~\u001a\u0008\u0012\u0004\u0012\u00020}0\u0002H\u0082@\u00a2\u0006\u0002\u0010xJ\u0014\u0010\u007f\u001a\u0008\u0012\u0004\u0012\u00020}0\u0002H\u0082@\u00a2\u0006\u0002\u0010xJ\u0015\u0010\u008b\u0001\u001a\u0008\u0012\u0004\u0012\u00020i0zH\u0086@\u00a2\u0006\u0002\u0010xJ\u0012\u0010\u008c\u0001\u001a\u00020i2\u0007\u0010\u008d\u0001\u001a\u00020\"H\u0016J\'\u0010\u008e\u0001\u001a\u00020i2\u0008\u0010\u008f\u0001\u001a\u00030\u0090\u00012\u0008\u0010\u0091\u0001\u001a\u00030\u0090\u00012\u0008\u0010\u0092\u0001\u001a\u00030\u0090\u0001H\u0002J\u001b\u0010\u0093\u0001\u001a\u000b \u0094\u0001*\u0004\u0018\u00010i0i2\u0007\u0010\u0095\u0001\u001a\u00020\"H\u0002J+\u0010\u0096\u0001\u001a\u00020e2\u0007\u0010\u0097\u0001\u001a\u00020\n2\u0007\u0010\u0098\u0001\u001a\u00020\n2\u000e\u0010\u0099\u0001\u001a\t\u0012\u0005\u0012\u00030\u009a\u00010zH\u0002J\t\u0010\u009b\u0001\u001a\u00020eH\u0014J\u001a\u0010\u009c\u0001\u001a\u00030\u009d\u00012\u0007\u0010\u009e\u0001\u001a\u00020\"2\u0007\u0010\u009f\u0001\u001a\u00020\nJ\u001a\u0010\u00a0\u0001\u001a\u00030\u009d\u00012\u0007\u0010\u009e\u0001\u001a\u00020\"2\u0007\u0010\u009f\u0001\u001a\u00020\nJ#\u0010\u00a1\u0001\u001a\u00030\u009d\u00012\u0007\u0010\u00a2\u0001\u001a\u00020i2\u0007\u0010\u009e\u0001\u001a\u00020\"2\u0007\u0010\u009f\u0001\u001a\u00020\nJ\u001b\u0010\u00a3\u0001\u001a\u00020I2\t\u0010\u00a4\u0001\u001a\u0004\u0018\u00010iH\u0096@\u00a2\u0006\u0003\u0010\u00a5\u0001J\u000f\u0010\u00a6\u0001\u001a\u00020IH\u0096@\u00a2\u0006\u0002\u0010xJ\u001e\u0010\u00a7\u0001\u001a\u0011\u0012\r\u0012\u000b \u0094\u0001*\u0004\u0018\u00010i0i0zH\u0094@\u00a2\u0006\u0002\u0010xJ\u0019\u0010\u00a8\u0001\u001a\u00020e2\u000e\u0010\u00a9\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00aa\u0001H\u0016R\u001a\u0010\t\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\u001a\u0010\u000f\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0010\u0010\u000c\"\u0004\u0008\u0011\u0010\u000eR\u001a\u0010\u0012\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0013\u0010\u000c\"\u0004\u0008\u0014\u0010\u000eR\u001a\u0010\u0015\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0016\u0010\u000c\"\u0004\u0008\u0017\u0010\u000eR\u001a\u0010\u0018\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0019\u0010\u000c\"\u0004\u0008\u001a\u0010\u000eR\u001a\u0010\u001b\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001c\u0010\u000c\"\u0004\u0008\u001d\u0010\u000eR\u001a\u0010\u001e\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u001f\u0010\u000c\"\u0004\u0008 \u0010\u000eR\u001a\u0010!\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008#\u0010$\"\u0004\u0008%\u0010&R\u001a\u0010\'\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008(\u0010$\"\u0004\u0008)\u0010&R\u001a\u0010*\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008+\u0010\u000c\"\u0004\u0008,\u0010\u000eR\u001a\u0010-\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008.\u0010$\"\u0004\u0008/\u0010&R\u001a\u00100\u001a\u00020\"X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00081\u0010$\"\u0004\u00082\u0010&R\u001a\u00103\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00084\u0010\u000c\"\u0004\u00085\u0010\u000eR\u001a\u00106\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u00087\u0010\u000c\"\u0004\u00088\u0010\u000eR\u001a\u00109\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008:\u0010\u000c\"\u0004\u0008;\u0010\u000eR\u001a\u0010<\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008=\u0010\u000c\"\u0004\u0008>\u0010\u000eR\u001a\u0010?\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008@\u0010\u000c\"\u0004\u0008A\u0010\u000eR\u001a\u0010B\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008C\u0010\u000c\"\u0004\u0008D\u0010\u000eR\u001a\u0010E\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010\u000c\"\u0004\u0008G\u0010\u000eR\u001a\u0010H\u001a\u00020IX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008J\u0010K\"\u0004\u0008L\u0010MR\u000e\u0010N\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010O\u001a\u00020\"X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0011\u0010P\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008Q\u0010$R\u0011\u0010R\u001a\u00020\"\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008S\u0010$R\u000e\u0010T\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010U\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010V\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010W\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010X\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\\\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010]\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010^\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010_\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010`\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010a\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010b\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010c\u001a\u00020\"X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u0080\u0001\u001a\u0008\u0012\u0004\u0012\u00020i0z\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0081\u0001\u0010\u0082\u0001R\u001a\u0010\u0083\u0001\u001a\u0008\u0012\u0004\u0012\u00020i0z\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0084\u0001\u0010\u0082\u0001R\u001a\u0010\u0085\u0001\u001a\u0008\u0012\u0004\u0012\u00020i0z\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0086\u0001\u0010\u0082\u0001R\u001a\u0010\u0087\u0001\u001a\u0008\u0012\u0004\u0012\u00020i0z\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u0088\u0001\u0010\u0082\u0001R\u001a\u0010\u0089\u0001\u001a\u0008\u0012\u0004\u0012\u00020i0z\u00a2\u0006\n\n\u0000\u001a\u0006\u0008\u008a\u0001\u0010\u0082\u0001\u00a8\u0006\u00ad\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
        "Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;",
        "",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
        "Lcom/ido/life/module/home/rate/vertical/BaseChartData;",
        "Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;",
        "iView",
        "<init>",
        "(Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;)V",
        "mBodyElectricityAvgLast",
        "",
        "getMBodyElectricityAvgLast",
        "()F",
        "setMBodyElectricityAvgLast",
        "(F)V",
        "past7DayMaxConsumption",
        "getPast7DayMaxConsumption",
        "setPast7DayMaxConsumption",
        "currentPast7DayMaxConsumption",
        "getCurrentPast7DayMaxConsumption",
        "setCurrentPast7DayMaxConsumption",
        "lastPast7DayMaxConsumption",
        "getLastPast7DayMaxConsumption",
        "setLastPast7DayMaxConsumption",
        "currentPast7DayMaxRe",
        "getCurrentPast7DayMaxRe",
        "setCurrentPast7DayMaxRe",
        "lastPast7DayMaxRe",
        "getLastPast7DayMaxRe",
        "setLastPast7DayMaxRe",
        "mAvgActivityBodyPower",
        "getMAvgActivityBodyPower",
        "setMAvgActivityBodyPower",
        "mMaxBodyPower",
        "",
        "getMMaxBodyPower",
        "()I",
        "setMMaxBodyPower",
        "(I)V",
        "mMinBodyPower",
        "getMMinBodyPower",
        "setMMinBodyPower",
        "mBodyElectricityAvg",
        "getMBodyElectricityAvg",
        "setMBodyElectricityAvg",
        "mTotalRecovery",
        "getMTotalRecovery",
        "setMTotalRecovery",
        "mTotalConsumption",
        "getMTotalConsumption",
        "setMTotalConsumption",
        "mAvgRecovery",
        "getMAvgRecovery",
        "setMAvgRecovery",
        "mAvgConsumption",
        "getMAvgConsumption",
        "setMAvgConsumption",
        "mMaxActivityPower",
        "getMMaxActivityPower",
        "setMMaxActivityPower",
        "mTotalAvgRe",
        "getMTotalAvgRe",
        "setMTotalAvgRe",
        "mTotalAvgCon",
        "getMTotalAvgCon",
        "setMTotalAvgCon",
        "mTotalCountRe",
        "getMTotalCountRe",
        "setMTotalCountRe",
        "mTotalCountCon",
        "getMTotalCountCon",
        "setMTotalCountCon",
        "mIsToday",
        "",
        "getMIsToday",
        "()Z",
        "setMIsToday",
        "(Z)V",
        "mNormalAreaChartColor",
        "mNormalAreaChartTopRadius",
        "mPowerDayChartColor",
        "getMPowerDayChartColor",
        "mPowerDayChartNomoalColor",
        "getMPowerDayChartNomoalColor",
        "mDayGradientStartColor",
        "mDayGradientEndColor",
        "mBodyPowerSleepBarChartColor",
        "mBodyPowerRelaxBarChartColor",
        "mBodyPowerExerciseBarChartColor",
        "mBodyPowerActivityBarChartColor",
        "mBodyPowerPressureBarChartColor",
        "mBodyPowerDefaultColor",
        "mSleepShallowColor",
        "mRelaxShallowColor",
        "mExerciseShallowColor",
        "mActivityShallowColor",
        "mPressureShallowColor",
        "mCurrentColor",
        "mLastColor",
        "mLastConsumeColor",
        "readLocalDayData",
        "",
        "showChartAnimator",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getShowAreaDesc",
        "",
        "convertItems",
        "",
        "items",
        "getBodyElectricityDayChartInfoList",
        "dataList",
        "start_time",
        "getBodyElectricityDayBarChartInfoList",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;",
        "getBodyElectricityDayMullInfoList",
        "vuale",
        "readLocalWeekData",
        "readLocalMonthData",
        "readLocalYearData",
        "readDataOnlyOnce",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "convertAvgItems",
        "",
        "Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;",
        "getNormalWeekChartData",
        "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
        "getNormalYearChartData",
        "getNormalMonthChartData",
        "leftYLabelList",
        "getLeftYLabelList",
        "()Ljava/util/List;",
        "leftWeekYLabelList",
        "getLeftWeekYLabelList",
        "leftWeekYLabelList2",
        "getLeftWeekYLabelList2",
        "leftWeekYLabelList3",
        "getLeftWeekYLabelList3",
        "leftWeekYLabelList4",
        "getLeftWeekYLabelList4",
        "getYLabelList",
        "getDayOfWeekDesc",
        "dayOfWeek",
        "calculatePast7BodyPowerTypeComment",
        "exerciseBodyPowerTypeDada",
        "Lcom/ido/life/bean/BodyPowerTypeDada;",
        "activePowerTypeDada",
        "stressBodyPowerTypeDada",
        "getMonthLabel",
        "kotlin.jvm.PlatformType",
        "month",
        "chartListAddData",
        "totalLastMaxRecover",
        "dayRecover",
        "lastRecoverChartList",
        "Lcom/ido/life/bean/HistogramData;",
        "clearData",
        "getRadiusProgressTextBar",
        "Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;",
        "type",
        "rePercent",
        "get14DayTypeRadiusProgressTextBar",
        "getMonthProgressColor",
        "text",
        "hasData",
        "date",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "hasAnyData",
        "getDataDownloadType",
        "processEventBusMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "YearItem",
        "MonthItem",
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
.field private currentPast7DayMaxConsumption:F

.field private currentPast7DayMaxRe:F

.field private lastPast7DayMaxConsumption:F

.field private lastPast7DayMaxRe:F

.field private final leftWeekYLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final leftWeekYLabelList2:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final leftWeekYLabelList3:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final leftWeekYLabelList4:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final leftYLabelList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mActivityShallowColor:I

.field private mAvgActivityBodyPower:F

.field private mAvgConsumption:F

.field private mAvgRecovery:F

.field private mBodyElectricityAvg:F

.field private mBodyElectricityAvgLast:F

.field private mBodyPowerActivityBarChartColor:I

.field private mBodyPowerDefaultColor:I

.field private mBodyPowerExerciseBarChartColor:I

.field private mBodyPowerPressureBarChartColor:I

.field private mBodyPowerRelaxBarChartColor:I

.field private mBodyPowerSleepBarChartColor:I

.field private mCurrentColor:I

.field private mDayGradientEndColor:I

.field private mDayGradientStartColor:I

.field private mExerciseShallowColor:I

.field private mIsToday:Z

.field private mLastColor:I

.field private mLastConsumeColor:I

.field private mMaxActivityPower:F

.field private mMaxBodyPower:I

.field private mMinBodyPower:I

.field private mNormalAreaChartColor:I

.field private final mNormalAreaChartTopRadius:I

.field private final mPowerDayChartColor:I

.field private final mPowerDayChartNomoalColor:I

.field private mPressureShallowColor:I

.field private mRelaxShallowColor:I

.field private mSleepShallowColor:I

.field private mTotalAvgCon:F

.field private mTotalAvgRe:F

.field private mTotalConsumption:I

.field private mTotalCountCon:F

.field private mTotalCountRe:F

.field private mTotalRecovery:I

.field private past7DayMaxConsumption:F


# direct methods
.method public static synthetic $r8$lambda$3pZtIs-kMjAATV5QG6W3-uaVt8Q(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getBodyElectricityDayChartInfoList$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$fdutLsby9UBLvxUHOR1JgxiKGjk([I[I)I
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getBodyElectricityDayChartInfoList$lambda$0([I[I)I

    move-result p0

    return p0
.end method

.method public constructor <init>(Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;)V
    .locals 11

    const-string v0, "iView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    check-cast p1, Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;-><init>(Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;)V

    .line 1380
    const-string p1, "#16C5A7"

    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 110
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartColor:I

    .line 114
    invoke-static {}, Lcom/ido/common/utils/ResourceUtil;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f07068e

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartTopRadius:I

    .line 1381
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 118
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mPowerDayChartColor:I

    .line 121
    const-string v0, "#DDE0EA"

    .line 1382
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 121
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mPowerDayChartNomoalColor:I

    .line 124
    const-string v0, "#00C0C1C6"

    .line 1383
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 124
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mDayGradientStartColor:I

    .line 127
    const-string v0, "#1AC3C6D6"

    .line 1384
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 127
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mDayGradientEndColor:I

    .line 131
    const-string v0, "#6752E3"

    .line 1385
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 131
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerSleepBarChartColor:I

    .line 134
    const-string v0, "#1ECFFF"

    .line 1386
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 134
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerRelaxBarChartColor:I

    .line 137
    const-string v0, "#11B658"

    .line 1387
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 137
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerExerciseBarChartColor:I

    .line 140
    const-string v0, "#EF2C11"

    .line 1388
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 140
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerActivityBarChartColor:I

    .line 143
    const-string v0, "#FF6A23"

    .line 1389
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 143
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerPressureBarChartColor:I

    .line 146
    const-string v0, "#EDEEF0"

    .line 1390
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 146
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerDefaultColor:I

    .line 149
    const-string v0, "#336752E3"

    .line 1391
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 149
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mSleepShallowColor:I

    .line 152
    const-string v0, "#331ecfff"

    .line 1392
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 152
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mRelaxShallowColor:I

    .line 155
    const-string v0, "#3311B658"

    .line 1393
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 155
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mExerciseShallowColor:I

    .line 158
    const-string v0, "#33EF2C11"

    .line 1394
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 158
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mActivityShallowColor:I

    .line 161
    const-string v0, "#33FF6A23"

    .line 1395
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    .line 161
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mPressureShallowColor:I

    .line 1396
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 164
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mCurrentColor:I

    .line 167
    const-string p1, "#EAEBED"

    .line 1397
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 167
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mLastColor:I

    .line 170
    const-string p1, "#FB6016"

    .line 1398
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    .line 170
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mLastConsumeColor:I

    const/4 p1, 0x6

    .line 1066
    new-array p1, p1, [Ljava/lang/String;

    const-string v0, ""

    const/4 v1, 0x0

    aput-object v0, p1, v1

    const/4 v0, 0x1

    const-string v2, "0"

    aput-object v2, p1, v0

    const/4 v3, 0x2

    const-string v4, "25"

    aput-object v4, p1, v3

    const/4 v5, 0x3

    const-string v6, "50"

    aput-object v6, p1, v5

    const/4 v7, 0x4

    const-string v8, "75"

    aput-object v8, p1, v7

    const/4 v9, 0x5

    const-string v10, "100"

    aput-object v10, p1, v9

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftYLabelList:Ljava/util/List;

    .line 1071
    new-array p1, v9, [Ljava/lang/String;

    aput-object v2, p1, v1

    aput-object v4, p1, v0

    aput-object v6, p1, v3

    aput-object v8, p1, v5

    aput-object v10, p1, v7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList:Ljava/util/List;

    .line 1076
    new-array p1, v9, [Ljava/lang/String;

    aput-object v2, p1, v1

    const-string v4, "30"

    aput-object v4, p1, v0

    const-string v4, "60"

    aput-object v4, p1, v3

    const-string v4, "90"

    aput-object v4, p1, v5

    const-string v4, "120"

    aput-object v4, p1, v7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList2:Ljava/util/List;

    .line 1081
    new-array p1, v9, [Ljava/lang/String;

    aput-object v2, p1, v1

    const-string v8, "40"

    aput-object v8, p1, v0

    const-string v8, "80"

    aput-object v8, p1, v3

    aput-object v4, p1, v5

    const-string v4, "160"

    aput-object v4, p1, v7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList3:Ljava/util/List;

    .line 1086
    new-array p1, v9, [Ljava/lang/String;

    aput-object v2, p1, v1

    aput-object v6, p1, v0

    aput-object v10, p1, v3

    const-string v0, "150"

    aput-object v0, p1, v5

    const-string v0, "200"

    aput-object v0, p1, v7

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList4:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getBodyElectricityDayBarChartInfoList(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;I)Ljava/util/List;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getBodyElectricityDayBarChartInfoList(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getBodyElectricityDayChartInfoList(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;I)Ljava/util/List;
    .locals 0

    .line 42
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getBodyElectricityDayChartInfoList(Ljava/util/List;I)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNormalMonthChartData(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getNormalMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNormalWeekChartData(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getNormalWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getNormalYearChartData(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 42
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getNormalYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;)Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;
    .locals 0

    .line 42
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getView()Lcom/ido/life/module/home/chartdetail/vertical/IBaseDetailView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/IBodyElectricityDetailView;

    return-object p0
.end method

.method private final calculatePast7BodyPowerTypeComment(Lcom/ido/life/bean/BodyPowerTypeDada;Lcom/ido/life/bean/BodyPowerTypeDada;Lcom/ido/life/bean/BodyPowerTypeDada;)Ljava/lang/String;
    .locals 4

    .line 1138
    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v1

    sub-float/2addr v0, v1

    const/high16 v1, 0x43fa0000    # 500.0f

    cmpl-float v0, v0, v1

    const-string v2, "getString(...)"

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_0

    const p1, 0x7f13185c

    .line 1139
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1140
    :cond_0
    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_1

    const p1, 0x7f13185d

    .line 1141
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1142
    :cond_1
    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2

    const p1, 0x7f13185e

    .line 1143
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1144
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    .line 1145
    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_3

    const p1, 0x7f13185f

    .line 1147
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1148
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    .line 1149
    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    cmpl-float v0, v0, v1

    if-lez v0, :cond_4

    const p1, 0x7f131860

    .line 1151
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    .line 1152
    :cond_4
    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v3

    sub-float/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result p2

    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result v0

    sub-float/2addr p2, v0

    cmpl-float p2, p2, v1

    if-lez p2, :cond_5

    .line 1153
    invoke-virtual {p3}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result p2

    invoke-virtual {p1}, Lcom/ido/life/bean/BodyPowerTypeDada;->getData()F

    move-result p1

    sub-float/2addr p2, p1

    cmpl-float p1, p2, v1

    if-lez p1, :cond_5

    const p1, 0x7f131862

    .line 1155
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const p1, 0x7f131863

    .line 1157
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    return-object p1
.end method

.method private final chartListAddData(FFLjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/HistogramData;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    cmpg-float v1, p2, v0

    if-nez v1, :cond_1

    .line 1195
    :goto_0
    new-instance p1, Lcom/ido/life/bean/HistogramData;

    invoke-direct {p1, v0, v0}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 1194
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    div-float/2addr p2, p1

    .line 1188
    new-instance p1, Lcom/ido/life/bean/HistogramData;

    invoke-direct {p1, v0, p2}, Lcom/ido/life/bean/HistogramData;-><init>(FF)V

    .line 1187
    invoke-interface {p3, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    return-void
.end method

.method private final getBodyElectricityDayBarChartInfoList(Ljava/util/List;I)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulDayColorBarData;",
            ">;"
        }
    .end annotation

    .line 357
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 359
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p1

    const/16 p2, 0xb

    const/4 v0, 0x0

    .line 360
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xc

    .line 361
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xd

    .line 362
    invoke-virtual {p1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 363
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    return-object p1
.end method

.method private final getBodyElectricityDayChartInfoList(Ljava/util/List;I)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "[I>;I)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 300
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 302
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    const/16 v3, 0xb

    const/4 v4, 0x0

    .line 303
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 304
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xd

    .line 305
    invoke-virtual {v2, v3, v4}, Ljava/util/Calendar;->set(II)V

    .line 307
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    check-cast v2, Ljava/util/List;

    .line 308
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    return-object v2

    .line 309
    :cond_0
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    move-result v3

    .line 310
    invoke-static/range {p1 .. p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [I

    aget v5, v5, v4

    int-to-float v5, v5

    iput v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvgLast:F

    .line 311
    new-instance v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$$ExternalSyntheticLambda0;

    invoke-direct {v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$$ExternalSyntheticLambda0;-><init>()V

    new-instance v6, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$$ExternalSyntheticLambda1;

    invoke-direct {v6, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$$ExternalSyntheticLambda1;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v1, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    move v5, v4

    :goto_0
    if-ge v5, v3, :cond_3

    .line 318
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 319
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    .line 320
    iget v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mPowerDayChartColor:I

    const/4 v8, 0x1

    .line 321
    aget v9, v6, v8

    add-int v9, v9, p2

    .line 322
    aget v10, v6, v4

    if-eqz v10, :cond_2

    if-eqz v5, :cond_1

    add-int/lit8 v10, v5, -0x1

    .line 324
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, [I

    .line 325
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v11

    if-lez v11, :cond_1

    aget v11, v6, v8

    aget v8, v10, v8

    sub-int/2addr v11, v8

    invoke-static {v11}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/16 v10, 0xe10

    if-le v8, v10, :cond_1

    .line 327
    iget v7, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mPowerDayChartNomoalColor:I

    :cond_1
    move v11, v7

    .line 331
    new-instance v15, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;

    int-to-float v14, v9

    const/16 v7, 0x3c

    int-to-float v7, v7

    div-float v7, v14, v7

    float-to-int v7, v7

    int-to-float v9, v7

    .line 334
    aget v7, v6, v4

    int-to-float v7, v7

    const/high16 v8, 0x42c80000    # 100.0f

    div-float v10, v7, v8

    .line 336
    iget v12, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mDayGradientStartColor:I

    .line 337
    iget v13, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mDayGradientEndColor:I

    const/4 v7, 0x3

    .line 339
    aget v7, v6, v7

    int-to-float v8, v7

    const/4 v7, 0x2

    .line 340
    aget v16, v6, v7

    const/16 v19, 0x400

    const/16 v20, 0x0

    const/high16 v17, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    move-object v7, v15

    move v6, v8

    move v8, v5

    move-object v4, v15

    move v15, v6

    .line 331
    invoke-direct/range {v7 .. v20}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorCubicData;-><init>(IFFIIIFFIFZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 330
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    add-int/lit8 v5, v5, 0x1

    const/4 v4, 0x0

    goto :goto_0

    :cond_3
    return-object v2
.end method

.method private static final getBodyElectricityDayChartInfoList$lambda$0([I[I)I
    .locals 1

    const/4 v0, 0x1

    .line 312
    aget p0, p0, v0

    aget p1, p1, v0

    sub-int v0, p0, p1

    if-nez v0, :cond_0

    sub-int v0, p0, p1

    :cond_0
    return v0
.end method

.method private static final getBodyElectricityDayChartInfoList$lambda$1(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 311
    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method private final getBodyElectricityDayMullInfoList(I)F
    .locals 10

    .line 433
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    const/16 v0, 0x23

    const/16 v1, 0x24

    const/16 v2, 0x19

    const/16 v3, 0x1a

    const/16 v4, 0x1f

    const/16 v5, 0x15

    const/16 v6, 0x33

    const/high16 v7, 0x3f200000    # 0.625f

    const/4 v8, 0x1

    if-gt v8, p1, :cond_6

    if-ge p1, v6, :cond_6

    if-gt v8, p1, :cond_0

    if-ge p1, v5, :cond_0

    const/4 p1, 0x4

    :goto_0
    int-to-float p1, p1

    :goto_1
    mul-float/2addr p1, v7

    goto/16 :goto_2

    :cond_0
    if-gt v5, p1, :cond_1

    if-ge p1, v3, :cond_1

    const/4 p1, 0x5

    goto :goto_0

    :cond_1
    if-gt v2, p1, :cond_2

    if-ge p1, v4, :cond_2

    const/4 p1, 0x6

    goto :goto_0

    :cond_2
    if-gt v4, p1, :cond_3

    if-ge p1, v1, :cond_3

    const/4 p1, 0x7

    goto :goto_0

    :cond_3
    const/16 v1, 0x29

    if-gt v0, p1, :cond_4

    if-ge p1, v1, :cond_4

    const/16 p1, 0x8

    goto :goto_0

    :cond_4
    if-gt v1, p1, :cond_5

    const/16 v0, 0x2e

    if-ge p1, v0, :cond_5

    const/16 p1, 0x9

    goto :goto_0

    :cond_5
    const/16 v0, 0x2d

    if-gt v0, p1, :cond_24

    if-ge p1, v6, :cond_24

    const/16 p1, 0xa

    goto :goto_0

    :cond_6
    const/16 v8, 0x65

    if-gt v6, p1, :cond_10

    if-ge p1, v8, :cond_10

    const/16 v0, 0x38

    if-gt v6, p1, :cond_7

    if-ge p1, v0, :cond_7

    const/16 p1, 0xb

    goto :goto_0

    :cond_7
    const/16 v1, 0x3d

    if-gt v0, p1, :cond_8

    if-ge p1, v1, :cond_8

    const/16 p1, 0xc

    goto :goto_0

    :cond_8
    const/16 v0, 0x42

    if-gt v1, p1, :cond_9

    if-ge p1, v0, :cond_9

    const/16 p1, 0xd

    goto :goto_0

    :cond_9
    const/16 v1, 0x47

    if-gt v0, p1, :cond_a

    if-ge p1, v1, :cond_a

    const/16 p1, 0xe

    goto :goto_0

    :cond_a
    const/16 v0, 0x4c

    if-gt v1, p1, :cond_b

    if-ge p1, v0, :cond_b

    const/16 p1, 0xf

    goto :goto_0

    :cond_b
    if-gt v0, p1, :cond_c

    const/16 v0, 0x51

    if-ge p1, v0, :cond_c

    const/16 p1, 0x10

    goto :goto_0

    :cond_c
    const/16 v0, 0x51

    if-gt v0, p1, :cond_d

    const/16 v0, 0x56

    if-ge p1, v0, :cond_d

    const/16 p1, 0x11

    goto :goto_0

    :cond_d
    const/16 v0, 0x56

    if-gt v0, p1, :cond_e

    const/16 v0, 0x5b

    if-ge p1, v0, :cond_e

    const/16 p1, 0x12

    goto/16 :goto_0

    :cond_e
    const/16 v0, 0x5b

    if-gt v0, p1, :cond_f

    const/16 v0, 0x60

    if-ge p1, v0, :cond_f

    const/16 p1, 0x13

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x5f

    if-gt v0, p1, :cond_24

    if-ge p1, v8, :cond_24

    const/16 p1, 0x14

    goto/16 :goto_0

    :cond_10
    const/16 v6, 0x97

    if-gt v6, p1, :cond_1a

    const/16 v9, 0xc9

    if-ge p1, v9, :cond_1a

    const/16 v2, 0x9c

    if-gt v6, p1, :cond_11

    if-ge p1, v2, :cond_11

    int-to-float p1, v4

    goto/16 :goto_1

    :cond_11
    const/16 v3, 0xa1

    if-gt v2, p1, :cond_12

    if-ge p1, v3, :cond_12

    const/16 p1, 0x20

    goto/16 :goto_0

    :cond_12
    const/16 v2, 0xa6

    if-gt v3, p1, :cond_13

    if-ge p1, v2, :cond_13

    const/16 p1, 0x21

    goto/16 :goto_0

    :cond_13
    const/16 v3, 0xab

    if-gt v2, p1, :cond_14

    if-ge p1, v3, :cond_14

    const/16 p1, 0x22

    goto/16 :goto_0

    :cond_14
    if-gt v3, p1, :cond_15

    const/16 v2, 0xb0

    if-ge p1, v2, :cond_15

    int-to-float p1, v0

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0xb0

    if-gt v0, p1, :cond_16

    const/16 v0, 0xb5

    if-ge p1, v0, :cond_16

    int-to-float p1, v1

    goto/16 :goto_1

    :cond_16
    const/16 v0, 0xb5

    if-gt v0, p1, :cond_17

    const/16 v0, 0xba

    if-ge p1, v0, :cond_17

    const/16 p1, 0x25

    goto/16 :goto_0

    :cond_17
    const/16 v0, 0xba

    if-gt v0, p1, :cond_18

    const/16 v0, 0xbf

    if-ge p1, v0, :cond_18

    const/16 p1, 0x26

    goto/16 :goto_0

    :cond_18
    const/16 v0, 0xbf

    if-gt v0, p1, :cond_19

    const/16 v0, 0xc4

    if-ge p1, v0, :cond_19

    const/16 p1, 0x27

    goto/16 :goto_0

    :cond_19
    const/16 v0, 0xc3

    if-gt v0, p1, :cond_24

    if-ge p1, v9, :cond_24

    const/16 p1, 0x28

    goto/16 :goto_0

    :cond_1a
    if-gt v8, p1, :cond_24

    if-ge p1, v6, :cond_24

    if-gt v8, p1, :cond_1b

    const/16 v0, 0x6a

    if-ge p1, v0, :cond_1b

    int-to-float p1, v5

    goto/16 :goto_1

    :cond_1b
    const/16 v0, 0x66

    const/16 v1, 0x6f

    if-gt v0, p1, :cond_1c

    if-ge p1, v1, :cond_1c

    const/16 p1, 0x16

    goto/16 :goto_0

    :cond_1c
    if-gt v1, p1, :cond_1d

    const/16 v0, 0x74

    if-ge p1, v0, :cond_1d

    const/16 p1, 0x17

    goto/16 :goto_0

    :cond_1d
    const/16 v0, 0x73

    if-gt v0, p1, :cond_1e

    const/16 v0, 0x79

    if-ge p1, v0, :cond_1e

    const/16 p1, 0x18

    goto/16 :goto_0

    :cond_1e
    const/16 v0, 0x79

    if-gt v0, p1, :cond_1f

    const/16 v0, 0x7e

    if-ge p1, v0, :cond_1f

    int-to-float p1, v2

    goto/16 :goto_1

    :cond_1f
    const/16 v0, 0x7d

    if-gt v0, p1, :cond_20

    const/16 v0, 0x83

    if-ge p1, v0, :cond_20

    int-to-float p1, v3

    goto/16 :goto_1

    :cond_20
    const/16 v0, 0x83

    if-gt v0, p1, :cond_21

    const/16 v0, 0x88

    if-ge p1, v0, :cond_21

    const/16 p1, 0x1b

    goto/16 :goto_0

    :cond_21
    const/16 v0, 0x87

    if-gt v0, p1, :cond_22

    const/16 v0, 0x8d

    if-ge p1, v0, :cond_22

    const/16 p1, 0x1c

    goto/16 :goto_0

    :cond_22
    const/16 v0, 0x8d

    if-gt v0, p1, :cond_23

    const/16 v0, 0x92

    if-ge p1, v0, :cond_23

    const/16 p1, 0x1d

    goto/16 :goto_0

    :cond_23
    const/16 v0, 0x91

    if-gt v0, p1, :cond_24

    if-ge p1, v6, :cond_24

    const/16 p1, 0x1e

    goto/16 :goto_0

    :cond_24
    const/4 p1, 0x0

    :goto_2
    return p1
.end method

.method static synthetic getDataDownloadType$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const/4 p0, 0x3

    .line 1358
    new-array p0, p0, [Ljava/lang/String;

    const-class p1, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    const-string p1, "ServerHeartRateDayData"

    const/4 v0, 0x0

    aput-object p1, p0, v0

    const-class p1, Lcom/ido/life/database/table/ratenotice/RateNotice;

    const-string p1, "RateNotice"

    const/4 v0, 0x1

    aput-object p1, p0, v0

    .line 1359
    const-class p1, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    const-string p1, "ServerSleepDayData"

    const/4 v0, 0x2

    aput-object p1, p0, v0

    .line 1357
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method private final getMonthLabel(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f131759

    .line 1178
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131758

    .line 1177
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_1
    const p1, 0x7f131757

    .line 1176
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_2
    const p1, 0x7f131756

    .line 1175
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_3
    const p1, 0x7f131754

    .line 1174
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_4
    const p1, 0x7f131753

    .line 1173
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_5
    const p1, 0x7f131752

    .line 1172
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_6
    const p1, 0x7f131751

    .line 1171
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_7
    const p1, 0x7f131750

    .line 1170
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_8
    const p1, 0x7f13174f

    .line 1169
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_9
    const p1, 0x7f13174e

    .line 1168
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :pswitch_a
    const p1, 0x7f13174d    # 1.955175E38f

    .line 1167
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    :goto_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method private final getNormalMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 967
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 969
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v5}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->queryBodyElectricityByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1407
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1408
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 969
    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getLatestValue()F

    move-result v6

    cmpl-float v6, v6, v3

    if-lez v6, :cond_0

    .line 1408
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1409
    :cond_1
    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 970
    :goto_1
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_7

    .line 973
    :cond_3
    iput v3, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    .line 974
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 975
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getWeekStart()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 976
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 981
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->convertAvgItems(Ljava/util/List;)Ljava/util/List;

    const/4 v6, 0x0

    .line 982
    iput v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    .line 983
    iput v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    .line 986
    check-cast v4, Ljava/lang/Iterable;

    .line 1410
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v0, v3

    move v7, v0

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/16 v13, 0x64

    const/4 v14, 0x1

    const/high16 v15, 0x42c80000    # 100.0f

    if-eqz v12, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 987
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 988
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v16

    iget v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    cmpl-float v6, v16, v6

    if-lez v6, :cond_4

    .line 989
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v6

    int-to-float v13, v13

    div-float/2addr v6, v13

    iput v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    .line 991
    :cond_4
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmpg-float v0, v7, v3

    if-nez v0, :cond_5

    .line 992
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_3
    move v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v8, v0

    add-float/2addr v9, v0

    .line 995
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v0

    add-float/2addr v10, v0

    .line 996
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getAvgValue()F

    move-result v0

    div-float/2addr v0, v15

    add-float/2addr v11, v0

    .line 998
    :try_start_0
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataTime()Ljava/lang/String;

    move-result-object v0

    const-string v13, "getDataTime(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x8

    const/16 v15, 0xa

    invoke-virtual {v0, v13, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v13, "substring(...)"

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 999
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;

    if-nez v13, :cond_6

    .line 1001
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v13

    .line 1002
    new-instance v15, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;

    .line 1004
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v3

    .line 1005
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v12

    .line 1002
    invoke-direct {v15, v0, v3, v12, v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;-><init>(IFFI)V

    invoke-interface {v5, v13, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 1009
    :cond_6
    invoke-virtual {v13}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->getTotalCount()I

    move-result v0

    add-int/2addr v0, v14

    invoke-virtual {v13, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->setTotalCount(I)V

    .line 1010
    invoke-virtual {v13}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->getMaxBodyPower()F

    move-result v0

    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->setMaxBodyPower(F)V

    .line 1011
    invoke-virtual {v13}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->getMinBodyPower()F

    move-result v0

    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v13, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->setMinBodyPower(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 1014
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    move v0, v6

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    .line 1017
    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 1018
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 1020
    new-instance v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    .line 1021
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->getDay()I

    move-result v6

    int-to-float v6, v6

    .line 1023
    new-array v12, v14, [Lcom/ido/life/module/home/bodyelectricity/DataBean;

    new-instance v24, Lcom/ido/life/module/home/bodyelectricity/DataBean;

    .line 1024
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->getMaxBodyPower()F

    move-result v17

    int-to-float v14, v13

    div-float v18, v17, v14

    .line 1025
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$MonthItem;->getMinBodyPower()F

    move-result v4

    div-float v19, v4, v14

    .line 1026
    iget v4, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartColor:I

    .line 1028
    iget v14, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v13, v14

    int-to-float v14, v14

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v17, v24

    move/from16 v20, v4

    move/from16 v22, v13

    move/from16 v23, v14

    .line 1023
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/DataBean;-><init>(FFIFFF)V

    const/4 v4, 0x0

    aput-object v24, v12, v4

    .line 1022
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v5

    move/from16 v18, v6

    .line 1020
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;-><init>(FLjava/util/List;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1019
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/16 v13, 0x64

    const/4 v14, 0x1

    goto :goto_5

    :cond_8
    cmpg-float v3, v7, v0

    if-nez v3, :cond_9

    div-float/2addr v0, v15

    .line 1036
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    .line 1037
    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    goto :goto_6

    :cond_9
    div-float/2addr v7, v15

    .line 1040
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    iput v3, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    div-float/2addr v0, v15

    .line 1041
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    :goto_6
    div-float/2addr v10, v9

    .line 1043
    iput v10, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgActivityBodyPower:F

    const/4 v3, 0x0

    cmpl-float v0, v8, v3

    if-lez v0, :cond_a

    div-float v3, v11, v8

    .line 1044
    :cond_a
    iput v3, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvg:F

    :cond_b
    :goto_7
    return-object v2
.end method

.method private final getNormalWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 34
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 737
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->clearData()V

    .line 738
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 740
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v5}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->queryBodyElectricityByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1399
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1400
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 740
    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getLatestValue()F

    move-result v6

    cmpl-float v6, v6, v3

    if-lez v6, :cond_0

    .line 1400
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1401
    :cond_1
    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 741
    :goto_1
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_e

    .line 742
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getWeekStart()I

    move-result v5

    .line 743
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v6

    .line 744
    invoke-virtual {v6, v5}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 745
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    const/4 v8, 0x0

    .line 747
    iput v8, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    .line 752
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->convertAvgItems(Ljava/util/List;)Ljava/util/List;

    move v0, v3

    move v10, v0

    move v11, v10

    move v12, v11

    move v9, v8

    :goto_2
    if-ge v9, v7, :cond_c

    .line 756
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 757
    invoke-interface {v4, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 758
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataTime()Ljava/lang/String;

    move-result-object v15

    check-cast v15, Ljava/lang/CharSequence;

    if-eqz v15, :cond_b

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v15

    if-nez v15, :cond_4

    goto/16 :goto_c

    .line 759
    :cond_4
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v15

    invoke-static {v12, v15}, Ljava/lang/Math;->max(FF)F

    move-result v12

    cmpg-float v15, v0, v3

    if-nez v15, :cond_5

    .line 760
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v15

    invoke-static {v0, v15}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_3
    move v15, v0

    .line 763
    :try_start_0
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataTime()Ljava/lang/String;

    move-result-object v0

    const-string v3, "yyyy-MM-dd"

    invoke-static {v0, v3}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    .line 762
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/4 v0, 0x7

    .line 764
    invoke-virtual {v6, v0}, Ljava/util/Calendar;->get(I)I

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/4 v8, 0x1

    if-eq v5, v8, :cond_a

    const/4 v13, 0x2

    if-eq v5, v13, :cond_8

    if-eq v5, v0, :cond_6

    move-object/from16 v24, v4

    move/from16 v25, v5

    :goto_4
    move-object/from16 v33, v6

    :goto_5
    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_6
    if-ne v3, v0, :cond_7

    .line 821
    :try_start_1
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    .line 824
    new-array v3, v8, [Lcom/ido/life/module/home/bodyelectricity/DataBean;

    new-instance v8, Lcom/ido/life/module/home/bodyelectricity/DataBean;

    .line 825
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v13

    const/high16 v16, 0x42c80000    # 100.0f

    div-float v18, v13, v16

    .line 826
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v13

    div-float v19, v13, v16

    .line 827
    iget v13, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartColor:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v24, v4

    .line 829
    :try_start_2
    iget v4, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartTopRadius:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move/from16 v25, v5

    int-to-float v5, v4

    int-to-float v4, v4

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v17, v8

    move/from16 v20, v13

    move/from16 v22, v5

    move/from16 v23, v4

    .line 824
    :try_start_3
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/DataBean;-><init>(FFIFFF)V

    const/4 v4, 0x0

    aput-object v8, v3, v4

    .line 823
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/high16 v18, 0x3f800000    # 1.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    .line 821
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;-><init>(FLjava/util/List;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 820
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :catch_0
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-object/from16 v24, v4

    :goto_6
    move/from16 v25, v5

    goto :goto_7

    :cond_7
    move-object/from16 v24, v4

    move/from16 v25, v5

    .line 837
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    add-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    .line 840
    new-array v4, v8, [Lcom/ido/life/module/home/bodyelectricity/DataBean;

    new-instance v5, Lcom/ido/life/module/home/bodyelectricity/DataBean;

    .line 841
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v8

    const/high16 v13, 0x42c80000    # 100.0f

    div-float v18, v8, v13

    .line 842
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v8

    div-float v19, v8, v13

    .line 843
    iget v8, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartColor:I

    .line 845
    iget v13, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartTopRadius:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    move-object/from16 v33, v6

    int-to-float v6, v13

    int-to-float v13, v13

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v17, v5

    move/from16 v20, v8

    move/from16 v22, v6

    move/from16 v23, v13

    .line 840
    :try_start_4
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/DataBean;-><init>(FFIFFF)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 839
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v31, 0xc

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v0

    move/from16 v27, v3

    .line 837
    invoke-direct/range {v26 .. v32}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;-><init>(FLjava/util/List;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 836
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :catch_2
    move-exception v0

    :goto_7
    move-object/from16 v33, v6

    goto/16 :goto_9

    :cond_8
    move-object/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v33, v6

    if-ne v3, v8, :cond_9

    .line 769
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    .line 772
    new-array v3, v8, [Lcom/ido/life/module/home/bodyelectricity/DataBean;

    new-instance v4, Lcom/ido/life/module/home/bodyelectricity/DataBean;

    .line 773
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float v18, v5, v6

    .line 774
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v5

    div-float v19, v5, v6

    .line 775
    iget v5, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartColor:I

    .line 777
    iget v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v8, v6

    int-to-float v6, v6

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v17, v4

    move/from16 v20, v5

    move/from16 v22, v8

    move/from16 v23, v6

    .line 772
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/DataBean;-><init>(FFIFFF)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    .line 771
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/high16 v18, 0x40e00000    # 7.0f

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    .line 769
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;-><init>(FLjava/util/List;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 768
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 785
    :cond_9
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    add-int/lit8 v3, v3, -0x1

    int-to-float v3, v3

    .line 788
    new-array v4, v8, [Lcom/ido/life/module/home/bodyelectricity/DataBean;

    new-instance v5, Lcom/ido/life/module/home/bodyelectricity/DataBean;

    .line 789
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    div-float v18, v6, v8

    .line 790
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v6

    div-float v19, v6, v8

    .line 791
    iget v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartColor:I

    .line 793
    iget v8, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v13, v8

    int-to-float v8, v8

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v17, v5

    move/from16 v20, v6

    move/from16 v22, v13

    move/from16 v23, v8

    .line 788
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/DataBean;-><init>(FFIFFF)V

    const/4 v6, 0x0

    aput-object v5, v4, v6

    .line 787
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v28

    const/16 v31, 0xc

    const/16 v32, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    move-object/from16 v26, v0

    move/from16 v27, v3

    .line 785
    invoke-direct/range {v26 .. v32}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;-><init>(FLjava/util/List;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 784
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    :cond_a
    move-object/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v33, v6

    .line 803
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    int-to-float v3, v3

    .line 806
    new-array v4, v8, [Lcom/ido/life/module/home/bodyelectricity/DataBean;

    new-instance v5, Lcom/ido/life/module/home/bodyelectricity/DataBean;

    .line 807
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v6

    const/high16 v8, 0x42c80000    # 100.0f

    div-float v18, v6, v8

    .line 808
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v6

    div-float v19, v6, v8

    .line 809
    iget v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartColor:I

    .line 811
    iget v8, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v13, v8

    int-to-float v8, v8

    const/high16 v21, 0x3f800000    # 1.0f

    move-object/from16 v17, v5

    move/from16 v20, v6

    move/from16 v22, v13

    move/from16 v23, v8

    .line 806
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/DataBean;-><init>(FFIFFF)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    const/4 v6, 0x0

    :try_start_5
    aput-object v5, v4, v6

    .line 805
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v19

    const/16 v22, 0xc

    const/16 v23, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v17, v0

    move/from16 v18, v3

    .line 803
    invoke-direct/range {v17 .. v23}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;-><init>(FLjava/util/List;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 802
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_8
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v10, v0

    .line 856
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getAvgValue()F

    move-result v0

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    add-float/2addr v11, v0

    .line 857
    invoke-virtual {v14}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_a

    :catch_4
    move-exception v0

    :goto_9
    const/4 v6, 0x0

    goto :goto_a

    :catch_5
    move-exception v0

    move-object/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v33, v6

    move v6, v8

    .line 860
    :goto_a
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_b
    move v0, v15

    goto :goto_d

    :cond_b
    :goto_c
    move-object/from16 v24, v4

    move/from16 v25, v5

    move-object/from16 v33, v6

    move v6, v8

    :goto_d
    add-int/lit8 v9, v9, 0x1

    move v8, v6

    move-object/from16 v4, v24

    move/from16 v5, v25

    move-object/from16 v6, v33

    const/4 v3, 0x0

    goto/16 :goto_2

    :cond_c
    cmpl-float v4, v10, v3

    if-lez v4, :cond_d

    div-float v3, v11, v10

    .line 864
    :cond_d
    iput v3, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvg:F

    cmpg-float v3, v0, v12

    if-nez v3, :cond_e

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v12, v3

    .line 866
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    .line 867
    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    goto :goto_e

    :cond_e
    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    .line 870
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    div-float/2addr v12, v3

    .line 871
    invoke-static {v12}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    :cond_f
    :goto_e
    return-object v2
.end method

.method private final getNormalYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v1, p0

    .line 881
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    .line 883
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getUserId()J

    move-result-wide v3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v5}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->queryBodyElectricityByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    .line 1402
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1403
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 883
    invoke-virtual {v6}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getLatestValue()F

    move-result v6

    cmpl-float v6, v6, v3

    if-lez v6, :cond_0

    .line 1403
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1404
    :cond_1
    check-cast v4, Ljava/util/List;

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    .line 884
    :goto_1
    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto/16 :goto_7

    .line 887
    :cond_3
    iput v3, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    .line 888
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v5

    .line 889
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getWeekStart()I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/util/Calendar;->setFirstDayOfWeek(I)V

    .line 890
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 896
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->convertAvgItems(Ljava/util/List;)Ljava/util/List;

    const/4 v6, 0x0

    .line 897
    iput v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    .line 898
    iput v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    .line 901
    check-cast v4, Ljava/lang/Iterable;

    .line 1405
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v0, v3

    move v7, v0

    move v8, v7

    move v9, v8

    move v10, v9

    move v11, v10

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    const/4 v13, 0x1

    const/high16 v14, 0x42c80000    # 100.0f

    if-eqz v12, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 902
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 903
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v15

    iget v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    cmpl-float v6, v15, v6

    if-lez v6, :cond_4

    .line 904
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v6

    iput v6, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    .line 906
    :cond_4
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(FF)F

    move-result v6

    cmpg-float v0, v7, v3

    if-nez v0, :cond_5

    .line 907
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v0

    goto :goto_3

    :cond_5
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_3
    move v7, v0

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v8, v0

    add-float/2addr v9, v0

    .line 910
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v0

    add-float/2addr v10, v0

    .line 911
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getAvgValue()F

    move-result v0

    div-float/2addr v0, v14

    add-float/2addr v11, v0

    .line 913
    :try_start_0
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getDataTime()Ljava/lang/String;

    move-result-object v0

    const-string v14, "getDataTime(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x5

    const/4 v15, 0x7

    invoke-virtual {v0, v14, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string v14, "substring(...)"

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 914
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v5, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;

    if-nez v14, :cond_6

    .line 916
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    .line 917
    new-instance v15, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;

    .line 919
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v3

    .line 920
    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v12

    .line 917
    invoke-direct {v15, v0, v3, v12, v13}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;-><init>(IFFI)V

    invoke-interface {v5, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 924
    :cond_6
    invoke-virtual {v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;->getTotalCount()I

    move-result v0

    add-int/2addr v0, v13

    invoke-virtual {v14, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;->setTotalCount(I)V

    .line 925
    invoke-virtual {v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;->getMaxBodyPower()F

    move-result v0

    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;->setMaxBodyPower(F)V

    .line 926
    invoke-virtual {v14}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;->getMinBodyPower()F

    move-result v0

    invoke-virtual {v12}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(FF)F

    move-result v0

    invoke-virtual {v14, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;->setMinBodyPower(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    :catch_0
    move-exception v0

    .line 929
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_4
    move v0, v6

    const/4 v3, 0x0

    const/4 v6, 0x0

    goto/16 :goto_2

    .line 932
    :cond_7
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 933
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 935
    new-instance v5, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;

    .line 936
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;

    invoke-virtual {v6}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;->getMonth()I

    move-result v6

    int-to-float v6, v6

    .line 938
    new-array v12, v13, [Lcom/ido/life/module/home/bodyelectricity/DataBean;

    new-instance v15, Lcom/ido/life/module/home/bodyelectricity/DataBean;

    .line 939
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;->getMaxBodyPower()F

    move-result v16

    const/16 v13, 0x64

    int-to-float v13, v13

    div-float v17, v16, v13

    .line 940
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;

    invoke-virtual {v4}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$YearItem;->getMinBodyPower()F

    move-result v4

    div-float v18, v4, v13

    .line 941
    iget v4, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartColor:I

    .line 943
    iget v13, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mNormalAreaChartTopRadius:I

    int-to-float v14, v13

    int-to-float v13, v13

    const/high16 v20, 0x3f800000    # 1.0f

    move-object/from16 v16, v15

    move/from16 v19, v4

    move/from16 v21, v14

    move/from16 v22, v13

    .line 938
    invoke-direct/range {v16 .. v22}, Lcom/ido/life/module/home/bodyelectricity/DataBean;-><init>(FFIFFF)V

    const/4 v4, 0x0

    aput-object v15, v12, v4

    .line 937
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const/16 v21, 0xc

    const/16 v22, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v16, v5

    move/from16 v17, v6

    .line 935
    invoke-direct/range {v16 .. v22}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityMulColorBarData;-><init>(FLjava/util/List;FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 934
    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v13, 0x1

    const/high16 v14, 0x42c80000    # 100.0f

    goto :goto_5

    :cond_8
    cmpg-float v3, v7, v0

    if-nez v3, :cond_9

    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v0, v3

    .line 951
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    .line 952
    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    goto :goto_6

    :cond_9
    const/high16 v3, 0x42c80000    # 100.0f

    div-float/2addr v7, v3

    .line 955
    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iput v4, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    div-float/2addr v0, v3

    .line 956
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    :goto_6
    div-float/2addr v10, v9

    .line 958
    iput v10, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgActivityBodyPower:F

    const/4 v3, 0x0

    cmpl-float v0, v8, v3

    if-lez v0, :cond_a

    div-float v3, v11, v8

    .line 959
    :cond_a
    iput v3, v1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvg:F

    :cond_b
    :goto_7
    return-object v2
.end method

.method static synthetic hasAnyData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1351
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getUserId()J

    move-result-wide p0

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-static {p0, p1, v0, v1, v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->hasBodyElectricity$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic hasData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1347
    move-object p2, p1

    check-cast p2, Ljava/lang/CharSequence;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->hasData(JLjava/lang/String;)Z

    move-result p0

    :goto_0
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method static synthetic readDataOnlyOnce$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 632
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->readDataOnlyOnce(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p1

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method static synthetic readLocalDayData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 175
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->clearData()V

    .line 176
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 177
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const-string v0, "\u8eab\u4f53\u80fd\u91cf\u65e5\u6570\u636e\u3002"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {v0, p1, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 179
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/common/utils/TimeUtil;->convTime(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v1, v2, v3}, Lkotlin/text/StringsKt;->equals$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mIsToday:Z

    .line 180
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getUserId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, v5, p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->getBodyElectricityByDate(JLjava/lang/String;)Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 181
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getLatestValue()F

    move-result v0

    const/4 v4, 0x0

    cmpl-float v0, v0, v4

    if-lez v0, :cond_5

    .line 182
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getAvgValue()F

    move-result v0

    const/high16 v4, 0x42c80000    # 100.0f

    div-float/2addr v0, v4

    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvg:F

    .line 183
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    .line 184
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMaxValue()F

    move-result v0

    .line 185
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getMinValue()F

    move-result v5

    cmpg-float v6, v5, v0

    if-nez v6, :cond_1

    div-float/2addr v0, v4

    .line 187
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    .line 188
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    goto :goto_0

    :cond_1
    div-float/2addr v5, v4

    .line 191
    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    iput v5, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    div-float/2addr v0, v4

    .line 192
    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    .line 194
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getItems()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    .line 195
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 196
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 197
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->convertAvgItems(Ljava/util/List;)Ljava/util/List;

    .line 199
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getRecoverData()Ljava/lang/String;

    move-result-object v4

    .line 200
    const-class v5, [Lcom/ido/life/bean/BodyPowerTypeBean;

    .line 198
    invoke-static {v4, v5}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v4

    .line 203
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getConsumeData()Ljava/lang/String;

    move-result-object v0

    .line 204
    const-class v5, [Lcom/ido/life/bean/BodyPowerTypeBean;

    .line 202
    invoke-static {v0, v5}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v0

    .line 206
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/bean/BodyPowerTypeBean;

    .line 207
    iget v6, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalRecovery:I

    invoke-virtual {v5}, Lcom/ido/life/bean/BodyPowerTypeBean;->getDatas()F

    move-result v5

    float-to-int v5, v5

    add-int/2addr v6, v5

    iput v6, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalRecovery:I

    goto :goto_1

    .line 210
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BodyPowerTypeBean;

    .line 211
    iget v5, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalConsumption:I

    invoke-virtual {v4}, Lcom/ido/life/bean/BodyPowerTypeBean;->getDatas()F

    move-result v4

    float-to-int v4, v4

    add-int/2addr v5, v4

    iput v5, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalConsumption:I

    goto :goto_2

    .line 214
    :cond_3
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalConsumption:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getTAG()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u8eab\u4f53\u80fd\u91cf\u65e5\u6570\u636e\u3002mTotalConsumption =="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getItems()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getItems(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->convertItems(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    .line 217
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;

    invoke-direct {v2, p0, v0, p1, v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$2;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 231
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$3;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$3;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 238
    :cond_5
    :goto_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$4;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalDayData$4;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method static synthetic readLocalMonthData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 595
    iget v2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 596
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->clearData()V

    .line 597
    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getNormalMonthChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 595
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 598
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    .line 599
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$2;

    invoke-direct {v3, p0, p2, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$2;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p2

    .line 604
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$3;

    invoke-direct {v4, p0, p2, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$3;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalMonthData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p2
.end method

.method static synthetic readLocalWeekData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 575
    iget v2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 576
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->ensureActive()V

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->clearData()V

    .line 578
    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getNormalWeekChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 575
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 579
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    .line 580
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$2;

    invoke-direct {v3, p0, p2, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$2;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p2

    .line 585
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$3;

    invoke-direct {v4, p0, p2, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$3;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalWeekData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p2
.end method

.method static synthetic readLocalYearData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;

    iget v1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 613
    iget v2, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-boolean p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->Z$0:Z

    iget-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 614
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->clearData()V

    .line 615
    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v5, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getNormalYearChartData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    .line 613
    :cond_5
    :goto_1
    check-cast p2, Ljava/util/List;

    .line 616
    move-object v2, p2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v5

    const/4 v5, 0x0

    if-eqz v2, :cond_7

    .line 617
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$2;

    invoke-direct {v3, p0, p2, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$2;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v4, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p2

    .line 622
    :cond_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$3;

    invoke-direct {v4, p0, p2, v5}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$3;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/util/List;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$0:Ljava/lang/Object;

    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    iput-object p0, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$readLocalYearData$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p2
.end method


# virtual methods
.method protected clearData()V
    .locals 2

    const/4 v0, 0x0

    .line 1207
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvg:F

    const/4 v1, 0x0

    .line 1208
    iput v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalRecovery:I

    .line 1209
    iput v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalConsumption:I

    .line 1210
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgRecovery:F

    .line 1211
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgConsumption:F

    .line 1212
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalAvgRe:F

    .line 1213
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    .line 1214
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalAvgCon:F

    .line 1215
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountRe:F

    .line 1216
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountCon:F

    return-void
.end method

.method public final convertAvgItems(Ljava/util/List;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;",
            ">;)",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 701
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x0

    .line 702
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountRe:F

    .line 703
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgRecovery:F

    .line 704
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgConsumption:F

    .line 705
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountCon:F

    .line 707
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 709
    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getRecoverData()Ljava/lang/String;

    move-result-object v3

    .line 710
    const-class v4, [Lcom/ido/life/bean/BodyPowerTypeBean;

    .line 708
    invoke-static {v3, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v3

    .line 713
    invoke-virtual {v2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getConsumeData()Ljava/lang/String;

    move-result-object v2

    .line 714
    const-class v4, [Lcom/ido/life/bean/BodyPowerTypeBean;

    .line 712
    invoke-static {v2, v4}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object v2

    .line 716
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/bean/BodyPowerTypeBean;

    .line 717
    iget v5, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountRe:F

    invoke-virtual {v4}, Lcom/ido/life/bean/BodyPowerTypeBean;->getDatas()F

    move-result v4

    add-float/2addr v5, v4

    iput v5, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountRe:F

    goto :goto_0

    .line 719
    :cond_2
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/bean/BodyPowerTypeBean;

    .line 720
    iget v4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountCon:F

    invoke-virtual {v3}, Lcom/ido/life/bean/BodyPowerTypeBean;->getDatas()F

    move-result v3

    add-float/2addr v4, v3

    iput v4, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountCon:F

    goto :goto_1

    .line 724
    :cond_3
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountRe:F

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgRecovery:F

    .line 725
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountCon:F

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    int-to-float p1, p1

    div-float/2addr v0, p1

    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgConsumption:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    .line 727
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_2
    return-object v1
.end method

.method public final convertItems(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "[I>;"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 257
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 259
    :cond_0
    :try_start_0
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-string v2, "diff_value"

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v2, v4, v3, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 260
    sget-object v0, Lcom/ido/life/util/BodyPowerHelper;->INSTANCE:Lcom/ido/life/util/BodyPowerHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/util/BodyPowerHelper;->convertHeartItems(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 266
    :cond_1
    const-class v0, [Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    .line 264
    invoke-static {p1, v0}, Lcom/ido/common/utils/GsonUtil;->analysisJsonArrayToList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    .line 268
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    .line 269
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 270
    :try_start_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    move v2, v4

    :goto_0
    if-ge v4, v1, :cond_4

    .line 273
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;

    if-nez v4, :cond_2

    .line 276
    iget v2, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->offset:I

    goto :goto_1

    .line 278
    :cond_2
    iget v5, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->offset:I

    add-int/2addr v2, v5

    .line 280
    :goto_1
    iget v5, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->value:I

    if-eqz v5, :cond_3

    .line 281
    move-object v5, v0

    check-cast v5, Ljava/util/ArrayList;

    iget v6, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->value:I

    iget v7, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->type:I

    iget v3, v3, Lcom/ido/ble/data/manage/database/HealthBodyPower$BodyPowerItem;->diff_value:I

    filled-new-array {v6, v2, v7, v3}, [I

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_3
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_4
    move-object v1, v0

    goto :goto_3

    :catch_0
    move-exception p1

    move-object v1, v0

    goto :goto_2

    :catch_1
    move-exception p1

    .line 286
    :goto_2
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :cond_5
    :goto_3
    return-object v1
.end method

.method public final get14DayTypeRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;
    .locals 11

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    :goto_0
    move v2, p1

    goto :goto_1

    .line 1297
    :pswitch_0
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerDefaultColor:I

    goto :goto_0

    .line 1294
    :pswitch_1
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mPressureShallowColor:I

    goto :goto_0

    .line 1291
    :pswitch_2
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mActivityShallowColor:I

    goto :goto_0

    .line 1288
    :pswitch_3
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mExerciseShallowColor:I

    goto :goto_0

    .line 1285
    :pswitch_4
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mRelaxShallowColor:I

    goto :goto_0

    .line 1282
    :pswitch_5
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mSleepShallowColor:I

    goto :goto_0

    .line 1279
    :pswitch_6
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerPressureBarChartColor:I

    goto :goto_0

    .line 1276
    :pswitch_7
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerActivityBarChartColor:I

    goto :goto_0

    .line 1273
    :pswitch_8
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerExerciseBarChartColor:I

    goto :goto_0

    .line 1270
    :pswitch_9
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerRelaxBarChartColor:I

    goto :goto_0

    .line 1267
    :pswitch_a
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerSleepBarChartColor:I

    goto :goto_0

    :goto_1
    const p1, 0x7f13140d

    .line 1302
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1300
    new-instance p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const-string v1, ""

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;-><init>(Ljava/lang/String;IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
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

.method public final getCurrentPast7DayMaxConsumption()F
    .locals 1

    .line 52
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->currentPast7DayMaxConsumption:F

    return v0
.end method

.method public final getCurrentPast7DayMaxRe()F
    .locals 1

    .line 54
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->currentPast7DayMaxRe:F

    return v0
.end method

.method protected getDataDownloadType(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getDataDownloadType$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getDayOfWeekDesc(I)Ljava/lang/String;
    .locals 1

    .line 1117
    const-string v0, "getString(...)"

    packed-switch p1, :pswitch_data_0

    const p1, 0x7f1316f9

    .line 1124
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    const p1, 0x7f131700

    .line 1123
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    const p1, 0x7f1316ff

    .line 1122
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    const p1, 0x7f1316fd

    .line 1121
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    const p1, 0x7f1316fc

    .line 1120
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    const p1, 0x7f1316fb

    .line 1119
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_5
    const p1, 0x7f1316fa

    .line 1118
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

.method public final getLastPast7DayMaxConsumption()F
    .locals 1

    .line 53
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->lastPast7DayMaxConsumption:F

    return v0
.end method

.method public final getLastPast7DayMaxRe()F
    .locals 1

    .line 55
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->lastPast7DayMaxRe:F

    return v0
.end method

.method public final getLeftWeekYLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1071
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getLeftWeekYLabelList2()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1076
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList2:Ljava/util/List;

    return-object v0
.end method

.method public final getLeftWeekYLabelList3()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1081
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList3:Ljava/util/List;

    return-object v0
.end method

.method public final getLeftWeekYLabelList4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1086
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList4:Ljava/util/List;

    return-object v0
.end method

.method public final getLeftYLabelList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1066
    iget-object v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftYLabelList:Ljava/util/List;

    return-object v0
.end method

.method public final getMAvgActivityBodyPower()F
    .locals 1

    .line 58
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgActivityBodyPower:F

    return v0
.end method

.method public final getMAvgConsumption()F
    .locals 1

    .line 79
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgConsumption:F

    return v0
.end method

.method public final getMAvgRecovery()F
    .locals 1

    .line 76
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgRecovery:F

    return v0
.end method

.method public final getMBodyElectricityAvg()F
    .locals 1

    .line 67
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvg:F

    return v0
.end method

.method public final getMBodyElectricityAvgLast()F
    .locals 1

    .line 46
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvgLast:F

    return v0
.end method

.method public final getMIsToday()Z
    .locals 1

    .line 107
    iget-boolean v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mIsToday:Z

    return v0
.end method

.method public final getMMaxActivityPower()F
    .locals 1

    .line 82
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    return v0
.end method

.method public final getMMaxBodyPower()I
    .locals 1

    .line 61
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    return v0
.end method

.method public final getMMinBodyPower()I
    .locals 1

    .line 64
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    return v0
.end method

.method public final getMPowerDayChartColor()I
    .locals 1

    .line 118
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mPowerDayChartColor:I

    return v0
.end method

.method public final getMPowerDayChartNomoalColor()I
    .locals 1

    .line 121
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mPowerDayChartNomoalColor:I

    return v0
.end method

.method public final getMTotalAvgCon()F
    .locals 1

    .line 85
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalAvgCon:F

    return v0
.end method

.method public final getMTotalAvgRe()F
    .locals 1

    .line 83
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalAvgRe:F

    return v0
.end method

.method public final getMTotalConsumption()I
    .locals 1

    .line 73
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalConsumption:I

    return v0
.end method

.method public final getMTotalCountCon()F
    .locals 1

    .line 89
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountCon:F

    return v0
.end method

.method public final getMTotalCountRe()F
    .locals 1

    .line 87
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountRe:F

    return v0
.end method

.method public final getMTotalRecovery()I
    .locals 1

    .line 70
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalRecovery:I

    return v0
.end method

.method public final getMonthProgressColor(Ljava/lang/String;IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;
    .locals 11

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_0

    const/4 p2, 0x0

    :goto_0
    move v2, p2

    goto :goto_1

    .line 1328
    :cond_0
    iget p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerDefaultColor:I

    goto :goto_0

    .line 1325
    :cond_1
    iget p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mLastConsumeColor:I

    goto :goto_0

    .line 1322
    :cond_2
    iget p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mLastColor:I

    goto :goto_0

    .line 1319
    :cond_3
    iget p2, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mCurrentColor:I

    goto :goto_0

    :goto_1
    const p2, 0x7f13140d

    .line 1333
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1331
    new-instance p2, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p2

    move-object v1, p1

    move v5, p3

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;-><init>(Ljava/lang/String;IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p2
.end method

.method public final getPast7DayMaxConsumption()F
    .locals 1

    .line 49
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->past7DayMaxConsumption:F

    return v0
.end method

.method public final getRadiusProgressTextBar(IF)Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;
    .locals 11

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    :goto_0
    move v2, p1

    goto :goto_1

    .line 1246
    :pswitch_0
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerDefaultColor:I

    goto :goto_0

    .line 1243
    :pswitch_1
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerPressureBarChartColor:I

    goto :goto_0

    .line 1240
    :pswitch_2
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerActivityBarChartColor:I

    goto :goto_0

    .line 1237
    :pswitch_3
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerExerciseBarChartColor:I

    goto :goto_0

    .line 1234
    :pswitch_4
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerRelaxBarChartColor:I

    goto :goto_0

    .line 1231
    :pswitch_5
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyPowerSleepBarChartColor:I

    goto :goto_0

    :goto_1
    const p1, 0x7f13140d

    .line 1251
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1249
    new-instance p1, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;

    const/16 v9, 0xc0

    const/4 v10, 0x0

    const-string v1, ""

    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p1

    move v5, p2

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/customview/RadiusProgressTextBar$DividerProperty;-><init>(Ljava/lang/String;IFFFLjava/lang/String;[I[FILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final getShowAreaDesc()Ljava/lang/String;
    .locals 3

    .line 246
    iget v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    iget v1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    if-ne v0, v1, :cond_0

    .line 247
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 249
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "-"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getYLabelList(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 1089
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto/16 :goto_3

    .line 1093
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMStartDate()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getMEndDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0, v1, p1, v2}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->queryBodyElectricityByDateArea(JLjava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    .line 1094
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 1097
    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    .line 1098
    check-cast p1, Ljava/lang/Iterable;

    .line 1412
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/high16 v1, 0x42c80000    # 100.0f

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    .line 1099
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v2

    iget v3, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_2

    .line 1100
    invoke-virtual {v0}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getActiveBodyPower()F

    move-result v0

    div-float/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    goto :goto_0

    .line 1104
    :cond_3
    iget p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    cmpg-float v0, p1, v1

    if-gez v0, :cond_4

    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList:Ljava/util/List;

    goto :goto_1

    :cond_4
    const/high16 v0, 0x42f00000    # 120.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_5

    .line 1105
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList2:Ljava/util/List;

    goto :goto_1

    :cond_5
    const/high16 v0, 0x43200000    # 160.0f

    cmpg-float p1, p1, v0

    if-gez p1, :cond_6

    .line 1106
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList3:Ljava/util/List;

    goto :goto_1

    .line 1107
    :cond_6
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList4:Ljava/util/List;

    :goto_1
    return-object p1

    .line 1095
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList:Ljava/util/List;

    return-object p1

    .line 1090
    :cond_8
    :goto_3
    iget-object p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->leftWeekYLabelList:Ljava/util/List;

    return-object p1
.end method

.method public hasAnyData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->hasAnyData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public hasData(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0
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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->hasData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1363
    invoke-super {p0, p1}, Lcom/ido/life/module/home/chartdetail/vertical/BaseDetailPresenter;->processEventBusMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1364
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
    sget-object v2, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v1

    aget v1, v2, v1

    :goto_1
    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    .line 1366
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, Lkotlin/Pair;

    if-eqz v1, :cond_2

    .line 1367
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast p1, Lkotlin/Pair;

    .line 1368
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    sget-object v1, Lcom/ido/life/enums/HomeCardEnum;->BODY_ELECTRICITY:Lcom/ido/life/enums/HomeCardEnum;

    if-ne p1, v1, :cond_2

    .line 1369
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$processEventBusMessage$1;

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter$processEventBusMessage$1;-><init>(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_2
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

    invoke-static {p0, p1}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->readDataOnlyOnce$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->readLocalDayData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->readLocalMonthData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->readLocalWeekData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->readLocalYearData$suspendImpl(Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final setCurrentPast7DayMaxConsumption(F)V
    .locals 0

    .line 52
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->currentPast7DayMaxConsumption:F

    return-void
.end method

.method public final setCurrentPast7DayMaxRe(F)V
    .locals 0

    .line 54
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->currentPast7DayMaxRe:F

    return-void
.end method

.method public final setLastPast7DayMaxConsumption(F)V
    .locals 0

    .line 53
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->lastPast7DayMaxConsumption:F

    return-void
.end method

.method public final setLastPast7DayMaxRe(F)V
    .locals 0

    .line 55
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->lastPast7DayMaxRe:F

    return-void
.end method

.method public final setMAvgActivityBodyPower(F)V
    .locals 0

    .line 58
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgActivityBodyPower:F

    return-void
.end method

.method public final setMAvgConsumption(F)V
    .locals 0

    .line 79
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgConsumption:F

    return-void
.end method

.method public final setMAvgRecovery(F)V
    .locals 0

    .line 76
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mAvgRecovery:F

    return-void
.end method

.method public final setMBodyElectricityAvg(F)V
    .locals 0

    .line 67
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvg:F

    return-void
.end method

.method public final setMBodyElectricityAvgLast(F)V
    .locals 0

    .line 46
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mBodyElectricityAvgLast:F

    return-void
.end method

.method public final setMIsToday(Z)V
    .locals 0

    .line 107
    iput-boolean p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mIsToday:Z

    return-void
.end method

.method public final setMMaxActivityPower(F)V
    .locals 0

    .line 82
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxActivityPower:F

    return-void
.end method

.method public final setMMaxBodyPower(I)V
    .locals 0

    .line 61
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMaxBodyPower:I

    return-void
.end method

.method public final setMMinBodyPower(I)V
    .locals 0

    .line 64
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mMinBodyPower:I

    return-void
.end method

.method public final setMTotalAvgCon(F)V
    .locals 0

    .line 85
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalAvgCon:F

    return-void
.end method

.method public final setMTotalAvgRe(F)V
    .locals 0

    .line 83
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalAvgRe:F

    return-void
.end method

.method public final setMTotalConsumption(I)V
    .locals 0

    .line 73
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalConsumption:I

    return-void
.end method

.method public final setMTotalCountCon(F)V
    .locals 0

    .line 89
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountCon:F

    return-void
.end method

.method public final setMTotalCountRe(F)V
    .locals 0

    .line 87
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalCountRe:F

    return-void
.end method

.method public final setMTotalRecovery(I)V
    .locals 0

    .line 70
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->mTotalRecovery:I

    return-void
.end method

.method public final setPast7DayMaxConsumption(F)V
    .locals 0

    .line 49
    iput p1, p0, Lcom/ido/life/module/home/bodyelectricity/BodyElectricityDetailPresenter;->past7DayMaxConsumption:F

    return-void
.end method
