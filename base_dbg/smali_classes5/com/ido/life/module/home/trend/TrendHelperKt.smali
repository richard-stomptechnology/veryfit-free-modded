.class public final Lcom/ido/life/module/home/trend/TrendHelperKt;
.super Ljava/lang/Object;
.source "TrendHelper.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/trend/TrendHelperKt$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTrendHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrendHelper.kt\ncom/ido/life/module/home/trend/TrendHelperKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,2634:1\n1586#2:2635\n1661#2,2:2636\n1663#2:2642\n1586#2:2643\n1661#2,3:2644\n1586#2:2647\n1661#2,3:2648\n1586#2:2671\n1661#2,3:2672\n1586#2:2675\n1661#2,3:2676\n221#3,2:2638\n221#3,2:2640\n129#3:2651\n158#3,3:2652\n129#3:2655\n158#3,3:2656\n221#3:2659\n129#3:2660\n158#3,3:2661\n222#3:2664\n221#3:2665\n129#3:2666\n158#3,3:2667\n222#3:2670\n221#3:2679\n129#3:2680\n158#3,3:2681\n222#3:2684\n221#3:2685\n129#3:2686\n158#3,3:2687\n222#3:2690\n*S KotlinDebug\n*F\n+ 1 TrendHelper.kt\ncom/ido/life/module/home/trend/TrendHelperKt\n*L\n93#1:2635\n93#1:2636,2\n93#1:2642\n149#1:2643\n149#1:2644,3\n159#1:2647\n159#1:2648,3\n661#1:2671\n661#1:2672,3\n665#1:2675\n665#1:2676,3\n102#1:2638,2\n106#1:2640,2\n292#1:2651\n292#1:2652,3\n314#1:2655\n314#1:2656,3\n588#1:2659\n592#1:2660\n592#1:2661,3\n588#1:2664\n604#1:2665\n608#1:2666\n608#1:2667,3\n604#1:2670\n731#1:2679\n735#1:2680\n735#1:2681,3\n731#1:2684\n747#1:2685\n751#1:2686\n751#1:2687,3\n747#1:2690\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008*\n\u0002\u0010 \n\u0002\u0008\u0002\u001a\u000e\u0010\u0011\u001a\u00020\u00012\u0006\u0010\u0012\u001a\u00020\u0003\u001a \u0010\u0013\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u0019\u001a\u001e\u0010\u001a\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u0019\u001a&\u0010\u001c\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010\u001d\u001a\u00020\u001eH\u0086@\u00a2\u0006\u0002\u0010\u001f\u001a.\u0010 \u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010#\u001a\u001e\u0010$\u001a\u00020\u001b2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0012\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010%\u001a \u0010&\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u0019\u001a(\u0010(\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u001e2\u0006\u0010\'\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010)\u001a \u0010*\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u0018H\u0086@\u00a2\u0006\u0002\u0010\u0019\u001a0\u0010+\u001a\u0004\u0018\u00010\u00142\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010\'\u001a\u00020\u00182\u0006\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010#\u001a\u0006\u0010,\u001a\u00020\u0018\u001a\u0006\u0010-\u001a\u00020\u0018\u001a\u0006\u0010.\u001a\u00020\u0018\u001a\u0006\u0010/\u001a\u00020\u0018\u001a\u0006\u00100\u001a\u00020\u0018\u001a\u0006\u00101\u001a\u00020\u0018\u001a\u0006\u00102\u001a\u00020\u0018\u001a\u0006\u00103\u001a\u00020\u0018\u001a\u0006\u00104\u001a\u00020\u0018\u001a\u0006\u00105\u001a\u00020\u0018\u001a\u0006\u00106\u001a\u00020\u0018\u001a\u0006\u00107\u001a\u00020\u0018\u001a\u0006\u00108\u001a\u00020\u0018\u001a\u0006\u00109\u001a\u00020\u0018\u001a\u0016\u0010:\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a\u0018\u0010=\u001a\u00020;2\u0008\u0010>\u001a\u0004\u0018\u00010\u00012\u0006\u0010?\u001a\u00020\u0001\u001a(\u0010@\u001a\u00020;2\u0008\u0010>\u001a\u0004\u0018\u00010\u00012\u0006\u0010?\u001a\u00020\u00012\u0006\u0010A\u001a\u00020\u0003H\u0086@\u00a2\u0006\u0002\u0010B\u001a2\u0010C\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010I\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a\u0018\u0010J\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a2\u0010K\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a2\u0010L\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010M\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a2\u0010N\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010O\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a2\u0010P\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010Q\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a2\u0010R\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010S\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a2\u0010T\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010U\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a2\u0010V\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010W\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a2\u0010X\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010Y\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a2\u0010Z\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a2\u0010[\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010\\\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a2\u0010]\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a2\u0010^\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a2\u0010_\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020E0D2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u0018\u0010`\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a\u0018\u0010a\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0015\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010<\u001a&\u0010b\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010c\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010d\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010e\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010f\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010g\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010h\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010i\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010j\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010k\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010l\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010m\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a&\u0010n\u001a\u00020;2\u0006\u0010\u0015\u001a\u00020\u00162\u0006\u0010F\u001a\u00020\u00012\u0006\u0010G\u001a\u00020\u0001H\u0086@\u00a2\u0006\u0002\u0010H\u001a\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020\u00030p\u001a\u000e\u0010q\u001a\u00020\u00182\u0006\u0010\u0012\u001a\u00020\u0003\"\u000e\u0010\u0000\u001a\u00020\u0001X\u0082T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0002\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0004\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0005\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0006\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0007\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0008\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\t\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\n\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000b\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000c\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\r\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000e\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u000f\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\"\u000e\u0010\u0010\u001a\u00020\u0003X\u0086T\u00a2\u0006\u0002\n\u0000\u00a8\u0006r"
    }
    d2 = {
        "TAG",
        "",
        "STEP",
        "",
        "ACTIVE_CALORIE",
        "SPORT_DURATION",
        "SLEEP_DURATION",
        "SILENT_HEART_RATE",
        "SLEEP_QUANTITY",
        "EXERCISE_TIME",
        "SPORT_HEART_RATE",
        "BLOOD_OXY",
        "PRESSURE",
        "BODY_TEMPERATURE",
        "AMBIENT_VOLUME",
        "OXYGEN_UPTAKE",
        "DISTANCE",
        "getLogPreTag",
        "dataType",
        "calculateBestTreedResult",
        "Lcom/ido/life/module/home/trend/TreedResult;",
        "userId",
        "",
        "queryCallBack",
        "Lcom/ido/life/module/home/trend/QueryCallBack;",
        "(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateWillGenerateOneTrendDays",
        "Lcom/ido/life/module/home/trend/GenerateTreedResult;",
        "calculateWillGenerateTwoTrendWeeks",
        "treedEnum",
        "Lcom/ido/life/enums/TreedEnum;",
        "(JLcom/ido/life/module/home/trend/QueryCallBack;Lcom/ido/life/enums/TreedEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateWillGenerateTwoTrendWeeksInternal",
        "pastWeekCount",
        "recentWeekCount",
        "(JLcom/ido/life/module/home/trend/QueryCallBack;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateWillGenerateOxyUpdateTwoTrendWeeks",
        "(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateTreedOneResult",
        "callback",
        "calculateTreedTwoResult",
        "(JLcom/ido/life/enums/TreedEnum;Lcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "calculateBestOxyUpdateResult",
        "calculateOxyUptakeTwoResult",
        "getQueryStepResultCallback",
        "getQuerySleepDurationResultCallback",
        "getQueryActiveCalorieResultCallback",
        "getQueryExerciseResultCallback",
        "getQuerySleepQuantityResultCallback",
        "getQueryPressureResultCallback",
        "getQueryDistanceResultCallback",
        "getQuerySilentHeartRateResultCallback",
        "getQueryBloodOxyResultCallback",
        "getQuerySportDurationResultCallback",
        "getQueryOxygenUptakeResultCallback",
        "getQuerySportHeartRateResultCallback",
        "getQueryAmbientVolumeResultCallback",
        "getQueryBodyTemperatureResultCallback",
        "checkStepSatisfyTreedOne",
        "",
        "(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "checkSatisfyTreedOne",
        "oldestDate",
        "dateFormat",
        "checkSatisfyTreedTwo",
        "weekDayCount",
        "(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryStepData",
        "",
        "Lcom/ido/life/module/home/trend/TrendPoint;",
        "startDate",
        "endDate",
        "(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "queryOldestStepDayDate",
        "queryOldestSleepDayDate",
        "querySleepDurationData",
        "querySleepScoreData",
        "queryOldestCalorieDayDate",
        "queryCalorieData",
        "queryOldestExerciseDayDate",
        "queryExerciseData",
        "queryOldestPressureDayDate",
        "queryPressureData",
        "queryOldestDistanceDayDate",
        "queryDistanceData",
        "queryOldestHeartRateDayDate",
        "querySlientHeartRateData",
        "queryOldestBloodOxyDayDate",
        "queryBloodOxyData",
        "queryOldestSportHealthDayDate",
        "querySportHealthDuration",
        "queryOxygenUptake",
        "queryOldestOxygenUptake",
        "querySportHealthRate",
        "queryAmbientVolume",
        "queryBodyTemperature",
        "queryOldestAmbientVolumeDate",
        "queryOldestBodyTemperatureDate",
        "hasStepData",
        "hasSleepData",
        "hasCalorieData",
        "hasExerciseData",
        "hasPressureData",
        "hasDistanceData",
        "hasSilentHearRateData",
        "hasBloodOxyData",
        "hasSportData",
        "hasSportHeartRateData",
        "hasOxygenUptakeData",
        "hasAmbientVolumeData",
        "hasBodyTemperatureData",
        "getNeedCalculateTypeList",
        "",
        "getActualQueryCallBack",
        "app_foreignLive"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final ACTIVE_CALORIE:I = 0x2

.field public static final AMBIENT_VOLUME:I = 0xc

.field public static final BLOOD_OXY:I = 0x9

.field public static final BODY_TEMPERATURE:I = 0xb

.field public static final DISTANCE:I = 0xe

.field public static final EXERCISE_TIME:I = 0x7

.field public static final OXYGEN_UPTAKE:I = 0xd

.field public static final PRESSURE:I = 0xa

.field public static final SILENT_HEART_RATE:I = 0x5

.field public static final SLEEP_DURATION:I = 0x4

.field public static final SLEEP_QUANTITY:I = 0x6

.field public static final SPORT_DURATION:I = 0x3

.field public static final SPORT_HEART_RATE:I = 0x8

.field public static final STEP:I = 0x1

.field private static final TAG:Ljava/lang/String; = "TrendHelper"


# direct methods
.method public static final calculateBestOxyUpdateResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/home/trend/QueryCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/TreedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;

    iget v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 640
    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->label:I

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_1

    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->F$2:F

    iget v6, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->F$1:F

    iget v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->F$0:F

    iget v8, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->I$2:I

    iget v9, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->I$1:I

    iget v10, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->I$0:I

    iget-wide v11, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->J$0:J

    iget-object v13, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$5:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v14, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$4:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$3:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    move/from16 p0, v3

    iget-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v16, v6

    move/from16 v20, v10

    move-object/from16 v19, v13

    move-object v13, v14

    move-object v6, v5

    move-object v5, v4

    move-object v4, v1

    move-object v1, v3

    move/from16 v3, p0

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 645
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 646
    new-instance v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 647
    new-instance v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 648
    new-instance v5, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v5}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/16 v6, 0x1a

    const/16 v7, 0x10

    const/high16 v8, -0x40800000    # -1.0f

    const/4 v9, 0x0

    move-object v12, v4

    move-object v13, v5

    move v15, v6

    move-object v14, v9

    move-object v6, v0

    move-object v4, v1

    move-object v5, v3

    move v9, v7

    move v7, v8

    const/16 v8, 0xa

    move-wide/from16 v0, p0

    move-object/from16 v3, p2

    :goto_1
    const/4 v10, 0x0

    .line 653
    iput v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 654
    iput v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 655
    iput v10, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 656
    iput v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 659
    iput-object v3, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$0:Ljava/lang/Object;

    iput-object v6, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$1:Ljava/lang/Object;

    iput-object v5, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$2:Ljava/lang/Object;

    iput-object v12, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$4:Ljava/lang/Object;

    iput-object v14, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->L$5:Ljava/lang/Object;

    iput-wide v0, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->J$0:J

    iput v15, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->I$0:I

    iput v9, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->I$1:I

    iput v8, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->I$2:I

    iput v7, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->F$0:F

    const/4 v10, 0x0

    iput v10, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->F$1:F

    iput v10, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->F$2:F

    const/4 v11, 0x1

    iput v11, v4, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestOxyUpdateResult$1;->label:I

    move/from16 v16, v10

    move-wide v10, v0

    move-object/from16 v17, v12

    move-object v12, v3

    move-object/from16 v18, v13

    move v13, v9

    move-object/from16 v19, v14

    move v14, v8

    move/from16 v20, v15

    move-object v15, v4

    invoke-static/range {v10 .. v15}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateOxyUptakeTwoResult(JLcom/ido/life/module/home/trend/QueryCallBack;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_3

    return-object v2

    :cond_3
    move-wide v11, v0

    move-object v1, v3

    move-object v0, v10

    move/from16 v3, v16

    move-object/from16 v15, v17

    move-object/from16 v13, v18

    .line 640
    :goto_2
    check-cast v0, Lcom/ido/life/module/home/trend/TreedResult;

    if-eqz v0, :cond_8

    .line 661
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    check-cast v10, Ljava/lang/Iterable;

    .line 2671
    new-instance v14, Ljava/util/ArrayList;

    move-object/from16 p0, v1

    move-object/from16 v17, v2

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v14, Ljava/util/Collection;

    .line 2672
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 2673
    check-cast v2, Lcom/ido/life/module/home/trend/TrendPoint;

    .line 662
    iget v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v18

    add-int v10, v10, v18

    iput v10, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 663
    iget v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v2

    add-int/2addr v10, v2

    iput v10, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 664
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2673
    invoke-interface {v14, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 2674
    :cond_4
    check-cast v14, Ljava/util/List;

    .line 665
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 2675
    new-instance v2, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v1, v10}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v2, v14}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 2676
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    .line 2677
    check-cast v14, Lcom/ido/life/module/home/trend/TrendPoint;

    .line 666
    iget v10, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v18

    add-int v10, v10, v18

    iput v10, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 667
    iget v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v14}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v14

    add-int/2addr v10, v14

    iput v10, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 668
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2677
    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v10, 0xa

    goto :goto_4

    .line 2678
    :cond_5
    check-cast v2, Ljava/util/List;

    .line 669
    iget v1, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v1, :cond_6

    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    iget v2, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    div-float v16, v1, v2

    .line 670
    :cond_6
    iget v1, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v1, :cond_7

    .line 671
    iget v1, v13, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v1, v1

    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v2, v2

    div-float v3, v1, v2

    :cond_7
    sub-float v16, v16, v3

    .line 672
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v1, v1, v7

    if-lez v1, :cond_9

    .line 674
    invoke-static/range {v16 .. v16}, Ljava/lang/Math;->abs(F)F

    move-result v1

    move-object v14, v0

    move v7, v1

    goto :goto_5

    :cond_8
    move-object/from16 p0, v1

    move-object/from16 v17, v2

    :cond_9
    move-object/from16 v14, v19

    :goto_5
    add-int/lit8 v9, v9, -0x1

    const/4 v0, 0x1

    add-int/2addr v8, v0

    const/16 v1, 0xc

    if-gt v9, v1, :cond_a

    return-object v14

    :cond_a
    move-object/from16 v3, p0

    move-wide v0, v11

    move-object v12, v15

    move-object/from16 v2, v17

    move/from16 v15, v20

    goto/16 :goto_1
.end method

.method public static final calculateBestTreedResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/home/trend/QueryCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/TreedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;

    iget v1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;

    invoke-direct {v0, p3}, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 72
    iget v2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->J$0:J

    iget-object p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$3:Ljava/lang/Object;

    check-cast p0, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object p1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->J$0:J

    iget-object p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$2:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v4, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->J$0:J

    iget-object p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/module/home/trend/TreedResult;

    iget-object v2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->J$0:J

    iget-object p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 73
    iput-object p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$0:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->J$0:J

    iput v6, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateTreedOneResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    .line 72
    :cond_6
    :goto_1
    check-cast p3, Lcom/ido/life/module/home/trend/TreedResult;

    .line 75
    sget-object v2, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

    iput-object p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$1:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->J$0:J

    iput v5, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    invoke-static {p0, p1, v2, p2, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateTreedTwoResult(JLcom/ido/life/enums/TreedEnum;Lcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v8, v2

    move-object v2, p2

    move-object p2, p3

    move-object p3, v8

    .line 72
    :goto_2
    check-cast p3, Lcom/ido/life/module/home/trend/TreedResult;

    .line 77
    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_TWO:Lcom/ido/life/enums/TreedEnum;

    iput-object v2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$2:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->J$0:J

    iput v4, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    invoke-static {p0, p1, v5, v2, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateTreedTwoResult(JLcom/ido/life/enums/TreedEnum;Lcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    move-object v8, v2

    move-object v2, p2

    move-object p2, p3

    move-object p3, v4

    move-object v4, v8

    .line 72
    :goto_3
    check-cast p3, Lcom/ido/life/module/home/trend/TreedResult;

    .line 79
    sget-object v5, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_THREE:Lcom/ido/life/enums/TreedEnum;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$2:Ljava/lang/Object;

    iput-object p3, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->L$3:Ljava/lang/Object;

    iput-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateBestTreedResult$1;->label:I

    invoke-static {p0, p1, v5, v4, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateTreedTwoResult(JLcom/ido/life/enums/TreedEnum;Lcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_9

    return-object v1

    :cond_9
    move-object p1, p2

    move-object p2, v2

    move-object v8, p3

    move-object p3, p0

    move-object p0, v8

    .line 72
    :goto_4
    check-cast p3, Lcom/ido/life/module/home/trend/TreedResult;

    const/4 v0, 0x0

    if-nez p2, :cond_a

    if-nez p1, :cond_a

    if-nez p0, :cond_a

    if-nez p3, :cond_a

    return-object v0

    .line 83
    :cond_a
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    if-eqz p2, :cond_b

    .line 84
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    if-eqz p1, :cond_c

    .line 85
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_c
    if-eqz p0, :cond_d

    .line 86
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    if-eqz p3, :cond_e

    .line 87
    invoke-interface {v1, p3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 92
    :cond_e
    move-object p0, v1

    check-cast p0, Ljava/util/Collection;

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result p0

    xor-int/2addr p0, v6

    if-eqz p0, :cond_13

    .line 93
    check-cast v1, Ljava/lang/Iterable;

    .line 2635
    new-instance p0, Ljava/util/ArrayList;

    const/16 p1, 0xa

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result p1

    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast p0, Ljava/util/Collection;

    .line 2636
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/high16 p2, -0x40800000    # -1.0f

    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    .line 2637
    check-cast p3, Lcom/ido/life/module/home/trend/TreedResult;

    .line 102
    invoke-virtual {p3}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v1

    .line 2638
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 103
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v6

    add-int/2addr v3, v6

    .line 104
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v5

    add-int/2addr v4, v5

    goto :goto_6

    .line 106
    :cond_f
    invoke-virtual {p3}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v1

    .line 2640
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v5, v2

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    .line 107
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v7

    add-int/2addr v5, v7

    .line 108
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v6}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v6

    add-int/2addr v2, v6

    goto :goto_7

    :cond_10
    int-to-float v1, v4

    int-to-float v3, v3

    div-float/2addr v1, v3

    int-to-float v2, v2

    int-to-float v3, v5

    div-float/2addr v2, v3

    sub-float/2addr v1, v2

    .line 111
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpl-float v2, v1, p2

    if-lez v2, :cond_11

    move-object v0, p3

    move p2, v1

    .line 116
    :cond_11
    sget-object p3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2637
    invoke-interface {p0, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_5

    .line 2642
    :cond_12
    check-cast p0, Ljava/util/List;

    :cond_13
    return-object v0
.end method

.method public static final calculateOxyUptakeTwoResult(JLcom/ido/life/module/home/trend/QueryCallBack;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 25
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/home/trend/QueryCallBack;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/TreedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move/from16 v0, p4

    move-object/from16 v1, p5

    instance-of v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;

    iget v3, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 686
    iget v4, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->label:I

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$5:I

    iget v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$4:I

    iget v4, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$3:I

    iget v8, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$2:I

    iget v9, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$1:I

    iget v10, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$0:I

    iget-wide v11, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->J$0:J

    iget-object v13, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map$Entry;

    iget-object v14, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map$Entry;

    iget-object v14, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v5, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$5:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v6, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    move/from16 p0, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v22, v3

    move-object/from16 v17, v7

    move-object/from16 v16, v13

    move-object v13, v14

    move-object/from16 v18, v15

    move-object/from16 v3, p2

    move-object/from16 v7, p3

    move v15, v4

    move v14, v8

    move v8, v10

    move/from16 v4, p0

    move v10, v9

    move-object v9, v2

    move-object v2, v0

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v6, p1

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$5:I

    iget v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$4:I

    iget v4, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$3:I

    iget v5, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$2:I

    iget v6, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$1:I

    iget v7, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$0:I

    iget-wide v8, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->J$0:J

    iget-object v10, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$10:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map$Entry;

    iget-object v11, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v11, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$8:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$6:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$5:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 p0, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v23, p0

    move-object/from16 p0, v0

    move-object v0, v3

    move-wide/from16 v16, v8

    move-object v3, v15

    move-object/from16 v8, p1

    move-object v9, v2

    move-object v15, v13

    move-object v2, v14

    move v13, v5

    move v5, v6

    move-object v14, v12

    move-object/from16 v6, p2

    move-object v12, v11

    move-object v11, v10

    move v10, v4

    move v4, v7

    move-object/from16 v7, p3

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 693
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    .line 695
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v4, Ljava/util/Map;

    add-int v5, p3, v0

    move v12, v5

    :goto_1
    if-le v12, v0, :cond_4

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v6, 0x7

    const/4 v8, 0x0

    .line 701
    const-string v9, "yyyy-MM-dd"

    move v7, v12

    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sub-int v7, v5, v12

    const/4 v8, 0x1

    add-int/2addr v7, v8

    .line 706
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v1, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v12, v12, -0x1

    goto :goto_1

    :cond_4
    move v5, v0

    :goto_2
    if-lez v5, :cond_5

    const/4 v10, 0x4

    const/4 v11, 0x0

    const/4 v6, 0x7

    const/4 v8, 0x0

    .line 710
    const-string v9, "yyyy-MM-dd"

    move v7, v5

    invoke-static/range {v6 .. v11}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sub-int v7, v0, v5

    const/4 v8, 0x1

    add-int/2addr v7, v8

    .line 715
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface {v4, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, -0x1

    goto :goto_2

    .line 719
    :cond_5
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 721
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    .line 724
    new-instance v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 726
    new-instance v9, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2679
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v13, v1

    move-object/from16 v22, v3

    move-object v3, v7

    move-object v15, v8

    move-object v14, v9

    move-object v11, v10

    const/16 v23, 0x0

    move-object v7, v13

    move-object v9, v2

    move v10, v5

    move-object v8, v6

    move-object/from16 v2, p2

    move v5, v0

    move-object v6, v4

    move-wide/from16 v0, p0

    move/from16 v4, p3

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p0, v10

    move-object/from16 v10, v16

    check-cast v10, Ljava/util/Map$Entry;

    .line 732
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Ljava/lang/String;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v16

    check-cast v20, Ljava/lang/String;

    iput-object v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$0:Ljava/lang/Object;

    move-object/from16 p1, v2

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$1:Ljava/lang/Object;

    iput-object v6, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$2:Ljava/lang/Object;

    iput-object v8, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$5:Ljava/lang/Object;

    iput-object v14, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$6:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$7:Ljava/lang/Object;

    iput-object v11, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$8:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$9:Ljava/lang/Object;

    iput-object v10, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$10:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->J$0:J

    iput v4, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$0:I

    iput v5, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$1:I

    iput v12, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$2:I

    move/from16 v2, p0

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$3:I

    move/from16 v2, v23

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$4:I

    const/4 v2, 0x0

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$5:I

    const/4 v2, 0x1

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->label:I

    move-object/from16 v16, p1

    move-wide/from16 v17, v0

    move-object/from16 v21, v9

    invoke-interface/range {v16 .. v21}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-wide/from16 v16, v0

    move-object/from16 v0, v22

    if-ne v2, v0, :cond_6

    return-object v0

    :cond_6
    move-object v1, v2

    move-object v2, v15

    move-object v15, v14

    move-object v14, v13

    move v13, v12

    move-object v12, v11

    move-object v11, v10

    move/from16 v10, p0

    move-object/from16 p0, p1

    .line 686
    :goto_4
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_9

    .line 733
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v18

    if-eqz v18, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object/from16 p1, v3

    .line 734
    new-instance v3, Lcom/ido/life/module/home/trend/TrendPoint;

    move/from16 p2, v4

    const/4 v4, 0x0

    invoke-direct {v3, v4, v4}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    .line 2680
    new-instance v4, Ljava/util/ArrayList;

    move/from16 p3, v5

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 2681
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map$Entry;

    .line 736
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v18

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v19 .. v19}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v19

    move-object/from16 p4, v1

    add-int v1, v18, v19

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/trend/TrendPoint;->setCount(I)V

    .line 737
    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v5}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v5

    add-int/2addr v1, v5

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/trend/TrendPoint;->setValue(I)V

    .line 738
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2682
    invoke-interface {v4, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p4

    goto :goto_5

    .line 2683
    :cond_8
    check-cast v4, Ljava/util/List;

    .line 739
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 740
    iget v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v3

    add-int/2addr v1, v3

    iput v1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_7

    :cond_9
    :goto_6
    move-object/from16 p1, v3

    move/from16 p2, v4

    move/from16 p3, v5

    :goto_7
    move-object/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v22, v0

    move-object v11, v12

    move v12, v13

    move-object v13, v14

    move-object v14, v15

    move-wide/from16 v0, v16

    move-object v15, v2

    move-object/from16 v2, p0

    goto/16 :goto_3

    :cond_a
    move-wide/from16 v16, v0

    move-object/from16 p1, v2

    move/from16 p0, v10

    move-object/from16 v0, v22

    .line 2685
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v13, p0

    move-object/from16 p0, v1

    move v10, v5

    move-object v2, v6

    const/4 v11, 0x0

    move-object/from16 v1, p1

    move-object v5, v3

    move-object v6, v8

    move v8, v4

    move-wide/from16 v3, v16

    move-object/from16 v16, v2

    :goto_8
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_f

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move/from16 p1, v11

    move-object/from16 v11, v17

    check-cast v11, Ljava/util/Map$Entry;

    .line 748
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v21, v17

    check-cast v21, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/List;

    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v22, v17

    check-cast v22, Ljava/lang/String;

    iput-object v1, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$0:Ljava/lang/Object;

    move/from16 p2, v13

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$3:Ljava/lang/Object;

    iput-object v5, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$4:Ljava/lang/Object;

    iput-object v15, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$5:Ljava/lang/Object;

    iput-object v14, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$7:Ljava/lang/Object;

    move-object/from16 v13, p0

    iput-object v13, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$8:Ljava/lang/Object;

    move-object/from16 p0, v2

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$9:Ljava/lang/Object;

    iput-object v11, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->L$10:Ljava/lang/Object;

    iput-wide v3, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->J$0:J

    iput v8, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$0:I

    iput v10, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$1:I

    iput v12, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$2:I

    move/from16 v2, p2

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$3:I

    move/from16 v2, p1

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$4:I

    const/4 v2, 0x0

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->I$5:I

    const/4 v2, 0x2

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateOxyUptakeTwoResult$1;->label:I

    move-object/from16 v18, v1

    move-wide/from16 v19, v3

    move-object/from16 v23, v9

    invoke-interface/range {v18 .. v23}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_b

    return-object v0

    :cond_b
    move-object/from16 v22, v0

    move-object v0, v14

    move-object/from16 v17, v15

    move-object/from16 v18, v16

    move/from16 v15, p2

    move-object/from16 v16, v11

    move v14, v12

    move-wide v11, v3

    move-object/from16 v3, p0

    move/from16 v4, p1

    move-object/from16 v24, v2

    move-object v2, v1

    move-object/from16 v1, v24

    .line 686
    :goto_9
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_e

    .line 749
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v19

    if-eqz v19, :cond_c

    goto/16 :goto_b

    :cond_c
    move-object/from16 p0, v2

    .line 750
    new-instance v2, Lcom/ido/life/module/home/trend/TrendPoint;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    .line 2686
    new-instance v3, Ljava/util/ArrayList;

    move/from16 p2, v4

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 2687
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 752
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v19

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v20

    move-object/from16 p3, v1

    add-int v1, v19, v20

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/trend/TrendPoint;->setCount(I)V

    .line 753
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/trend/TrendPoint;->setValue(I)V

    .line 754
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2688
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    goto :goto_a

    .line 2689
    :cond_d
    check-cast v3, Ljava/util/List;

    .line 755
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 756
    iget v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_c

    :cond_e
    :goto_b
    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p2, v4

    :goto_c
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide v3, v11

    move-object/from16 p0, v13

    move v12, v14

    move v13, v15

    move-object/from16 v15, v17

    move-object/from16 v16, v18

    move/from16 v11, p2

    move-object v14, v0

    move-object/from16 v0, v22

    goto/16 :goto_8

    .line 762
    :cond_f
    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 764
    iget v2, v15, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x1

    .line 760
    invoke-interface {v1, v3, v0, v8, v2}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedTwoCondition(ZIII)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 766
    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 767
    iget v2, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v3, 0x0

    .line 765
    invoke-interface {v1, v3, v0, v10, v2}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedTwoCondition(ZIII)Z

    move-result v0

    if-eqz v0, :cond_10

    .line 770
    new-instance v0, Lcom/ido/life/module/home/trend/TreedResult;

    .line 771
    invoke-interface {v1}, Lcom/ido/life/module/home/trend/QueryCallBack;->getType()I

    move-result v3

    .line 772
    sget-object v4, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

    move-object v2, v0

    move v7, v8

    move v8, v10

    .line 770
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/trend/TreedResult;-><init>(ILcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;II)V

    return-object v0

    :cond_10
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final calculateTreedOneResult(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/home/trend/QueryCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/TreedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;

    iget v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 405
    iget v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->label:I

    const/4 v9, 0x5

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v11, :cond_1

    iget-wide v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->J$0:J

    iget-object v4, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    iget-object v5, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-wide v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->J$0:J

    iget-object v4, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-wide v14, v2

    move-object v2, v0

    move-object v0, v7

    move-object v7, v4

    move-object/from16 v23, v6

    move-object v6, v5

    move-object/from16 v5, v23

    goto :goto_1

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 409
    invoke-interface/range {p2 .. p2}, Lcom/ido/life/module/home/trend/QueryCallBack;->getType()I

    move-result v0

    invoke-static {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getLogPreTag(I)Ljava/lang/String;

    move-result-object v0

    .line 410
    invoke-static {v9, v12, v11, v10}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v2, 0x17

    .line 411
    invoke-static {v2, v9}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea(II)Ljava/util/List;

    move-result-object v15

    .line 412
    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Ljava/lang/String;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Ljava/lang/String;

    move-object/from16 v7, p2

    iput-object v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$2:Ljava/lang/Object;

    iput-object v15, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$3:Ljava/lang/Object;

    move-wide/from16 v3, p0

    iput-wide v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->J$0:J

    iput v13, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->label:I

    move-object/from16 v2, p2

    move-object v7, v1

    invoke-interface/range {v2 .. v7}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_4

    return-object v8

    :cond_4
    move-object v5, v0

    move-object v6, v14

    move-object v7, v15

    move-wide/from16 v14, p0

    move-object/from16 v0, p2

    .line 405
    :goto_1
    move-object v3, v2

    check-cast v3, Ljava/util/Map;

    .line 413
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v16, v2

    check-cast v16, Ljava/lang/String;

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Ljava/lang/String;

    iput-object v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$0:Ljava/lang/Object;

    iput-object v5, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$1:Ljava/lang/Object;

    iput-object v6, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$2:Ljava/lang/Object;

    iput-object v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$3:Ljava/lang/Object;

    iput-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->L$4:Ljava/lang/Object;

    iput-wide v14, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->J$0:J

    iput v11, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedOneResult$1;->label:I

    move-object v2, v0

    move-object/from16 v18, v3

    move-wide v3, v14

    move-object/from16 v19, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v7

    move-object v7, v1

    invoke-interface/range {v2 .. v7}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_5

    return-object v8

    :cond_5
    move-wide v2, v14

    move-object/from16 v6, v16

    move-object/from16 v5, v17

    move-object/from16 v4, v18

    move-object/from16 v7, v19

    move-object/from16 v23, v1

    move-object v1, v0

    move-object/from16 v0, v23

    .line 405
    :goto_2
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_12

    .line 415
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_6

    goto/16 :goto_a

    :cond_6
    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v8

    const/4 v14, 0x7

    if-ge v8, v14, :cond_7

    goto/16 :goto_a

    .line 423
    :cond_7
    new-instance v2, Lcom/ido/life/module/home/trend/TreedResult;

    .line 424
    invoke-interface {v1}, Lcom/ido/life/module/home/trend/QueryCallBack;->getType()I

    move-result v16

    .line 425
    sget-object v17, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v18, v3

    check-cast v18, Ljava/util/Map;

    .line 426
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    move-object/from16 v19, v3

    check-cast v19, Ljava/util/Map;

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object v15, v2

    .line 423
    invoke-direct/range {v15 .. v21}, Lcom/ido/life/module/home/trend/TreedResult;-><init>(ILcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;II)V

    .line 431
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v3, Ljava/util/Map;

    .line 432
    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v7, Ljava/util/Map;

    .line 433
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v13

    if-eqz v8, :cond_8

    invoke-interface {v7, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :cond_8
    if-eqz v4, :cond_a

    .line 434
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    invoke-interface {v3, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 437
    :cond_a
    :goto_3
    invoke-interface {v7}, Ljava/util/Map;->size()I

    move-result v0

    .line 439
    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    .line 448
    invoke-interface {v7}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v14, v12

    const/4 v15, 0x0

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map$Entry;

    .line 449
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v17

    add-int v14, v14, v17

    .line 450
    invoke-interface/range {v16 .. v16}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v11

    int-to-float v11, v11

    add-float/2addr v15, v11

    goto :goto_4

    .line 452
    :cond_b
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v16, v12

    const/4 v11, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/util/Map$Entry;

    .line 453
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v18 .. v18}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v18

    add-int v16, v16, v18

    .line 454
    invoke-interface/range {v17 .. v17}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v17 .. v17}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v11, v10

    const/4 v10, 0x0

    goto :goto_5

    .line 458
    :cond_c
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v8

    .line 461
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    .line 462
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v10

    sub-int/2addr v10, v13

    const/high16 v17, -0x40800000    # -1.0f

    move/from16 v22, v16

    :goto_6
    const/16 v12, 0xe

    if-gt v12, v8, :cond_f

    const/16 v12, 0x18

    if-ge v8, v12, :cond_f

    if-gt v9, v6, :cond_f

    const/16 v12, 0xf

    if-ge v6, v12, :cond_f

    .line 470
    invoke-interface {v1, v13, v0, v8, v14}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedOneCondition(ZIII)Z

    move-result v12

    move/from16 v9, v22

    const/4 v13, 0x0

    .line 476
    invoke-interface {v1, v13, v4, v6, v9}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedOneCondition(ZIII)Z

    move-result v20

    if-eqz v12, :cond_d

    if-eqz v20, :cond_d

    int-to-float v12, v14

    div-float v12, v15, v12

    int-to-float v13, v9

    div-float v13, v11, v13

    sub-float/2addr v12, v13

    .line 484
    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v12

    cmpl-float v13, v12, v17

    if-lez v13, :cond_d

    .line 486
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    .line 487
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->clear()V

    .line 488
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentDataMap()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v3}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 489
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TreedResult;->getPastDataMap()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13, v7}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 490
    invoke-virtual {v2, v8}, Lcom/ido/life/module/home/trend/TreedResult;->setPastUnitCount(I)V

    .line 491
    invoke-virtual {v2, v6}, Lcom/ido/life/module/home/trend/TreedResult;->setRecentUnitCount(I)V

    move/from16 v17, v12

    .line 496
    :cond_d
    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    .line 497
    invoke-interface {v7, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v13, :cond_e

    .line 499
    invoke-interface {v7, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 500
    invoke-interface {v3, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 501
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v12

    sub-int/2addr v14, v12

    .line 502
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v12

    add-int v22, v9, v12

    .line 503
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v9

    int-to-float v9, v9

    sub-float/2addr v15, v9

    .line 504
    invoke-virtual {v13}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v9

    int-to-float v9, v9

    add-float/2addr v11, v9

    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_e
    move/from16 v22, v9

    :goto_7
    add-int/lit8 v8, v8, -0x1

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v10, v10, -0x1

    const/4 v9, 0x5

    const/4 v13, 0x1

    goto/16 :goto_6

    .line 512
    :cond_f
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TreedResult;->getPastUnitCount()I

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TreedResult;->getRecentUnitCount()I

    move-result v0

    if-nez v0, :cond_10

    goto :goto_8

    :cond_10
    move-object v10, v2

    goto :goto_9

    :cond_11
    :goto_8
    const/4 v10, 0x0

    :goto_9
    return-object v10

    .line 417
    :cond_12
    :goto_a
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " \u8ba1\u7b97\u5468\u671f1\uff0c\u4f46\u662f\u521d\u59cb\u5316\u72b6\u6001\u4e0b\u8fc7\u53bb\u7684\u6709\u6548\u6570\u636e\u6761\u6570\u5c0f\u4e8e7\u5929\uff0c\u76f4\u63a5\u8fd4\u56de\uff0c\u4e0d\u53c2\u4e0e\u8ba1\u7b97\u3002userId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 418
    const-string v1, "TrendHelper"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v11, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-object v2
.end method

.method public static final calculateTreedTwoResult(JLcom/ido/life/enums/TreedEnum;Lcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 26
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/enums/TreedEnum;",
            "Lcom/ido/life/module/home/trend/QueryCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/TreedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p4

    instance-of v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;

    iget v3, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 521
    iget v4, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v6, :cond_1

    iget v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$5:I

    iget v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$4:I

    iget v4, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$3:I

    iget v9, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$2:I

    iget v10, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$1:I

    iget v11, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$0:I

    iget-wide v12, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->J$0:J

    iget-object v14, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$11:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map$Entry;

    iget-object v15, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$10:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map$Entry;

    iget-object v15, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$9:Ljava/lang/Object;

    check-cast v15, Ljava/util/Iterator;

    iget-object v8, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    iget-object v6, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$7:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$6:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    move/from16 p0, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 v16, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/enums/TreedEnum;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v20, p0

    move/from16 v19, v10

    move/from16 v17, v11

    move-object/from16 v18, v14

    move-object v10, v0

    move-object v0, v3

    move v3, v4

    move-object v11, v5

    move-object v5, v6

    move-object v14, v8

    move-object/from16 v4, v16

    move-object/from16 v6, p2

    move-object v8, v7

    move/from16 v16, v9

    move-object/from16 v9, p1

    move-object/from16 v7, p3

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$5:I

    iget v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$4:I

    iget v4, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$3:I

    iget v5, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$2:I

    iget v6, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$1:I

    iget v7, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$0:I

    iget-wide v8, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->J$0:J

    iget-object v10, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$11:Ljava/lang/Object;

    check-cast v10, Ljava/util/Map$Entry;

    iget-object v11, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$10:Ljava/lang/Object;

    check-cast v11, Ljava/util/Map$Entry;

    iget-object v11, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v14, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$6:Ljava/lang/Object;

    check-cast v14, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v15, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$5:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 v16, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p0, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p1, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    move-object/from16 p3, v0

    iget-object v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/enums/TreedEnum;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v19, v5

    move/from16 v17, v7

    move-object/from16 v18, v11

    move-object/from16 v20, v12

    move-object/from16 v7, p2

    move-object/from16 v5, p3

    move-object v11, v2

    move-object v12, v10

    move-object/from16 v10, p0

    move-object v2, v0

    move-object v0, v3

    move-object v3, v13

    move v13, v6

    move-object/from16 v6, p1

    goto/16 :goto_5

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 526
    sget-object v1, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_TWO:Lcom/ido/life/enums/TreedEnum;

    if-eq v0, v1, :cond_4

    sget-object v1, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_THREE:Lcom/ido/life/enums/TreedEnum;

    if-eq v0, v1, :cond_4

    const/4 v1, 0x0

    return-object v1

    .line 531
    :cond_4
    sget-object v1, Lcom/ido/life/module/home/trend/TrendHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual/range {p2 .. p2}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result v4

    aget v1, v1, v4

    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    const/16 v1, 0xd

    move v4, v1

    goto :goto_1

    :cond_5
    const/16 v1, 0x12

    const/16 v4, 0x8

    goto :goto_1

    :cond_6
    const/16 v1, 0x16

    const/4 v4, 0x4

    .line 550
    :goto_1
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 552
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    add-int v7, v1, v4

    move v14, v7

    :goto_2
    if-le v14, v4, :cond_7

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v8, 0x7

    const/4 v10, 0x0

    .line 558
    const-string v11, "yyyy-MM-dd"

    move v9, v14

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sub-int v9, v7, v14

    const/4 v10, 0x1

    add-int/2addr v9, v10

    .line 563
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, -0x1

    goto :goto_2

    :cond_7
    move v7, v4

    :goto_3
    if-lez v7, :cond_8

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v8, 0x7

    const/4 v10, 0x0

    .line 567
    const-string v11, "yyyy-MM-dd"

    move v9, v7

    invoke-static/range {v8 .. v13}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sub-int v9, v4, v7

    const/4 v10, 0x1

    add-int/2addr v9, v10

    .line 572
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-interface {v6, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v7, v7, -0x1

    goto :goto_3

    .line 576
    :cond_8
    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v8, Ljava/util/Map;

    .line 578
    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v9, Ljava/util/Map;

    .line 581
    new-instance v10, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 583
    new-instance v11, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2659
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object/from16 v22, v3

    move-object v15, v5

    move-object v3, v11

    move-object v13, v12

    move v12, v1

    move v11, v4

    move-object/from16 v4, p3

    move-object v5, v10

    move-object v10, v9

    move-object v9, v2

    move-object v2, v0

    move-wide/from16 v0, p0

    move/from16 p1, v7

    const/16 p0, 0x0

    move-object v7, v15

    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move/from16 p2, v14

    move-object/from16 v14, v16

    check-cast v14, Ljava/util/Map$Entry;

    .line 589
    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v19, v16

    check-cast v19, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/List;

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v20, v16

    check-cast v20, Ljava/lang/String;

    iput-object v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$0:Ljava/lang/Object;

    iput-object v4, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$1:Ljava/lang/Object;

    move-object/from16 p3, v2

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$3:Ljava/lang/Object;

    iput-object v8, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$4:Ljava/lang/Object;

    iput-object v10, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$5:Ljava/lang/Object;

    iput-object v5, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$6:Ljava/lang/Object;

    iput-object v3, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$7:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$8:Ljava/lang/Object;

    iput-object v13, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$9:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$10:Ljava/lang/Object;

    iput-object v14, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$11:Ljava/lang/Object;

    iput-wide v0, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->J$0:J

    iput v12, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$0:I

    iput v11, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$1:I

    move/from16 v2, p2

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$2:I

    move/from16 v2, p1

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$3:I

    move/from16 v2, p0

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$4:I

    const/4 v2, 0x0

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$5:I

    const/4 v2, 0x1

    iput v2, v9, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->label:I

    move-object/from16 v16, v4

    move-wide/from16 v17, v0

    move-object/from16 v21, v9

    invoke-interface/range {v16 .. v21}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-wide/from16 v16, v0

    move-object/from16 v0, v22

    if-ne v2, v0, :cond_9

    return-object v0

    :cond_9
    move/from16 v19, p2

    move-object v1, v2

    move-object/from16 v18, v13

    move-object/from16 v20, v15

    move-object/from16 v2, p3

    move-object v15, v10

    move v13, v11

    move-object v10, v8

    move-object v11, v9

    move-wide/from16 v8, v16

    move/from16 v16, p0

    move/from16 v17, v12

    move-object v12, v14

    move-object v14, v5

    move-object v5, v4

    move/from16 v4, p1

    .line 521
    :goto_5
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_c

    .line 590
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_a

    goto/16 :goto_7

    :cond_a
    move-object/from16 p0, v2

    .line 591
    new-instance v2, Lcom/ido/life/module/home/trend/TrendPoint;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    invoke-direct {v2, v3, v3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    .line 2660
    new-instance v3, Ljava/util/ArrayList;

    move/from16 p2, v4

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v3, Ljava/util/Collection;

    .line 2661
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 593
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v21

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v22 .. v22}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v22

    move-object/from16 p3, v1

    add-int v1, v21, v22

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/trend/TrendPoint;->setCount(I)V

    .line 594
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v4}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v4

    add-int/2addr v1, v4

    invoke-virtual {v2, v1}, Lcom/ido/life/module/home/trend/TrendPoint;->setValue(I)V

    .line 595
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2662
    invoke-interface {v3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    goto :goto_6

    .line 2663
    :cond_b
    check-cast v3, Ljava/util/List;

    .line 596
    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v10, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 597
    iget v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v2

    add-int/2addr v1, v2

    iput v1, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_8

    :cond_c
    :goto_7
    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move/from16 p2, v4

    :goto_8
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move/from16 p1, p2

    move-object/from16 v22, v0

    move-object v4, v5

    move-wide v0, v8

    move-object v8, v10

    move-object v9, v11

    move v11, v13

    move-object v5, v14

    move-object v10, v15

    move/from16 p0, v16

    move/from16 v12, v17

    move-object/from16 v13, v18

    move/from16 v14, v19

    move-object/from16 v15, v20

    goto/16 :goto_4

    :cond_d
    move-wide/from16 v16, v0

    move-object/from16 p3, v2

    move/from16 p2, v14

    move-object/from16 v0, v22

    .line 2665
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move/from16 v13, p2

    move-object/from16 p0, v1

    move-object v2, v9

    move v15, v11

    move v14, v12

    move-object v12, v6

    move-object v9, v8

    move-object v11, v10

    move-object/from16 v10, p3

    move-object v8, v5

    move-object v5, v3

    move/from16 v3, p1

    move-wide/from16 v24, v16

    move-object/from16 v16, v0

    move-wide/from16 v0, v24

    const/16 v17, 0x0

    :goto_9
    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_12

    invoke-interface/range {p0 .. p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move/from16 p1, v3

    move-object/from16 v3, v18

    check-cast v3, Ljava/util/Map$Entry;

    .line 605
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v21, v18

    check-cast v21, Ljava/lang/String;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/util/List;

    invoke-static/range {v18 .. v18}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    move-object/from16 v22, v18

    check-cast v22, Ljava/lang/String;

    iput-object v10, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$1:Ljava/lang/Object;

    move-object/from16 p2, v10

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$2:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$4:Ljava/lang/Object;

    iput-object v11, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$5:Ljava/lang/Object;

    iput-object v8, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$6:Ljava/lang/Object;

    iput-object v5, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$7:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iput-object v10, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$8:Ljava/lang/Object;

    move-object/from16 v10, p0

    iput-object v10, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$9:Ljava/lang/Object;

    move-object/from16 p0, v6

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$10:Ljava/lang/Object;

    iput-object v3, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->L$11:Ljava/lang/Object;

    iput-wide v0, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->J$0:J

    iput v14, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$0:I

    iput v15, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$1:I

    iput v13, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$2:I

    move/from16 v6, p1

    iput v6, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$3:I

    move-object/from16 p1, v3

    move/from16 v3, v17

    iput v3, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$4:I

    const/4 v3, 0x0

    iput v3, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->I$5:I

    const/4 v3, 0x2

    iput v3, v2, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateTreedTwoResult$1;->label:I

    move-object/from16 v18, v4

    move-wide/from16 v19, v0

    move-object/from16 v23, v2

    invoke-interface/range {v18 .. v23}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    move-wide/from16 v18, v0

    move-object/from16 v0, v16

    if-ne v3, v0, :cond_e

    return-object v0

    :cond_e
    move-object v1, v3

    move v3, v6

    move/from16 v16, v13

    move/from16 v20, v17

    move-object/from16 v6, p0

    move/from16 v17, v14

    move-object v14, v12

    move-wide/from16 v12, v18

    move-object/from16 v18, p1

    move/from16 v19, v15

    move-object v15, v10

    move-object/from16 v10, p2

    .line 521
    :goto_a
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_11

    .line 606
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v21

    if-eqz v21, :cond_f

    goto/16 :goto_c

    :cond_f
    move-object/from16 v22, v0

    .line 607
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    move-object/from16 p0, v2

    const/4 v2, 0x0

    invoke-direct {v0, v2, v2}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    .line 2666
    new-instance v2, Ljava/util/ArrayList;

    move/from16 p1, v3

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 2667
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 609
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v21

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v23 .. v23}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v23

    move-object/from16 p2, v1

    add-int v1, v21, v23

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendPoint;->setCount(I)V

    .line 610
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual {v3}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result v3

    add-int/2addr v1, v3

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/trend/TrendPoint;->setValue(I)V

    .line 611
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2668
    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p2

    goto :goto_b

    .line 2669
    :cond_10
    check-cast v2, Ljava/util/List;

    .line 612
    invoke-interface/range {v18 .. v18}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 613
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v0

    add-int/2addr v1, v0

    iput v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    goto :goto_d

    :cond_11
    :goto_c
    move-object/from16 v22, v0

    move-object/from16 p0, v2

    move/from16 p1, v3

    :goto_d
    move-object/from16 v2, p0

    move/from16 v3, p1

    move-wide v0, v12

    move-object v12, v14

    move-object/from16 p0, v15

    move/from16 v13, v16

    move/from16 v14, v17

    move/from16 v15, v19

    move/from16 v17, v20

    move-object/from16 v16, v22

    goto/16 :goto_9

    :cond_12
    move-object/from16 p2, v10

    .line 619
    invoke-interface {v9}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 621
    iget v1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x1

    .line 617
    invoke-interface {v4, v2, v0, v14, v1}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedTwoCondition(ZIII)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 623
    invoke-interface {v11}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    .line 624
    iget v1, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const/4 v2, 0x0

    .line 622
    invoke-interface {v4, v2, v0, v15, v1}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedTwoCondition(ZIII)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 627
    new-instance v0, Lcom/ido/life/module/home/trend/TreedResult;

    .line 628
    invoke-interface {v4}, Lcom/ido/life/module/home/trend/QueryCallBack;->getType()I

    move-result v6

    move-object v5, v0

    move-object/from16 v7, p2

    move-object v8, v11

    move v10, v14

    move v11, v15

    .line 627
    invoke-direct/range {v5 .. v11}, Lcom/ido/life/module/home/trend/TreedResult;-><init>(ILcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;II)V

    return-object v0

    :cond_13
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final calculateWillGenerateOneTrendDays(JLcom/ido/life/module/home/trend/QueryCallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/home/trend/QueryCallBack;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/GenerateTreedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;

    iget v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 124
    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->I$1:I

    iget v8, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->I$0:I

    iget-wide v9, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->J$0:J

    iget-object v11, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$6:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v12, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$5:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v13, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$4:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v14, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v15, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v4, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v20, v14

    const/16 v19, 0x2

    move-wide/from16 v26, v9

    move-object v10, v1

    move v1, v3

    move-object v3, v4

    move-object v9, v13

    move-wide/from16 v13, v26

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->I$1:I

    iget v4, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->I$0:I

    iget-wide v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->J$0:J

    iget-object v9, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$5:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v10, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v11, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v12, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v13, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    iget-object v14, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$0:Ljava/lang/Object;

    check-cast v14, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v4

    move-object v4, v13

    move-object/from16 v26, v12

    move-object v12, v10

    move-object v10, v11

    move-object v11, v14

    move-wide v13, v7

    move-object/from16 v8, v26

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 130
    new-instance v0, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    sget-object v18, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    const/16 v24, 0x3e

    const/16 v25, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, Lcom/ido/life/module/home/trend/GenerateTreedResult;-><init>(Lcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v3, 0x17

    const/4 v4, 0x5

    move-object v13, v1

    move v14, v3

    move v15, v4

    move-object/from16 v3, p2

    move-object v4, v0

    move-wide/from16 v0, p0

    :goto_1
    const/16 v7, 0xd

    if-le v14, v7, :cond_14

    const/16 v7, 0xf

    if-ge v15, v7, :cond_14

    .line 133
    invoke-static {v14, v15}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea(II)Ljava/util/List;

    move-result-object v12

    const/4 v7, 0x2

    .line 134
    invoke-static {v15, v6, v7, v5}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getCommonPastDayArea$default(IIILjava/lang/Object;)Ljava/util/List;

    move-result-object v11

    .line 135
    new-instance v10, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 136
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    iput-object v3, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$0:Ljava/lang/Object;

    iput-object v4, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$1:Ljava/lang/Object;

    iput-object v12, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$2:Ljava/lang/Object;

    iput-object v11, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$3:Ljava/lang/Object;

    iput-object v10, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$4:Ljava/lang/Object;

    iput-object v10, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$5:Ljava/lang/Object;

    iput-object v5, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$6:Ljava/lang/Object;

    iput-wide v0, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->J$0:J

    iput v14, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->I$0:I

    iput v15, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->I$1:I

    const/4 v7, 0x1

    iput v7, v13, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->label:I

    move-object v7, v3

    move-wide v8, v0

    move-object/from16 v19, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v13

    invoke-interface/range {v7 .. v12}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_4

    return-object v2

    :cond_4
    move-object v11, v3

    move v3, v15

    move-object/from16 v10, v17

    move-object/from16 v8, v18

    move-object/from16 v9, v19

    move-object v12, v9

    move v15, v14

    move-wide/from16 v26, v0

    move-object v0, v7

    move-object v1, v13

    move-wide/from16 v13, v26

    :goto_2
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_3

    :cond_5
    move-object v0, v5

    .line 135
    :goto_3
    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 137
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 138
    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Ljava/lang/String;

    invoke-static {v10}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v18, v7

    check-cast v18, Ljava/lang/String;

    iput-object v11, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$0:Ljava/lang/Object;

    iput-object v4, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$1:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$2:Ljava/lang/Object;

    iput-object v10, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$4:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$5:Ljava/lang/Object;

    iput-object v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->L$6:Ljava/lang/Object;

    iput-wide v13, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->J$0:J

    iput v15, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->I$0:I

    iput v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->I$1:I

    const/4 v9, 0x2

    iput v9, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOneTrendDays$1;->label:I

    move-object v7, v11

    move-object/from16 v16, v8

    move/from16 v19, v9

    move-wide v8, v13

    move-object/from16 v20, v10

    move-object/from16 v10, v17

    move-object/from16 v17, v11

    move-object/from16 v11, v18

    move-object/from16 v18, v12

    move-object v12, v1

    invoke-interface/range {v7 .. v12}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :cond_6
    move-object v11, v0

    move-object v12, v11

    move-object v10, v1

    move v1, v3

    move-object v0, v7

    move v8, v15

    move-object/from16 v15, v16

    move-object/from16 v3, v17

    move-object/from16 v9, v18

    move-object v7, v4

    .line 124
    :goto_4
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    .line 139
    invoke-static {v0}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    goto :goto_5

    :cond_7
    move-object v0, v5

    .line 137
    :goto_5
    iput-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 140
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 141
    :cond_8
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v0, :cond_9

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 142
    :cond_9
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 143
    new-instance v11, Ljava/util/LinkedList;

    invoke-direct {v11}, Ljava/util/LinkedList;-><init>()V

    .line 149
    check-cast v15, Ljava/lang/Iterable;

    .line 2643
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v15, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 2644
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v15, 0x0

    const/16 v18, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v21

    if-eqz v21, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v21

    .line 2645
    move-object/from16 v5, v21

    check-cast v5, Ljava/lang/String;

    move-object/from16 v21, v2

    .line 150
    iget-object v2, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v2, :cond_a

    .line 152
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v5

    add-int/2addr v15, v5

    add-int/lit8 v18, v18, 0x1

    .line 154
    new-instance v5, Lkotlin/Pair;

    move-object/from16 p1, v6

    const/16 v22, 0x1

    invoke-static/range {v22 .. v22}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v5}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 p2, v10

    goto :goto_7

    :cond_a
    move-object/from16 p1, v6

    .line 156
    new-instance v2, Lkotlin/Pair;

    const/4 v5, 0x0

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 p2, v10

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v2, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v2

    .line 157
    :goto_7
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 2645
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, p1

    move-object/from16 v10, p2

    move-object/from16 v2, v21

    const/16 v5, 0xa

    goto :goto_6

    :cond_b
    move-object/from16 v21, v2

    move-object/from16 p2, v10

    .line 2646
    check-cast v4, Ljava/util/List;

    .line 159
    move-object/from16 v2, v20

    check-cast v2, Ljava/lang/Iterable;

    .line 2647
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 2648
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 2649
    check-cast v10, Ljava/lang/String;

    move-object/from16 p0, v2

    .line 160
    iget-object v2, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/trend/TrendPoint;

    if-eqz v2, :cond_c

    .line 162
    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v10

    add-int/2addr v5, v10

    add-int/lit8 v6, v6, 0x1

    .line 164
    new-instance v10, Lkotlin/Pair;

    move/from16 p1, v5

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v2

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v10, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v10}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v5, p1

    goto :goto_9

    .line 166
    :cond_c
    new-instance v2, Lkotlin/Pair;

    move/from16 p1, v5

    const/4 v10, 0x0

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 v20, v6

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v5, p1

    move/from16 v6, v20

    .line 167
    :goto_9
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    .line 2649
    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    goto :goto_8

    :cond_d
    move/from16 p1, v5

    move/from16 v20, v6

    .line 2650
    check-cast v4, Ljava/util/List;

    const/4 v2, 0x0

    const/4 v4, 0x1

    :goto_a
    add-int/2addr v2, v4

    add-int/lit8 v10, v6, 0x1

    add-int/2addr v5, v4

    .line 173
    invoke-virtual {v11}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    .line 174
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v20

    if-eqz v20, :cond_e

    .line 176
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    sub-int/2addr v5, v10

    .line 177
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    add-int/2addr v15, v10

    add-int/lit8 v18, v18, 0x1

    .line 179
    new-instance v10, Lkotlin/Pair;

    move/from16 p0, v5

    const/16 v20, 0x1

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-direct {v10, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v10}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    move/from16 v5, p0

    goto :goto_b

    .line 181
    :cond_e
    new-instance v4, Lkotlin/Pair;

    move/from16 p0, v5

    const/4 v6, 0x0

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    move/from16 p1, v10

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-direct {v4, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    move/from16 v5, p0

    move/from16 v6, p1

    .line 183
    :goto_b
    new-instance v4, Lkotlin/Pair;

    move-wide/from16 p0, v13

    const/4 v10, 0x1

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-direct {v4, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 184
    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkotlin/Pair;

    .line 185
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_f

    .line 186
    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    sub-int/2addr v15, v4

    add-int/lit8 v18, v18, -0x1

    :cond_f
    move/from16 v4, v18

    const/4 v10, 0x1

    .line 189
    invoke-interface {v3, v10, v4, v8, v15}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedOneCondition(ZIII)Z

    move-result v13

    if-eqz v13, :cond_12

    const/4 v13, 0x0

    .line 195
    invoke-interface {v3, v13, v6, v1, v5}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedOneCondition(ZIII)Z

    move-result v14

    if-eqz v14, :cond_13

    .line 202
    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v7}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v0

    if-ge v2, v0, :cond_11

    .line 203
    :cond_10
    invoke-virtual {v7, v2}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setNeedUnitCount(I)V

    .line 204
    iget-object v0, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v7, v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setPastDataMap(Ljava/util/Map;)V

    .line 205
    iget-object v0, v12, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v7, v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setRecentDataMap(Ljava/util/Map;)V

    .line 206
    invoke-virtual {v7, v8}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setPastUnitCount(I)V

    .line 207
    invoke-virtual {v7, v1}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setRecentUnitCount(I)V

    :cond_11
    add-int/lit8 v14, v8, -0x1

    add-int/lit8 v15, v1, 0x1

    move-wide/from16 v0, p0

    move-object v4, v7

    move v6, v13

    move-object/from16 v2, v21

    const/4 v5, 0x0

    move-object/from16 v13, p2

    goto/16 :goto_1

    :cond_12
    const/4 v13, 0x0

    :cond_13
    move-wide/from16 v13, p0

    move/from16 v18, v4

    move v4, v10

    goto/16 :goto_a

    :cond_14
    return-object v4
.end method

.method public static final calculateWillGenerateOxyUpdateTwoTrendWeeks(JILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/GenerateTreedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;

    iget v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 379
    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->label:I

    const/4 v4, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->I$2:I

    iget v5, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->I$1:I

    iget v6, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->I$0:I

    iget-wide v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->J$0:J

    iget-object v9, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/module/home/trend/QueryCallBack;

    iget-object v10, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v14, v9

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 386
    invoke-static/range {p2 .. p2}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getActualQueryCallBack(I)Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object v0

    const/16 v3, 0x10

    const/16 v5, 0xa

    const/4 v6, 0x0

    move-object v14, v0

    move v13, v3

    move-object v15, v6

    move/from16 v3, p2

    move v6, v5

    move-object v5, v1

    move-wide/from16 v0, p0

    .line 388
    :goto_1
    iput-object v15, v5, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->L$0:Ljava/lang/Object;

    iput-object v14, v5, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->L$1:Ljava/lang/Object;

    iput-wide v0, v5, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->J$0:J

    iput v3, v5, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->I$0:I

    iput v13, v5, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->I$1:I

    iput v6, v5, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->I$2:I

    iput v4, v5, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateOxyUpdateTwoTrendWeeks$1;->label:I

    move-wide v7, v0

    move-object v9, v14

    move v10, v13

    move v11, v6

    move-object v12, v5

    invoke-static/range {v7 .. v12}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeksInternal(JLcom/ido/life/module/home/trend/QueryCallBack;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_3

    return-object v2

    :cond_3
    move-object v10, v15

    move/from16 v16, v6

    move v6, v3

    move/from16 v3, v16

    move-wide/from16 v17, v0

    move-object v1, v5

    move-object v0, v7

    move v5, v13

    move-wide/from16 v7, v17

    .line 379
    :goto_2
    check-cast v0, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    if-eqz v10, :cond_5

    .line 392
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v9

    invoke-virtual {v10}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->getNeedUnitCount()I

    move-result v11

    if-ge v9, v11, :cond_4

    goto :goto_3

    :cond_4
    move-object v15, v10

    goto :goto_4

    :cond_5
    :goto_3
    move-object v15, v0

    :goto_4
    add-int/lit8 v13, v5, -0x1

    add-int/lit8 v0, v3, 0x1

    .line 397
    sget-object v3, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

    invoke-virtual {v15, v3}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setTrendEnum(Lcom/ido/life/enums/TreedEnum;)V

    const/16 v3, 0xc

    if-gt v13, v3, :cond_6

    .line 399
    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v15

    :cond_6
    move-object v5, v1

    move v3, v6

    move v6, v0

    move-wide v0, v7

    goto :goto_1
.end method

.method public static final calculateWillGenerateTwoTrendWeeks(JLcom/ido/life/module/home/trend/QueryCallBack;Lcom/ido/life/enums/TreedEnum;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/home/trend/QueryCallBack;",
            "Lcom/ido/life/enums/TreedEnum;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/GenerateTreedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 223
    sget-object v0, Lcom/ido/life/enums/TreedEnum;->TREED_ONE:Lcom/ido/life/enums/TreedEnum;

    if-eq p3, v0, :cond_2

    .line 224
    sget-object v0, Lcom/ido/life/module/home/trend/TrendHelperKt$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p3}, Lcom/ido/life/enums/TreedEnum;->ordinal()I

    move-result p3

    aget p3, v0, p3

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_0

    const/16 v4, 0xd

    const/16 v5, 0xd

    move-wide v1, p0

    move-object v3, p2

    move-object v6, p4

    .line 242
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeksInternal(JLcom/ido/life/module/home/trend/QueryCallBack;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    const/16 v3, 0x12

    const/16 v4, 0x8

    move-wide v0, p0

    move-object v2, p2

    move-object v5, p4

    .line 234
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeksInternal(JLcom/ido/life/module/home/trend/QueryCallBack;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v3, 0x16

    const/4 v4, 0x4

    move-wide v0, p0

    move-object v2, p2

    move-object v5, p4

    .line 226
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/trend/TrendHelperKt;->calculateWillGenerateTwoTrendWeeksInternal(JLcom/ido/life/module/home/trend/QueryCallBack;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    .line 223
    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\u8bf7\u4f20\u5165\u5468\u671f2\u8303\u56f4\u7684\u5468\u671f!"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final calculateWillGenerateTwoTrendWeeksInternal(JLcom/ido/life/module/home/trend/QueryCallBack;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 44
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/ido/life/module/home/trend/QueryCallBack;",
            "II",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/module/home/trend/GenerateTreedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;

    iget v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    .line 255
    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$6:I

    iget v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$5:I

    iget v8, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$4:I

    iget v9, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$3:I

    iget v10, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$2:I

    iget v11, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$1:I

    iget v12, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$0:I

    iget-wide v13, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->J$0:J

    iget-object v15, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$8:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v15, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/LinkedList;

    iget-object v4, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/LinkedList;

    iget-object v6, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v5, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    move/from16 p0, v3

    iget-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 p1, v3

    iget-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 p2, v3

    iget-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move-object/from16 p3, v3

    iget-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, p2

    move-object/from16 v17, v1

    move-object v1, v2

    move-wide/from16 v33, v13

    move-object v2, v15

    move-object/from16 v15, p3

    move-object v13, v6

    move v14, v7

    move v7, v8

    move-object/from16 v8, p1

    move-object v6, v3

    move v3, v12

    move-object v12, v5

    move v5, v10

    move-object v10, v4

    move/from16 v4, p0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$6:I

    iget v4, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$5:I

    iget v5, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$4:I

    iget v6, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$3:I

    iget v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$2:I

    iget v8, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$1:I

    iget v9, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$0:I

    iget-wide v10, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->J$0:J

    iget-object v12, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$8:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    iget-object v12, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$7:Ljava/lang/Object;

    check-cast v12, Ljava/util/LinkedList;

    iget-object v13, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/util/LinkedList;

    iget-object v14, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$4:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    move/from16 p0, v3

    iget-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 p1, v3

    iget-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    move-object/from16 p2, v3

    iget-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    move-object/from16 p3, v3

    iget-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/module/home/trend/QueryCallBack;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move/from16 v26, v4

    move/from16 v17, v6

    move v6, v8

    move/from16 v4, p0

    move v8, v5

    move v5, v9

    move-object v9, v1

    move-object/from16 v40, v15

    move-object/from16 v15, p3

    move-wide/from16 v41, v10

    move-object v10, v2

    move-wide/from16 v1, v41

    move-object/from16 v11, v40

    move-object/from16 v43, v13

    move-object v13, v12

    move-object/from16 v12, v43

    goto/16 :goto_2

    :cond_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 261
    new-instance v0, Lcom/ido/life/module/home/trend/GenerateTreedResult;

    sget-object v17, Lcom/ido/life/enums/TreedEnum;->TREED_TWO_TO_ONE:Lcom/ido/life/enums/TreedEnum;

    const/16 v23, 0x3e

    const/16 v24, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, Lcom/ido/life/module/home/trend/GenerateTreedResult;-><init>(Lcom/ido/life/enums/TreedEnum;Ljava/util/Map;Ljava/util/Map;IIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 263
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/List;

    .line 265
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/List;

    .line 271
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v5, Ljava/util/Map;

    .line 273
    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v6, Ljava/util/Map;

    .line 275
    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    .line 277
    new-instance v8, Ljava/util/LinkedList;

    invoke-direct {v8}, Ljava/util/LinkedList;-><init>()V

    move-object v15, v0

    move-object/from16 v16, v2

    move-object v14, v4

    move-object v11, v5

    move-object v10, v6

    move-object v12, v7

    move-object v13, v8

    const/4 v2, 0x0

    const/4 v9, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    move/from16 v4, p3

    move v5, v4

    move/from16 v6, p4

    move-object v7, v1

    move-object v8, v3

    move-wide/from16 v0, p0

    move-object/from16 v3, p2

    :goto_1
    if-lez v4, :cond_8

    add-int v18, v4, v6

    const/16 v21, 0xc

    const/16 v22, 0x0

    const/16 v17, 0x7

    const/16 v19, 0x0

    const/16 v20, 0x0

    .line 282
    invoke-static/range {v17 .. v22}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v17

    move/from16 p0, v4

    .line 283
    move-object/from16 v4, v17

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v8, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 286
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    .line 287
    invoke-static/range {v17 .. v17}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    .line 284
    iput-object v3, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$1:Ljava/lang/Object;

    iput-object v8, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$2:Ljava/lang/Object;

    iput-object v14, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$4:Ljava/lang/Object;

    iput-object v10, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$5:Ljava/lang/Object;

    iput-object v12, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$6:Ljava/lang/Object;

    iput-object v13, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$7:Ljava/lang/Object;

    move-object/from16 v19, v8

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$8:Ljava/lang/Object;

    iput-wide v0, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->J$0:J

    iput v5, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$0:I

    iput v6, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$1:I

    iput v9, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$2:I

    iput v2, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$3:I

    move/from16 v8, v25

    iput v8, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$4:I

    move/from16 v17, v2

    move/from16 v2, v26

    iput v2, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$5:I

    move/from16 v20, v2

    move/from16 v2, p0

    iput v2, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$6:I

    const/4 v2, 0x1

    iput v2, v7, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->label:I

    move v2, v9

    move-object v9, v3

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-wide v10, v0

    move-object/from16 v23, v12

    move-object v12, v4

    move-object v4, v13

    move-object/from16 v13, v18

    move-object/from16 v18, v14

    move-object v14, v7

    invoke-interface/range {v9 .. v14}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v10, v16

    if-ne v9, v10, :cond_4

    return-object v10

    :cond_4
    move-object v13, v4

    move/from16 v26, v20

    move-object/from16 v11, v21

    move-object/from16 v14, v22

    move-object/from16 v12, v23

    move/from16 v4, p0

    move-object/from16 v40, v7

    move v7, v2

    move-wide v1, v0

    move-object v0, v9

    move-object/from16 v9, v40

    .line 255
    :goto_2
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_7

    .line 289
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_5

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    move-wide/from16 p0, v1

    .line 2651
    new-instance v1, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 2652
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v16, 0x0

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map$Entry;

    .line 293
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v20

    add-int v16, v16, v20

    move-object/from16 p2, v2

    .line 294
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2653
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p2

    goto :goto_3

    .line 2654
    :cond_6
    check-cast v1, Ljava/util/List;

    add-int v8, v8, v16

    .line 296
    new-instance v1, Lkotlin/Pair;

    move-object/from16 p2, v3

    const/4 v2, 0x1

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 297
    invoke-interface {v14, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_5

    :cond_7
    :goto_4
    move-wide/from16 p0, v1

    move-object/from16 p2, v3

    .line 299
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :goto_5
    move/from16 v25, v8

    add-int/lit8 v4, v4, -0x1

    move-wide/from16 v0, p0

    move-object/from16 v3, p2

    move-object/from16 v16, v10

    move-object v10, v14

    move/from16 v2, v17

    move-object/from16 v14, v18

    move-object/from16 v8, v19

    move-object/from16 v40, v9

    move v9, v7

    move-object/from16 v7, v40

    goto/16 :goto_1

    :cond_8
    move/from16 v17, v2

    move-object/from16 v19, v8

    move v2, v9

    move-object/from16 v22, v10

    move-object/from16 v21, v11

    move-object/from16 v23, v12

    move-object v4, v13

    move-object/from16 v18, v14

    move-object/from16 v10, v16

    move/from16 v8, v25

    move/from16 v20, v26

    move-wide/from16 v33, v0

    move-object v9, v3

    move v3, v5

    move v0, v6

    move-object v1, v7

    move v7, v8

    move-object/from16 v8, v18

    move/from16 v14, v20

    move-object/from16 v12, v21

    move-object/from16 v13, v22

    move-object/from16 v11, v23

    move v5, v2

    move-object v2, v4

    move v4, v0

    move/from16 v6, v17

    :goto_6
    if-lez v0, :cond_d

    const/16 v16, 0xc

    const/16 v17, 0x0

    const/16 v18, 0x7

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v35, v2

    move/from16 v2, v18

    move/from16 v36, v3

    move v3, v0

    move/from16 v37, v4

    move/from16 v4, v20

    move/from16 v38, v5

    move-object/from16 v5, v21

    move/from16 v39, v6

    move/from16 v6, v16

    move-object/from16 v16, v10

    move v10, v7

    move-object/from16 v7, v17

    .line 304
    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/home/ChartDetailHelperKt;->getPastAreaDate$default(IIILjava/lang/String;ILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    .line 305
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v8, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 308
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v30, v3

    check-cast v30, Ljava/lang/String;

    .line 309
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v31, v3

    check-cast v31, Ljava/lang/String;

    .line 306
    iput-object v9, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v19 .. v19}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$2:Ljava/lang/Object;

    iput-object v8, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$4:Ljava/lang/Object;

    iput-object v13, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$5:Ljava/lang/Object;

    iput-object v11, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$6:Ljava/lang/Object;

    move-object/from16 v4, v35

    iput-object v4, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$7:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->L$8:Ljava/lang/Object;

    move-wide/from16 v2, v33

    iput-wide v2, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->J$0:J

    move/from16 v5, v36

    iput v5, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$0:I

    move/from16 v6, v37

    iput v6, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$1:I

    move/from16 v7, v38

    iput v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$2:I

    move/from16 v7, v39

    iput v7, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$3:I

    iput v10, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$4:I

    iput v14, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$5:I

    iput v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->I$6:I

    move/from16 p0, v0

    const/4 v0, 0x2

    iput v0, v1, Lcom/ido/life/module/home/trend/TrendHelperKt$calculateWillGenerateTwoTrendWeeksInternal$1;->label:I

    move-object/from16 v27, v9

    move-wide/from16 v28, v2

    move-object/from16 v32, v1

    invoke-interface/range {v27 .. v32}, Lcom/ido/life/module/home/trend/QueryCallBack;->query(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    if-ne v0, v1, :cond_9

    return-object v1

    :cond_9
    move-wide/from16 v33, v2

    move-object v2, v4

    move v3, v5

    move/from16 v5, v38

    move/from16 v4, p0

    move-object/from16 v40, v11

    move v11, v6

    move-object v6, v9

    move v9, v7

    move v7, v10

    move-object/from16 v10, v40

    .line 255
    :goto_7
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_c

    .line 311
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v16

    if-eqz v16, :cond_a

    goto :goto_9

    :cond_a
    add-int/lit8 v9, v9, 0x1

    move-object/from16 v16, v1

    .line 2655
    new-instance v1, Ljava/util/ArrayList;

    move/from16 p0, v3

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 2656
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/16 v18, 0x0

    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/util/Map$Entry;

    .line 315
    invoke-interface/range {v20 .. v20}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-virtual/range {v20 .. v20}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result v20

    add-int v18, v18, v20

    move-object/from16 p1, v3

    .line 316
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2657
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p1

    goto :goto_8

    .line 2658
    :cond_b
    check-cast v1, Ljava/util/List;

    add-int v14, v14, v18

    .line 318
    new-instance v1, Lkotlin/Pair;

    move/from16 p1, v5

    const/4 v3, 0x1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v1, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 319
    invoke-interface {v12, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto :goto_a

    :cond_c
    :goto_9
    move-object/from16 v16, v1

    move/from16 p0, v3

    move/from16 p1, v5

    .line 321
    new-instance v0, Lkotlin/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-direct {v0, v3, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    :goto_a
    add-int/lit8 v0, v4, -0x1

    move/from16 v3, p0

    move/from16 v5, p1

    move v4, v11

    move-object/from16 v1, v17

    move-object v11, v10

    move-object/from16 v10, v16

    move/from16 v40, v9

    move-object v9, v6

    move/from16 v6, v40

    goto/16 :goto_6

    :cond_d
    move/from16 v38, v5

    move v10, v7

    move v5, v3

    move v7, v6

    move v6, v4

    move-object v4, v2

    .line 324
    invoke-virtual {v15, v13}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setPastDataMap(Ljava/util/Map;)V

    .line 325
    invoke-virtual {v15, v12}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setRecentDataMap(Ljava/util/Map;)V

    .line 326
    invoke-virtual {v15, v6}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setRecentUnitCount(I)V

    .line 327
    invoke-virtual {v15, v5}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setPastUnitCount(I)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    :goto_b
    add-int/2addr v0, v1

    add-int/lit8 v1, v7, 0x1

    const/4 v2, 0x7

    add-int/2addr v14, v2

    .line 338
    invoke-virtual {v4}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    .line 339
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-eqz v8, :cond_e

    .line 340
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v14, v1

    add-int/lit8 v38, v38, 0x1

    .line 343
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/2addr v10, v1

    .line 344
    new-instance v1, Lkotlin/Pair;

    const/4 v8, 0x1

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    invoke-direct {v1, v12, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    goto :goto_c

    .line 346
    :cond_e
    new-instance v3, Lkotlin/Pair;

    const/4 v7, 0x0

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-direct {v3, v8, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v3}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    move v7, v1

    .line 348
    :goto_c
    new-instance v1, Lkotlin/Pair;

    const/4 v3, 0x1

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    .line 349
    invoke-virtual {v11}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    .line 350
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_f

    add-int/lit8 v38, v38, -0x1

    .line 352
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sub-int/2addr v10, v1

    :cond_f
    move/from16 v1, v38

    .line 357
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "recentValidWeekCount="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",recentWeekCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",recentValidDataCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, ",generateTrendNeekWeekCount="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 358
    const-string v3, "TrendHelper"

    const/4 v8, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    .line 357
    invoke-static {v2, v3, v13, v12, v8}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v8, "pastValidWeekCount="

    invoke-direct {v3, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ",pastWeekCount="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ",pastValidDataCount="

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, ","

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    const/4 v2, 0x1

    .line 359
    invoke-interface {v9, v2, v1, v5, v10}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedTwoCondition(ZIII)Z

    move-result v3

    if-eqz v3, :cond_10

    const/4 v3, 0x0

    .line 365
    invoke-interface {v9, v3, v7, v6, v14}, Lcom/ido/life/module/home/trend/QueryCallBack;->checkTreedTwoCondition(ZIII)Z

    move-result v8

    if-eqz v8, :cond_11

    .line 372
    invoke-virtual {v15, v0}, Lcom/ido/life/module/home/trend/GenerateTreedResult;->setNeedUnitCount(I)V

    return-object v15

    :cond_10
    const/4 v3, 0x0

    :cond_11
    move/from16 v38, v1

    move v1, v2

    goto/16 :goto_b
.end method

.method public static final checkSatisfyTreedOne(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 8

    const-string v0, "dateFormat"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1698
    move-object v0, p0

    check-cast v0, Ljava/lang/CharSequence;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1699
    :cond_0
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x5

    const/16 v3, -0x11

    .line 1700
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->add(II)V

    const/16 v2, 0xb

    .line 1701
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xc

    .line 1702
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    .line 1703
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    const/16 v5, 0xe

    .line 1704
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 1705
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v6

    .line 1706
    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1707
    invoke-virtual {v0, v2, v1}, Ljava/util/Calendar;->set(II)V

    .line 1708
    invoke-virtual {v0, v3, v1}, Ljava/util/Calendar;->set(II)V

    .line 1709
    invoke-virtual {v0, v4, v1}, Ljava/util/Calendar;->set(II)V

    .line 1710
    invoke-virtual {v0, v5, v1}, Ljava/util/Calendar;->set(II)V

    .line 1711
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    cmp-long p0, p0, v6

    if-gtz p0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public static final checkSatisfyTreedTwo(Ljava/lang/String;Ljava/lang/String;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1720
    move-object p3, p0

    check-cast p3, Ljava/lang/CharSequence;

    const/4 v0, 0x0

    if-eqz p3, :cond_2

    invoke-interface {p3}, Ljava/lang/CharSequence;->length()I

    move-result p3

    if-nez p3, :cond_0

    goto :goto_0

    .line 1721
    :cond_0
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p3, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getWeekStartWeekStartSetting(Ljava/lang/Long;)I

    move-result p3

    .line 1722
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    const/4 v2, 0x7

    .line 1723
    invoke-virtual {v1, v2, p3}, Ljava/util/Calendar;->set(II)V

    const/4 p3, 0x4

    neg-int p2, p2

    .line 1724
    invoke-virtual {v1, p3, p2}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xb

    .line 1725
    invoke-virtual {v1, p2, v0}, Ljava/util/Calendar;->set(II)V

    const/16 p3, 0xc

    .line 1726
    invoke-virtual {v1, p3, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v2, 0xd

    .line 1727
    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    const/16 v3, 0xe

    .line 1728
    invoke-virtual {v1, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 1729
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v4

    .line 1730
    invoke-static {p0, p1}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p0

    invoke-virtual {v1, p0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 1731
    invoke-virtual {v1, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 1732
    invoke-virtual {v1, p3, v0}, Ljava/util/Calendar;->set(II)V

    .line 1733
    invoke-virtual {v1, v2, v0}, Ljava/util/Calendar;->set(II)V

    .line 1734
    invoke-virtual {v1, v3, v0}, Ljava/util/Calendar;->set(II)V

    .line 1735
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide p0

    cmp-long p0, p0, v4

    if-gez p0, :cond_1

    const/4 v0, 0x1

    .line 1736
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 1720
    :cond_2
    :goto_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final checkStepSatisfyTreedOne(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;

    iget v1, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;

    invoke-direct {v0, p2}, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;-><init>(Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1690
    iget v2, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->J$0:J

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1691
    iput-wide p0, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/home/trend/TrendHelperKt$checkStepSatisfyTreedOne$1;->label:I

    invoke-static {p0, p1, v0}, Lcom/ido/life/module/home/trend/TrendHelperKt;->queryOldestStepDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    const-string p0, "yyyy-MM-dd"

    invoke-static {p2, p0}, Lcom/ido/life/module/home/trend/TrendHelperKt;->checkSatisfyTreedOne(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final getActualQueryCallBack(I)Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 2537
    :pswitch_0
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQueryAmbientVolumeResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2530
    :pswitch_1
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQueryDistanceResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2534
    :pswitch_2
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQueryOxygenUptakeResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2536
    :pswitch_3
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQueryBodyTemperatureResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2529
    :pswitch_4
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQueryPressureResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2532
    :pswitch_5
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQueryBloodOxyResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2535
    :pswitch_6
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQuerySportHeartRateResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2527
    :pswitch_7
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQueryExerciseResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2528
    :pswitch_8
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQuerySleepQuantityResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2531
    :pswitch_9
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQuerySilentHeartRateResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2525
    :pswitch_a
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQuerySleepDurationResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2533
    :pswitch_b
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQuerySportDurationResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2526
    :pswitch_c
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQueryActiveCalorieResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    goto :goto_0

    .line 2524
    :pswitch_d
    invoke-static {}, Lcom/ido/life/module/home/trend/TrendHelperKt;->getQueryStepResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;

    move-result-object p0

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static final getLogPreTag(I)Ljava/lang/String;
    .locals 0

    packed-switch p0, :pswitch_data_0

    .line 65
    const-string p0, "\u8d70\u8dd1\u8ddd\u79bb"

    goto :goto_0

    .line 64
    :pswitch_0
    const-string p0, "\u6700\u5927\u6444\u6c27\u91cf"

    goto :goto_0

    .line 63
    :pswitch_1
    const-string p0, "\u73af\u5883\u97f3\u91cf"

    goto :goto_0

    .line 62
    :pswitch_2
    const-string p0, "\u4f53\u6e29"

    goto :goto_0

    .line 61
    :pswitch_3
    const-string p0, "\u538b\u529b\u8868\u73b0"

    goto :goto_0

    .line 60
    :pswitch_4
    const-string p0, "\u8840\u6c27\u9971\u548c\u5ea6"

    goto :goto_0

    .line 59
    :pswitch_5
    const-string p0, "\u8fd0\u52a8\u5fc3\u7387"

    goto :goto_0

    .line 58
    :pswitch_6
    const-string p0, "\u953b\u70bc\u5206\u949f\u6570"

    goto :goto_0

    .line 57
    :pswitch_7
    const-string p0, "\u7761\u7720\u8d28\u91cf"

    goto :goto_0

    .line 56
    :pswitch_8
    const-string p0, "\u9759\u606f\u5fc3\u7387"

    goto :goto_0

    .line 55
    :pswitch_9
    const-string p0, "\u7761\u7720\u65f6\u957f"

    goto :goto_0

    .line 54
    :pswitch_a
    const-string p0, "\u8fd0\u52a8\u65f6\u957f"

    goto :goto_0

    .line 53
    :pswitch_b
    const-string p0, "\u6d3b\u52a8\u70ed\u91cf"

    goto :goto_0

    .line 52
    :pswitch_c
    const-string p0, "\u6b65\u6570"

    :goto_0
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

.method public static final getNeedCalculateTypeList()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const/16 v0, 0xe

    .line 2504
    new-array v1, v0, [Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v1, v4

    const/4 v3, 0x4

    .line 2505
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x2

    .line 2506
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    const/4 v2, 0x7

    .line 2507
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x3

    aput-object v4, v1, v5

    const/4 v4, 0x6

    .line 2508
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v1, v3

    const/16 v3, 0xa

    .line 2509
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/4 v7, 0x5

    aput-object v6, v1, v7

    .line 2510
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v4

    .line 2511
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    const/16 v0, 0x9

    .line 2512
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v4, 0x8

    aput-object v2, v1, v4

    .line 2513
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    const/16 v0, 0xd

    .line 2514
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v3

    .line 2515
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v3, 0xb

    aput-object v2, v1, v3

    const/16 v2, 0xc

    .line 2516
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v1, v2

    .line 2517
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v1, v0

    .line 2503
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final getQueryActiveCalorieResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 911
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryActiveCalorieResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryActiveCalorieResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQueryAmbientVolumeResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1559
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryAmbientVolumeResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryAmbientVolumeResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQueryBloodOxyResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1300
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBloodOxyResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBloodOxyResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQueryBodyTemperatureResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1623
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryBodyTemperatureResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQueryDistanceResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1170
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryDistanceResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryDistanceResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQueryExerciseResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 976
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryExerciseResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryExerciseResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQueryOxygenUptakeResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1430
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryOxygenUptakeResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryOxygenUptakeResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQueryPressureResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1105
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryPressureResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryPressureResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQuerySilentHeartRateResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1235
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySilentHeartRateResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQuerySleepDurationResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 846
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySleepDurationResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySleepDurationResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQuerySleepQuantityResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1041
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySleepQuantityResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySleepQuantityResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQuerySportDurationResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1365
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySportDurationResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySportDurationResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQuerySportHeartRateResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 1494
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySportHeartRateResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQuerySportHeartRateResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final getQueryStepResultCallback()Lcom/ido/life/module/home/trend/QueryCallBack;
    .locals 1

    .line 785
    new-instance v0, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryStepResultCallback$1;

    invoke-direct {v0}, Lcom/ido/life/module/home/trend/TrendHelperKt$getQueryStepResultCallback$1;-><init>()V

    check-cast v0, Lcom/ido/life/module/home/trend/QueryCallBack;

    return-object v0
.end method

.method public static final hasAmbientVolumeData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2478
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from HEALTH_VOLUME_DATA where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' and LATEST_VALUE>0 limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2480
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2481
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2482
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2483
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasBloodOxyData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2407
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from SERVER_BLOOD_OXY_DAY_DATA where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' and LATEST_VALUE>0 limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2409
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2410
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2411
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2412
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasBodyTemperatureData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2492
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from HEALTH_TEMPERATURE where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' and LASTEST_VALUE>0 limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2494
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2495
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2496
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2497
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasCalorieData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2337
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from CALORIE_DAY_DATA where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2339
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2340
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2341
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2342
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasDistanceData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2379
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from SportDistance where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2381
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2382
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2383
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2384
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasExerciseData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2351
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from ACTIVE_TIME_DAY_DATA where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2353
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2354
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2355
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2356
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasOxygenUptakeData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2457
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    .line 2458
    const-string v0, "yyyy-MM-dd"

    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2459
    const-string p2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2460
    invoke-static {p3, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2461
    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2464
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\n       select DATE_TIME from SPORT_HEALTH where USER_ID="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " and DATE_TIME>=\'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "\' and DATE_TIME<=\'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' and VO2MAX>0 limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2466
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2467
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2468
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2469
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasPressureData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2365
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from HEALTH_PRESSURE where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2367
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2368
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2369
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2370
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasSilentHearRateData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2393
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from SERVER_HEART_RATE_DAY_DATA where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' and SILENT_VALUE>0 limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2395
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2396
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2397
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2398
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasSleepData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2323
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from SERVER_SLEEP_DAY_DATA where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2325
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2326
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2327
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2328
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasSportData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2419
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    .line 2420
    const-string v0, "yyyy-MM-dd"

    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2421
    const-string p2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2422
    invoke-static {p3, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2423
    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2426
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\n       select DATE_TIME from SPORT_HEALTH where USER_ID="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " and DATE_TIME>=\'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "\' and DATE_TIME<=\'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2428
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2429
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2430
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2431
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasSportHeartRateData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2438
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    .line 2439
    const-string v0, "yyyy-MM-dd"

    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2440
    const-string p2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2441
    invoke-static {p3, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2442
    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2445
    new-instance p3, Ljava/lang/StringBuilder;

    const-string p4, "\n       select DATE_TIME from SPORT_HEALTH where USER_ID="

    invoke-direct {p3, p4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, " and DATE_TIME>=\'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string p4, "\' and DATE_TIME<=\'"

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' and AVG_HR_VALUE>0 limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2447
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2448
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2449
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2450
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final hasStepData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2309
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from STEP_DAY_DATA where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\' limit 1\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2311
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 2312
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    .line 2313
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    .line 2314
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static final queryAmbientVolume(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2233
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 2235
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,AVG_VALUE from HEALTH_VOLUME_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'  \n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2237
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 2238
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 2239
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    if-lez p2, :cond_0

    const/4 p2, 0x0

    .line 2241
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    invoke-direct {p3, p1, v0}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2244
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final queryBloodOxyData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2056
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 2059
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE,AVG_VALUE from SERVER_BLOOD_OXY_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2061
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 2062
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2063
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 2064
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    if-lez p3, :cond_0

    .line 2066
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2069
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final queryBodyTemperature(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2256
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 2258
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n       select DATE,AVG_TEMPERATURE from HEALTH_TEMPERATURE where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n    "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2260
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 2261
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 2262
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p2

    if-lez p2, :cond_0

    const/4 p3, 0x0

    .line 2264
    invoke-interface {p0, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p1, p2}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2267
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final queryCalorieData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1862
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 1865
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE,ACTIVITY_CALORIE from CALORIE_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 1867
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 1868
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1869
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 1870
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    if-lez p3, :cond_0

    .line 1872
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1875
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final queryDistanceData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1976
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 1979
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE,TOTAL_DISTANCE from SportDistance where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 1981
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 1982
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1983
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 1984
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    if-lez p3, :cond_0

    .line 1986
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1989
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final queryExerciseData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1900
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 1903
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE,MEDIUM_OR_HIGHER_SECONDS from ACTIVE_TIME_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 1905
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 1906
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1907
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 1908
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    if-lez p3, :cond_0

    .line 1910
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1913
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final queryOldestAmbientVolumeDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2277
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from HEALTH_VOLUME_DATA where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1 \n    "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 2279
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 2280
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2281
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2283
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestBloodOxyDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2041
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE from SERVER_BLOOD_OXY_DAY_DATA where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 2043
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 2045
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2046
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2048
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestBodyTemperatureDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2293
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE from HEALTH_TEMPERATURE where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1 \n    "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 2295
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 2296
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2297
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2299
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestCalorieDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1847
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE from CALORIE_DAY_DATA where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 1849
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 1851
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1852
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1854
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestDistanceDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1961
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE from SportDistance where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 1963
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 1965
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1966
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1968
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestExerciseDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1885
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE from ACTIVE_TIME_DAY_DATA where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 1887
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 1889
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1890
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1892
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestHeartRateDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1999
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE from SERVER_HEART_RATE_DAY_DATA where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 2001
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 2003
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2004
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2006
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestOxygenUptake(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2176
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n       select DATE_TIME from SPORT_HEALTH where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " and VO2MAX>0 order by DATE_TIME limit 1 \n    "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 2178
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 2179
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2181
    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v1, "getString(...)"

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v1, 0xa

    invoke-virtual {p2, p1, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    .line 2185
    :catch_0
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestPressureDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1923
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE from HEALTH_PRESSURE where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 1925
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 1927
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1928
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1930
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestSleepDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1783
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE from SERVER_SLEEP_DAY_DATA where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 1785
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 1787
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1788
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1790
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestSportHealthDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2079
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE_TIME from SPORT_HEALTH where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE_TIME limit 1\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 2081
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 2083
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2084
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2086
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOldestStepDayDate(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1766
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE from STEP_DAY_DATA where USER_ID="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, " order by DATE limit 1\n"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    .line 1768
    invoke-static {p0, p1, p2, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object v0

    .line 1770
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->getColumnCount()I

    move-result p1

    if-lez p1, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1771
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 1773
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object v0
.end method

.method public static final queryOxygenUptake(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2136
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    .line 2137
    const-string v0, "yyyy-MM-dd"

    invoke-static {p3, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2138
    const-string p3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p4, p3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2139
    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    const/16 p2, 0xb

    const/4 v0, 0x0

    .line 2140
    invoke-virtual {p4, p2, v0}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xc

    .line 2141
    invoke-virtual {p4, p2, v0}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xd

    .line 2142
    invoke-virtual {p4, p2, v0}, Ljava/util/Calendar;->set(II)V

    const/16 p2, 0xe

    .line 2143
    invoke-virtual {p4, p2, v0}, Ljava/util/Calendar;->set(II)V

    .line 2144
    invoke-static {p4, p3}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2145
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p3, Ljava/util/Map;

    .line 2147
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v2, "\n       select DATE_TIME,VO2MAX from SPORT_HEALTH where USER_ID="

    invoke-direct {p4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v2, " and DATE_TIME>=\'"

    invoke-virtual {p4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and DATE_TIME<=\'"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\' and VO2MAX>0\n    "

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    .line 2149
    invoke-static {p0, p1, p2, p4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    new-instance p0, Ljava/util/LinkedHashMap;

    invoke-direct {p0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p0, Ljava/util/Map;

    return-object p0

    .line 2150
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 2152
    :try_start_0
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p2, 0xa

    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 2153
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p4

    if-lez p4, :cond_0

    .line 2155
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/trend/TrendPoint;

    if-nez v1, :cond_1

    .line 2157
    new-instance v1, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v1, p2, p4}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p3, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2159
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result p1

    add-int/2addr p1, p4

    invoke-virtual {v1, p1}, Lcom/ido/life/module/home/trend/TrendPoint;->setValue(I)V

    .line 2160
    invoke-virtual {v1}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result p1

    add-int/lit8 p2, p1, 0x1

    invoke-virtual {v1, p2}, Lcom/ido/life/module/home/trend/TrendPoint;->setCount(I)V

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2166
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p3
.end method

.method public static final queryPressureData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1938
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 1941
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE,AVG_PRESSURE from HEALTH_PRESSURE where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 1943
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 1944
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1945
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 1946
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    if-lez p3, :cond_0

    .line 1948
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1951
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final querySleepDurationData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1802
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 1805
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE,TOTAL_SECONDS from SERVER_SLEEP_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 1807
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 1808
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1809
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 1810
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    if-lez p3, :cond_0

    .line 1812
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1815
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final querySleepScoreData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1823
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 1826
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE,SCORE,TOTAL_SECONDS from SERVER_SLEEP_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 1828
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 1829
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1830
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 1831
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    const/4 v0, 0x2

    .line 1832
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-lez v0, :cond_0

    .line 1834
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1837
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final querySlientHeartRateData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2018
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 2021
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE,SILENT_VALUE from SERVER_HEART_RATE_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2023
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 2024
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 2025
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x1

    .line 2026
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    if-lez p3, :cond_0

    .line 2028
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2031
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final querySportHealthDuration(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2101
    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, " 00:00:00"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 2102
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 2103
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 2106
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select DATE_TIME,TOTAL_SECONDS from SPORT_HEALTH where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE_TIME>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE_TIME<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 2108
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 2109
    :catch_0
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 2112
    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p3, "getString(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p3, 0xa

    invoke-virtual {p2, p1, p3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 2113
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p3

    if-lez p3, :cond_0

    .line 2115
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/trend/TrendPoint;

    if-nez v0, :cond_1

    .line 2117
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p3}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2119
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result p1

    add-int/2addr p1, p3

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/trend/TrendPoint;->setValue(I)V

    .line 2120
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/trend/TrendPoint;->setCount(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 2127
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method

.method public static final querySportHealthRate(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2197
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object p4

    .line 2198
    const-string v0, "yyyy-MM-dd"

    invoke-static {p2, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2199
    const-string p2, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2200
    invoke-static {p3, v0}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object p3

    invoke-virtual {p4, p3}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 2201
    invoke-static {p4, p2}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 2202
    new-instance p3, Ljava/util/LinkedHashMap;

    invoke-direct {p3}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p3, Ljava/util/Map;

    .line 2205
    new-instance p4, Ljava/lang/StringBuilder;

    const-string v0, "\n    select DATE_TIME,AVG_HR_VALUE from SPORT_HEALTH where USER_ID="

    invoke-direct {p4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p4, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, " and DATE_TIME>=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    const-string v0, "\' and DATE_TIME<=\'"

    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p4

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p4, "\'\n"

    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p4, 0x0

    .line 2207
    invoke-static {p0, p1, p2, p4}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p3

    .line 2208
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 2210
    :try_start_0
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string p4, "getString(...)"

    invoke-static {p2, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p4, 0xa

    invoke-virtual {p2, p1, p4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    const-string p2, "substring(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p2, 0x1

    .line 2211
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getInt(I)I

    move-result p4

    if-lez p4, :cond_0

    .line 2213
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/trend/TrendPoint;

    if-nez v0, :cond_1

    .line 2215
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p4}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p3, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 2217
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendPoint;->getCount()I

    move-result p1

    add-int/2addr p1, p2

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/trend/TrendPoint;->setCount(I)V

    .line 2218
    invoke-virtual {v0}, Lcom/ido/life/module/home/trend/TrendPoint;->getValue()I

    move-result p1

    add-int/2addr p1, p4

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/trend/TrendPoint;->setValue(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    .line 2222
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    goto :goto_0

    .line 2225
    :cond_2
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p3
.end method

.method public static final queryStepData(JLjava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/ido/life/module/home/trend/TrendPoint;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1743
    new-instance p4, Ljava/util/LinkedHashMap;

    invoke-direct {p4}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast p4, Ljava/util/Map;

    .line 1746
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\n    select NUM_STEPS,DATE from STEP_DAY_DATA where USER_ID="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " and DATE>=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, "\' and DATE<=\'"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, "\'\n"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    const/4 p3, 0x0

    .line 1748
    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->execSQL(JLjava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-nez p0, :cond_0

    return-object p4

    .line 1749
    :cond_0
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    .line 1750
    invoke-interface {p0, p1}, Landroid/database/Cursor;->getInt(I)I

    move-result p1

    const/4 p2, 0x1

    .line 1751
    invoke-interface {p0, p2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    if-lez p1, :cond_0

    .line 1753
    new-instance v0, Lcom/ido/life/module/home/trend/TrendPoint;

    invoke-direct {v0, p2, p1}, Lcom/ido/life/module/home/trend/TrendPoint;-><init>(II)V

    invoke-interface {p4, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1756
    :cond_1
    invoke-static {p0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->closeCursor(Landroid/database/Cursor;)V

    return-object p4
.end method
