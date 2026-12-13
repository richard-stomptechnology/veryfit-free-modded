.class public final Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "SleepMusicPageActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llZhuMianYinYue"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;,
        Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;,
        Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivitySleepMusicListBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicPagePresenter;",
        ">;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSleepMusicPageActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SleepMusicPageActivity.kt\ncom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1633:1\n383#2,7:1634\n383#2,7:1641\n363#3,7:1648\n1586#3:1655\n1661#3,3:1656\n1586#3:1659\n1661#3,3:1660\n1642#3,10:1664\n1915#3:1674\n1916#3:1676\n1652#3:1677\n1807#3,3:1678\n777#3:1681\n873#3,2:1682\n1661#3,3:1684\n777#3:1687\n873#3,2:1688\n1696#3,8:1690\n1586#3:1698\n1661#3,3:1699\n1915#3,2:1702\n1696#3,8:1704\n1586#3:1712\n1661#3,3:1713\n777#3:1716\n873#3,2:1717\n1586#3:1719\n1661#3,3:1720\n1586#3:1723\n1661#3,3:1724\n1915#3:1727\n1915#3,2:1728\n1916#3:1730\n1915#3,2:1731\n1586#3:1733\n1661#3,3:1734\n363#3,7:1737\n777#3:1744\n873#3,2:1745\n1696#3,8:1747\n1586#3:1755\n1661#3,3:1756\n1586#3:1759\n1661#3,3:1760\n1586#3:1763\n1661#3,3:1764\n1586#3:1767\n1661#3,3:1768\n1#4:1663\n1#4:1675\n*S KotlinDebug\n*F\n+ 1 SleepMusicPageActivity.kt\ncom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity\n*L\n548#1:1634,7\n578#1:1641,7\n672#1:1648,7\n754#1:1655\n754#1:1656,3\n755#1:1659\n755#1:1660,3\n770#1:1664,10\n770#1:1674\n770#1:1676\n770#1:1677\n844#1:1678,3\n867#1:1681\n867#1:1682,2\n868#1:1684,3\n881#1:1687\n881#1:1688,2\n882#1:1690,8\n890#1:1698\n890#1:1699,3\n995#1:1702,2\n1002#1:1704,8\n1025#1:1712\n1025#1:1713,3\n1026#1:1716\n1026#1:1717,2\n1036#1:1719\n1036#1:1720,3\n1054#1:1723\n1054#1:1724,3\n1344#1:1727\n1345#1:1728,2\n1344#1:1730\n1349#1:1731,2\n1352#1:1733\n1352#1:1734,3\n698#1:1737,7\n932#1:1744\n932#1:1745,2\n933#1:1747,8\n972#1:1755\n972#1:1756,3\n978#1:1759\n978#1:1760,3\n1157#1:1763\n1157#1:1764,3\n1163#1:1767\n1163#1:1768,3\n770#1:1675\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00fb\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010%\n\u0002\u0010#\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008&\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0002\u0008\u0004\n\u0002\u0010\"\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u00059BEHK\u0008\u0007\u0018\u0000 \u00c7\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0004\u00c7\u0001\u00c8\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010X\u001a\u00020\u0008H\u0014J\u0008\u0010Y\u001a\u00020\u0008H\u0014J\u0008\u0010Z\u001a\u00020\u0017H\u0016J\u0008\u0010[\u001a\u00020\u0017H\u0016J\u0008\u0010\\\u001a\u00020\u0017H\u0016J\u0008\u0010]\u001a\u00020\u001dH\u0014J\u0008\u0010^\u001a\u00020\u001dH\u0002J\u0008\u0010_\u001a\u00020\u001dH\u0002J\u0008\u0010`\u001a\u00020\u001dH\u0014J\u0010\u0010a\u001a\u00020\u001d2\u0006\u0010b\u001a\u00020\u0017H\u0014J\u0008\u0010c\u001a\u00020\u001dH\u0002J\u0008\u0010d\u001a\u00020\u001dH\u0014J\u0008\u0010e\u001a\u00020\u001dH\u0002J\u0008\u0010f\u001a\u00020\u001dH\u0002J\u0008\u0010g\u001a\u00020\u001dH\u0002J\u0008\u0010h\u001a\u00020\u0017H\u0002J\u0016\u0010i\u001a\u00020\u001d2\u0006\u0010j\u001a\u0002022\u0006\u0010k\u001a\u00020\u0017J\u0016\u0010l\u001a\u00020\u001d2\u0006\u0010j\u001a\u0002022\u0006\u0010k\u001a\u00020\u0017J\u0016\u0010m\u001a\u00020\u001d2\u0006\u0010j\u001a\u0002022\u0006\u0010n\u001a\u00020\u0017J\u0016\u0010o\u001a\u00020\u001d2\u0006\u0010j\u001a\u0002022\u0006\u0010n\u001a\u00020\u0017J\u0016\u0010p\u001a\u00020\u001d2\u0006\u0010j\u001a\u0002022\u0006\u0010n\u001a\u00020\u0017J \u0010q\u001a\u00020\u001d2\u0006\u0010r\u001a\u00020\u00082\u0006\u0010j\u001a\u0002022\u0006\u0010k\u001a\u00020\u0017H\u0002J\u0008\u0010s\u001a\u00020\u0017H\u0002J \u0010t\u001a\u00020\u001d2\u0006\u0010r\u001a\u00020\u00082\u0006\u0010j\u001a\u0002022\u0006\u0010n\u001a\u00020\u0017H\u0002J\u0010\u0010u\u001a\u00020\u00172\u0006\u0010v\u001a\u000205H\u0002J\u0008\u0010w\u001a\u00020\u0017H\u0002J\u0008\u0010x\u001a\u000205H\u0002J\u0010\u0010y\u001a\u0002052\u0006\u0010z\u001a\u00020{H\u0002J\u000e\u0010|\u001a\u0004\u0018\u000105*\u00020}H\u0002J\u0008\u0010~\u001a\u00020\u0017H\u0002J\u0008\u0010\u007f\u001a\u00020\u001dH\u0002J\t\u0010\u0080\u0001\u001a\u00020\u001dH\u0002J\u0013\u0010\u0081\u0001\u001a\u00020\u001d2\u0008\u0008\u0002\u0010z\u001a\u00020(H\u0002J\t\u0010\u0082\u0001\u001a\u00020\u001dH\u0002J\u0007\u0010\u0083\u0001\u001a\u00020\u0017J\u0007\u0010\u0084\u0001\u001a\u00020\u0008J\u0007\u0010\u0085\u0001\u001a\u00020\u0017J\u0010\u0010\u0086\u0001\u001a\u00020\u001d2\u0007\u0010\u0087\u0001\u001a\u00020\u0008J\u0007\u0010\u0088\u0001\u001a\u00020\u0008J\u0007\u0010\u0089\u0001\u001a\u00020(J\u0010\u0010\u008a\u0001\u001a\u00020\u001d2\u0007\u0010\u008b\u0001\u001a\u00020+J\u0010\u0010\u008c\u0001\u001a\u00020\u001d2\u0007\u0010\u008b\u0001\u001a\u00020+J\u0010\u0010\u008d\u0001\u001a\u00020\u001d2\u0007\u0010\u008e\u0001\u001a\u00020%J\u0011\u0010\u008f\u0001\u001a\u00020\u001d2\u0008\u0010\u0090\u0001\u001a\u00030\u0091\u0001J%\u0010\u0092\u0001\u001a\u00020\u001d2\u000f\u0010\u0093\u0001\u001a\n\u0012\u0005\u0012\u00030\u0091\u00010\u0094\u00012\u000b\u0008\u0002\u0010\u0095\u0001\u001a\u0004\u0018\u000102J\u0014\u0010\u0096\u0001\u001a\u00020\u001d2\t\u0010\u008e\u0001\u001a\u0004\u0018\u00010%H\u0002J9\u0010\u0097\u0001\u001a\u00020\u001d2\u000f\u0010\u0093\u0001\u001a\n\u0012\u0005\u0012\u00030\u0091\u00010\u0094\u00012\u0010\u0008\u0002\u0010\u0098\u0001\u001a\t\u0012\u0004\u0012\u0002020\u0099\u00012\u000b\u0008\u0002\u0010\u0095\u0001\u001a\u0004\u0018\u000102H\u0002J\t\u0010\u009a\u0001\u001a\u00020\u001dH\u0002J\u0014\u0010\u009b\u0001\u001a\u00020\u001d2\t\u0008\u0002\u0010\u009c\u0001\u001a\u00020\u0017H\u0002J\t\u0010\u009d\u0001\u001a\u00020\u001dH\u0002J\u001d\u0010\u009e\u0001\u001a\n\u0012\u0005\u0012\u00030\u0091\u00010\u0094\u0001*\n\u0012\u0005\u0012\u00030\u009f\u00010\u0094\u0001H\u0002J\"\u0010\u00a0\u0001\u001a\u00020%*\n\u0012\u0005\u0012\u00030\u0091\u00010\u0094\u00012\u000b\u0008\u0002\u0010\u0095\u0001\u001a\u0004\u0018\u000102H\u0002J%\u0010\u00a1\u0001\u001a\n\u0012\u0005\u0012\u00030\u00a2\u00010\u0094\u0001*\n\u0012\u0005\u0012\u00030\u0091\u00010\u0094\u00012\u0006\u0010z\u001a\u00020(H\u0002J\u0018\u0010\u00a3\u0001\u001a\u00030\u00a2\u0001*\u00030\u0091\u00012\u0007\u0010\u00a4\u0001\u001a\u00020\u0017H\u0002J\t\u0010\u00a5\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00a6\u0001\u001a\u00020\u001dH\u0002J-\u0010\u00a7\u0001\u001a\u00020\u001d2\u0007\u0010\u00a8\u0001\u001a\u00020\u00172\u0007\u0010\u00a9\u0001\u001a\u00020\u00172\u0007\u0010\u00aa\u0001\u001a\u00020\u00172\u0007\u0010\u00ab\u0001\u001a\u00020\u0008H\u0002J\t\u0010\u00ac\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00ad\u0001\u001a\u00020\u001dH\u0002J\u0007\u0010\u00ae\u0001\u001a\u00020\u001dJ\t\u0010\u00af\u0001\u001a\u00020\u001dH\u0002J\u0012\u0010\u00b0\u0001\u001a\u00020\u001d2\t\u0008\u0002\u0010\u00b1\u0001\u001a\u000202J\t\u0010\u00b2\u0001\u001a\u00020\u0017H\u0002J\t\u0010\u00b3\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00b4\u0001\u001a\u00020\u001dH\u0002J\u001d\u0010\u00b5\u0001\u001a\n\u0012\u0005\u0012\u00030\u0091\u00010\u0094\u0001*\n\u0012\u0005\u0012\u00030\u0091\u00010\u0094\u0001H\u0002J\u0014\u0010\u00b6\u0001\u001a\u00020\u001d2\t\u0008\u0002\u0010\u00aa\u0001\u001a\u00020\u0017H\u0002J\t\u0010\u00b7\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00b8\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00b9\u0001\u001a\u00020\u001dH\u0014J\t\u0010\u00ba\u0001\u001a\u00020\u001dH\u0014J\t\u0010\u00bb\u0001\u001a\u00020\u001dH\u0002J\t\u0010\u00bc\u0001\u001a\u00020\u001dH\u0002J\u0013\u0010\u00bd\u0001\u001a\u00020\u001d2\u0008\u0010\u00be\u0001\u001a\u00030\u00bf\u0001H\u0014J\u0013\u0010\u00c0\u0001\u001a\u00020\u001d2\u0008\u0010\u00c1\u0001\u001a\u00030\u00bf\u0001H\u0014J\u0019\u0010\u00c2\u0001\u001a\u00020\u001d2\u000e\u0010\u00c3\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u00c4\u0001H\u0016J\t\u0010\u00c5\u0001\u001a\u00020\u001dH\u0014J\t\u0010\u00c6\u0001\u001a\u00020\u001dH\u0016R\u001a\u0010\u0007\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\r\u001a\u00020\u0008X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000e\u0010\n\"\u0004\u0008\u000f\u0010\u000cR\u001a\u0010\u0010\u001a\u00020\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u000e\u0010\u0016\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001a\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u001b\u001a\n\u0012\u0004\u0012\u00020\u001d\u0018\u00010\u001cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001e\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001f\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\u0011X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010#\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010&\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020(X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010)\u001a\u0012\u0012\u0004\u0012\u00020+0*j\u0008\u0012\u0004\u0012\u00020+`,X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R \u0010/\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020100X\u0082\u0004\u00a2\u0006\u0002\n\u0000R \u00103\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\n\u0012\u0008\u0012\u0004\u0012\u0002020100X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u00104\u001a\u000205X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u00108\u001a\u000209X\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010:R\u001b\u0010;\u001a\u00020<8FX\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008=\u0010>R\u0010\u0010A\u001a\u00020BX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010CR\u0010\u0010D\u001a\u00020EX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010FR\u0010\u0010G\u001a\u00020HX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010IR\u0010\u0010J\u001a\u00020KX\u0082\u0004\u00a2\u0006\u0004\n\u0002\u0010LR\u0014\u0010M\u001a\u0008\u0012\u0004\u0012\u00020O0NX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010P\u001a\u0012\u0012\u0004\u0012\u0002020Qj\u0008\u0012\u0004\u0012\u000202`RX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001b\u0010S\u001a\u00020T8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008W\u0010@\u001a\u0004\u0008U\u0010V\u00a8\u0006\u00c9\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivitySleepMusicListBinding;",
        "Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicPagePresenter;",
        "Lcom/ido/life/module/home/sleepmusic/view/ISleepMusicView;",
        "<init>",
        "()V",
        "sleepMusicId",
        "",
        "getSleepMusicId",
        "()I",
        "setSleepMusicId",
        "(I)V",
        "trainingId",
        "getTrainingId",
        "setTrainingId",
        "mUserId",
        "",
        "getMUserId",
        "()J",
        "setMUserId",
        "(J)V",
        "isOpeningSleepAudioDetail",
        "",
        "lastOpenSleepAudioDetailTime",
        "isRandomWhiteNoisePending",
        "randomWhiteNoiseRequestGeneration",
        "randomWhiteNoiseCancelAction",
        "Lkotlin/Function0;",
        "",
        "sleepMiniPlaybackRequestGeneration",
        "selectedTopTab",
        "whiteNoiseViewStartElapsed",
        "isActivityResumed",
        "pageMode",
        "defaultTopTab",
        "originalBreathingAudio",
        "Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;",
        "currentBreathingAudio",
        "breathingWhiteNoiseState",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;",
        "breathingSelectionListeners",
        "Ljava/util/LinkedHashSet;",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;",
        "Lkotlin/collections/LinkedHashSet;",
        "hasReturnedBreathingResult",
        "pendingBreathingMusicId",
        "loadingOwnersByTopTab",
        "",
        "",
        "",
        "loadFailedOwnersByTopTab",
        "activeMiniPlayerType",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;",
        "lastSleepMusicMiniPlayerState",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;",
        "sleepAudioPlaybackStateListener",
        "com/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepAudioPlaybackStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepAudioPlaybackStateListener$1;",
        "whiteNoiseOpenVip",
        "Lcom/ido/life/module/user/membercenter/help/OpenVip;",
        "getWhiteNoiseOpenVip",
        "()Lcom/ido/life/module/user/membercenter/help/OpenVip;",
        "whiteNoiseOpenVip$delegate",
        "Lkotlin/Lazy;",
        "whiteNoiseStateListener",
        "com/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseStateListener$1",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseStateListener$1;",
        "whiteNoisePlaylistListener",
        "com/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;",
        "sleepMusicNormalPlaylistListener",
        "com/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepMusicNormalPlaylistListener$1",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepMusicNormalPlaylistListener$1;",
        "topTabPageChangeListener",
        "com/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1",
        "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;",
        "mFragments",
        "",
        "Landroidx/fragment/app/Fragment;",
        "mTitles",
        "Ljava/util/ArrayList;",
        "Lkotlin/collections/ArrayList;",
        "mPagerAdapter",
        "Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;",
        "getMPagerAdapter",
        "()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;",
        "mPagerAdapter$delegate",
        "getLayoutResId",
        "immersiveNavigationBarColor",
        "isStatusBgWhite",
        "needApplyFitSystemWindows",
        "needApplyBottomPadding",
        "viewCreate",
        "applyBreathingPresentationMode",
        "initImmersionBar",
        "initEvent",
        "onThemeChange",
        "isChange",
        "initFragment",
        "initData",
        "initSleepMusicPlayerFloatEvent",
        "observeSleepMusicState",
        "renderActiveMiniPlayer",
        "isWhiteNoiseTabSelected",
        "setWhiteNoisePageLoading",
        "ownerKey",
        "isLoading",
        "setSleepMusicPageLoading",
        "setWhiteNoisePageLoadFailed",
        "loadFailed",
        "setSleepMusicPageLoadFailed",
        "setMyPageLoadFailed",
        "updatePageLoadingState",
        "tabIndex",
        "hideMiniPlayerForPageStateIfNeeded",
        "updatePageLoadFailedState",
        "isWhiteNoiseContentType",
        "type",
        "isDisplayingSleepMusicMiniPlayer",
        "resolveInitialMiniPlayerType",
        "resolveMiniPlayerType",
        "state",
        "Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;",
        "toMiniPlayerType",
        "Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;",
        "renderSleepMusicMiniPlayer",
        "toggleSleepMusicMiniPlayback",
        "renderCachedSleepMusicMiniPlayer",
        "renderWhiteNoiseMiniPlayer",
        "renderBreathingSelectionMiniPlayer",
        "isBreathingSelectMode",
        "getCurrentBreathingMusicId",
        "isCurrentBreathingWhiteNoise",
        "setPendingBreathingMusicId",
        "musicId",
        "getPendingBreathingMusicId",
        "getBreathingWhiteNoiseState",
        "addBreathingSelectionListener",
        "listener",
        "removeBreathingSelectionListener",
        "selectBreathingSleepMusic",
        "audio",
        "appendBreathingWhiteNoise",
        "source",
        "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
        "selectBreathingWhiteNoiseTracks",
        "tracks",
        "",
        "displayName",
        "restoreBreathingWhiteNoiseState",
        "applyBreathingWhiteNoiseTracks",
        "pausedTrackIds",
        "",
        "ensureBreathingWhiteNoiseSelection",
        "randomBreathingWhiteNoiseCombination",
        "animate",
        "notifyBreathingSelectionChanged",
        "toValidBreathingSources",
        "Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;",
        "toBreathingAudio",
        "toMiniNoiseItems",
        "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
        "toMiniNoiseItem",
        "isPlaying",
        "showRandomGuideIfNeeded",
        "randomWhiteNoiseCombination",
        "finishRandomWhiteNoiseRequest",
        "shouldShowMemberGuide",
        "restoreNormalRuntime",
        "playWhenReady",
        "requestGeneration",
        "cancelPendingRandomWhiteNoiseRequest",
        "initVipOpenMemberResultListener",
        "showVipOpenMemberDialogAfterAccountCheck",
        "showVipOpenMemberDialog",
        "openWhiteNoiseVip",
        "fromPage",
        "ensureAccountReadyForMemberGuide",
        "showUnLoginDialog",
        "showUnValidDialog",
        "restoreSavedVolumes",
        "openSleepAudioPlayerDetail",
        "initPageBackground",
        "initMagicIndicator",
        "onResume",
        "onPause",
        "startWhiteNoiseViewTiming",
        "reportWhiteNoiseViewDuration",
        "onSaveInstanceState",
        "outState",
        "Landroid/os/Bundle;",
        "onRestoreInstanceState",
        "savedInstanceState",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "onDestroy",
        "finish",
        "Companion",
        "BreathingSelectionListener",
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
.field public static final Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

.field public static final EXTRA_CURRENT_AUDIO:Ljava/lang/String; = "currentAudio"

.field public static final EXTRA_DEFAULT_TAB:Ljava/lang/String; = "defaultTab"

.field public static final EXTRA_PAGE_MODE:Ljava/lang/String; = "pageMode"

.field public static final EXTRA_PRESENTATION_MODE:Ljava/lang/String; = "presentationMode"

.field public static final EXTRA_SELECTED_AUDIO:Ljava/lang/String; = "selectedAudio"

.field public static final KEY_TRAINING_ID:Ljava/lang/String; = "trainingId"

.field public static final MODE_BREATHING_SELECT:I = 0x1

.field public static final MODE_NORMAL:I = 0x0

.field private static final MY_TAB_INDEX:I = 0x2

.field private static final OPEN_DETAIL_DEBOUNCE_INTERVAL:J = 0x258L

.field public static final PRESENTATION_FULL_SCREEN:I = 0x0

.field public static final PRESENTATION_WHITE_NOISE_PANEL:I = 0x1

.field private static final REQUEST_CODE_LOGIN:I = 0x3ea

.field public static final SLEEP_MUSIC_ID:Ljava/lang/String; = "musicId"

.field public static final SLEEP_MUSIC_TAB_INDEX:I = 0x1

.field private static final WHITE_NOISE_MINI_TRACK_COUNT:I = 0x3

.field private static final WHITE_NOISE_PANEL_HEIGHT_RATIO:F = 0.92f

.field private static final WHITE_NOISE_SLOT_PREVIEW_COUNT:I = 0x12

.field private static final WHITE_NOISE_TAB_INDEX:I


# instance fields
.field private activeMiniPlayerType:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

.field private final breathingSelectionListeners:Ljava/util/LinkedHashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashSet<",
            "Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;",
            ">;"
        }
    .end annotation
.end field

.field private breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

.field private currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

.field private defaultTopTab:I

.field private hasReturnedBreathingResult:Z

.field private isActivityResumed:Z

.field private isOpeningSleepAudioDetail:Z

.field private isRandomWhiteNoisePending:Z

.field private lastOpenSleepAudioDetailTime:J

.field private lastSleepMusicMiniPlayerState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

.field private final loadFailedOwnersByTopTab:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final loadingOwnersByTopTab:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private mFragments:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private final mPagerAdapter$delegate:Lkotlin/Lazy;

.field private final mTitles:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUserId:J

.field private originalBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

.field private pageMode:I

.field private pendingBreathingMusicId:I

.field private randomWhiteNoiseCancelAction:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field private randomWhiteNoiseRequestGeneration:I

.field private selectedTopTab:I

.field private final sleepAudioPlaybackStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepAudioPlaybackStateListener$1;

.field private sleepMiniPlaybackRequestGeneration:I

.field private sleepMusicId:I

.field private final sleepMusicNormalPlaylistListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepMusicNormalPlaylistListener$1;

.field private final topTabPageChangeListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;

.field private trainingId:I

.field private final whiteNoiseOpenVip$delegate:Lkotlin/Lazy;

.field private final whiteNoisePlaylistListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;

.field private final whiteNoiseStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseStateListener$1;

.field private whiteNoiseViewStartElapsed:J


# direct methods
.method public static synthetic $r8$lambda$-2Bkvycg_JRPO3u8Nt3OIysQvno(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-7-IFWwNiSH_LN6VMAJFsXIPGlE()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showRandomGuideIfNeeded$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$3Hq6FY0emwKEEjtfMI2cwTOxcsY(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initMagicIndicator$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$4kZKReRlWs09wCpJ_TqqyWuJt54(Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toValidBreathingSources$lambda$1(Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$8TJ596AzMHYRPekbwaChvk4xCGU(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IJZZLkotlin/jvm/internal/Ref$BooleanRef;ZZ)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCombination$lambda$1(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IJZZLkotlin/jvm/internal/Ref$BooleanRef;ZZ)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Dj8Y3p7HLQ_TMbeUmh6zv1dNGyY(Ljava/lang/ref/WeakReference;IJZLjava/util/List;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomBreathingWhiteNoiseCombination$lambda$0$2(Ljava/lang/ref/WeakReference;IJZLjava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$M1oJWFP5eJY3YjVPNJ2sQtalmz8(Lkotlin/jvm/internal/Ref$BooleanRef;JLandroid/content/Context;ZLjava/lang/ref/WeakReference;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCombination$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;JLandroid/content/Context;ZLjava/lang/ref/WeakReference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OXBCozvSIawkqVTk-BnMbT3Nz18(Ljava/lang/ref/WeakReference;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomBreathingWhiteNoiseCombination$lambda$0$3(Ljava/lang/ref/WeakReference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OnJp1CLqPlvg0Y9qmytlLPLB-hQ(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Q-EF7oqS0ZpD0O2ork1jqvoUv2Q(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;ILcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Lcom/ido/life/bean/Song;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toggleSleepMusicMiniPlayback$lambda$1(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;ILcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Lcom/ido/life/bean/Song;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RtinL7U_WNtXOxFsK7JT7xeCuxA(Ljava/lang/ref/WeakReference;IJZZLcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Z)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomBreathingWhiteNoiseCombination$lambda$0(Ljava/lang/ref/WeakReference;IJZZLcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$T8zM7O-WC7cTNze2sc0t8KChlfY(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->observeSleepMusicState$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$ZdiGXSlMtfDMT3cDKYvggYqwmJM(Ljava/lang/ref/WeakReference;IJZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCombination$lambda$1$3(Ljava/lang/ref/WeakReference;IJZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$jFaxMf14bGoLJVhaMzX8rJm8oFM(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Lcom/ido/life/module/user/membercenter/help/OpenVip;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseOpenVip_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Lcom/ido/life/module/user/membercenter/help/OpenVip;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$mWKQSx-1_uqTJppy8Bu6LDf4gT8(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initEvent$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$o9VIBmtiIuE6Z4mWJYe1nVY_qSE(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initVipOpenMemberResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public static synthetic $r8$lambda$oIZ0fRcsAYLMuSokkb0bcFk-tIw(Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->openWhiteNoiseVip$lambda$0(Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$q6kLrMYmZyWXZAjuzSHRUI5TBpY(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vDs5VYUYo_-HbgHK7DbCzWQJnWY(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Z
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toValidBreathingSources$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$xmwFSfzAGIPu_F8AOrhudt4dwXY(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCombination$lambda$1$4(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 9

    .line 92
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 98
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mUserId:J

    .line 113
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    const/16 v7, 0xf

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, v0

    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    .line 114
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingSelectionListeners:Ljava/util/LinkedHashSet;

    .line 117
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadingOwnersByTopTab:Ljava/util/Map;

    .line 119
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadFailedOwnersByTopTab:Ljava/util/Map;

    .line 121
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->WHITE_NOISE_MIX:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->activeMiniPlayerType:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    .line 124
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepAudioPlaybackStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepAudioPlaybackStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepAudioPlaybackStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepAudioPlaybackStateListener$1;

    .line 132
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseOpenVip$delegate:Lkotlin/Lazy;

    .line 152
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseStateListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseStateListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseStateListener$1;

    .line 161
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoisePlaylistListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;

    .line 170
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepMusicNormalPlaylistListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepMusicNormalPlaylistListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicNormalPlaylistListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepMusicNormalPlaylistListener$1;

    .line 185
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->topTabPageChangeListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;

    .line 274
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mFragments:Ljava/util/List;

    const/4 v0, 0x3

    .line 281
    new-array v0, v0, [Ljava/lang/String;

    const v1, 0x7f13141c

    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    aput-object v1, v0, v3

    const v1, 0x7f131d7a

    .line 282
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    aput-object v1, v0, v3

    const v1, 0x7f1319d0

    .line 283
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 280
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mTitles:Ljava/util/ArrayList;

    .line 289
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final synthetic access$cancelPendingRandomWhiteNoiseRequest(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->cancelPendingRandomWhiteNoiseRequest()V

    return-void
.end method

.method public static final synthetic access$ensureBreathingWhiteNoiseSelection(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->ensureBreathingWhiteNoiseSelection()V

    return-void
.end method

.method public static final synthetic access$getActiveMiniPlayerType$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->activeMiniPlayerType:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    return-object p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Lcom/ido/life/databinding/ActivitySleepMusicListBinding;
    .locals 0

    .line 92
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    return-object p0
.end method

.method public static final synthetic access$getMTitles$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Ljava/util/ArrayList;
    .locals 0

    .line 92
    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mTitles:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static final synthetic access$getSelectedTopTab$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)I
    .locals 0

    .line 92
    iget p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectedTopTab:I

    return p0
.end method

.method public static final synthetic access$isDisplayingSleepMusicMiniPlayer(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Z
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDisplayingSleepMusicMiniPlayer()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isWhiteNoiseContentType(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;)Z
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isWhiteNoiseContentType(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isWhiteNoiseTabSelected(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Z
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isWhiteNoiseTabSelected()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$openSleepAudioPlayerDetail(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Z)V
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->openSleepAudioPlayerDetail(Z)V

    return-void
.end method

.method public static final synthetic access$randomWhiteNoiseCombination(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCombination()V

    return-void
.end method

.method public static final synthetic access$renderActiveMiniPlayer(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderActiveMiniPlayer()V

    return-void
.end method

.method public static final synthetic access$renderCachedSleepMusicMiniPlayer(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderCachedSleepMusicMiniPlayer()V

    return-void
.end method

.method public static final synthetic access$reportWhiteNoiseViewDuration(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->reportWhiteNoiseViewDuration()V

    return-void
.end method

.method public static final synthetic access$resolveMiniPlayerType(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;
    .locals 0

    .line 92
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->resolveMiniPlayerType(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setActiveMiniPlayerType$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->activeMiniPlayerType:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    return-void
.end method

.method public static final synthetic access$setLastSleepMusicMiniPlayerState$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V
    .locals 0

    .line 92
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->lastSleepMusicMiniPlayerState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    return-void
.end method

.method public static final synthetic access$setSelectedTopTab$p(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;I)V
    .locals 0

    .line 92
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectedTopTab:I

    return-void
.end method

.method public static final synthetic access$startWhiteNoiseViewTiming(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->startWhiteNoiseViewTiming()V

    return-void
.end method

.method public static final synthetic access$toggleSleepMusicMiniPlayback(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toggleSleepMusicMiniPlayback()V

    return-void
.end method

.method private final applyBreathingPresentationMode()V
    .locals 4

    .line 314
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "presentationMode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    return-void

    .line 321
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 323
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    const/16 v2, 0x50

    .line 324
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->gravity:I

    const v2, 0x3eb33333    # 0.35f

    .line 325
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->dimAmount:F

    const/4 v2, -0x1

    .line 326
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->width:I

    .line 327
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v2, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v2, v2

    const v3, 0x3f6b851f    # 0.92f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->height:I

    .line 323
    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method

.method private final applyBreathingWhiteNoiseTracks(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 880
    check-cast p1, Ljava/lang/Iterable;

    .line 1687
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1688
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 881
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getMediaUri()Ljava/lang/String;

    move-result-object v2

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    .line 1688
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1689
    :cond_1
    check-cast v0, Ljava/util/List;

    .line 1687
    check-cast v0, Ljava/lang/Iterable;

    .line 1690
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 1691
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1692
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1693
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 882
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    .line 1694
    invoke-virtual {p1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 1695
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1697
    :cond_3
    check-cast v1, Ljava/util/List;

    const/4 p1, 0x3

    .line 883
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    .line 884
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    return-void

    .line 890
    :cond_4
    check-cast p2, Ljava/lang/Iterable;

    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1698
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1699
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1700
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 890
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v2

    .line 1700
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1701
    :cond_5
    check-cast v1, Ljava/util/List;

    .line 1698
    check-cast v1, Ljava/lang/Iterable;

    .line 890
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {p2, v0}, Lkotlin/collections/CollectionsKt;->intersect(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p2

    .line 886
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    const/4 v1, 0x0

    invoke-direct {v0, v1, v1, p1, p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    .line 892
    invoke-direct {p0, p1, p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toBreathingAudio(Ljava/util/List;Ljava/lang/String;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 893
    iput v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicId:I

    .line 894
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->notifyBreathingSelectionChanged()V

    return-void
.end method

.method static synthetic applyBreathingWhiteNoiseTracks$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    .line 877
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    .line 875
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->applyBreathingWhiteNoiseTracks(Ljava/util/List;Ljava/util/Set;Ljava/lang/String;)V

    return-void
.end method

.method private final cancelPendingRandomWhiteNoiseRequest()V
    .locals 2

    .line 1224
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    .line 1225
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCancelAction:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    .line 1226
    iput-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCancelAction:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    .line 1227
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    if-eqz v0, :cond_0

    .line 1228
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private final ensureAccountReadyForMemberGuide()Z
    .locals 4

    .line 1294
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 1295
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v1

    .line 1296
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_0

    goto :goto_0

    .line 1300
    :cond_0
    invoke-virtual {v1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result v0

    if-nez v0, :cond_1

    .line 1301
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showUnValidDialog()V

    return v2

    :cond_1
    const/4 v0, 0x1

    return v0

    .line 1297
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showUnLoginDialog()V

    return v2
.end method

.method private final ensureBreathingWhiteNoiseSelection()V
    .locals 1

    .line 898
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 899
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isWhiteNoiseTabSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 900
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 904
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomBreathingWhiteNoiseCombination(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final finishRandomWhiteNoiseRequest(ZZZI)V
    .locals 1

    .line 1212
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    if-eq p4, v0, :cond_0

    return-void

    :cond_0
    const/4 p4, 0x0

    .line 1213
    iput-boolean p4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    const/4 p4, 0x0

    .line 1214
    iput-object p4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCancelAction:Lkotlin/jvm/functions/Function0;

    if-eqz p2, :cond_1

    .line 1216
    sget-object p2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    const-string v0, "getApplicationContext(...)"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p4, p3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracks(Landroid/content/Context;Z)V

    :cond_1
    if-eqz p1, :cond_2

    .line 1218
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_2

    .line 1219
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showVipOpenMemberDialogAfterAccountCheck()V

    :cond_2
    return-void
.end method

.method private final getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;
    .locals 1

    .line 289
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mPagerAdapter$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;

    return-object v0
.end method

.method private final hideMiniPlayerForPageStateIfNeeded()Z
    .locals 5

    .line 564
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadingOwnersByTopTab:Ljava/util/Map;

    iget v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectedTopTab:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    xor-int/2addr v0, v2

    .line 565
    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadFailedOwnersByTopTab:Ljava/util/Map;

    iget v4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectedTopTab:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move v3, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v3, v2

    :goto_3
    xor-int/2addr v3, v2

    if-nez v0, :cond_4

    if-nez v3, :cond_4

    return v1

    .line 567
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicPlayerFloatContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_5

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_5
    return v2
.end method

.method private static final initEvent$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Landroid/view/View;)V
    .locals 0

    .line 344
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->finish()V

    return-void
.end method

.method private final initFragment()V
    .locals 5

    .line 364
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseFragment$Companion;

    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicId:I

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->trainingId:I

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/WhiteNoiseFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 365
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mFragments:Ljava/util/List;

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;-><init>()V

    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicId:I

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->trainingId:I

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v2, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;->newInstance(III)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicListFragment;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 366
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mFragments:Ljava/util/List;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;

    iget v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicId:I

    iget v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->trainingId:I

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/sleepmusic/fragment/SleepMusicMyFragment;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final initImmersionBar()V
    .locals 2

    .line 333
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->headerLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setPadding(IIII)V

    .line 334
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->with(Landroid/app/Activity;)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 335
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->transparentStatusBar()Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 336
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->navigationBarEnable(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    const/4 v1, 0x1

    .line 337
    invoke-virtual {v0, v1}, Lcom/ido/life/util/systembar/ImmersionBar;->statusBarDarkFont(Z)Lcom/ido/life/util/systembar/ImmersionBar;

    move-result-object v0

    .line 338
    invoke-virtual {v0}, Lcom/ido/life/util/systembar/ImmersionBar;->init()V

    return-void
.end method

.method private final initMagicIndicator()V
    .locals 5

    .line 1459
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMPagerAdapter()Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;

    move-result-object v1

    check-cast v1, Landroidx/viewpager/widget/PagerAdapter;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    .line 1460
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setOffscreenPageLimit(I)V

    .line 1461
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    .line 1462
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->isWhiteNoise()Z

    move-result v0

    if-ne v0, v2, :cond_3

    move v2, v1

    goto :goto_0

    .line 1468
    :cond_2
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->defaultTopTab:I

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mTitles:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v0, v1, v3}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    .line 1470
    :cond_3
    :goto_0
    iput v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectedTopTab:I

    .line 1471
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_4

    iget-object v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->topTabPageChangeListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;

    check-cast v3, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v3}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 1472
    :cond_4
    new-instance v0, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-direct {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;-><init>(Landroid/content/Context;)V

    .line 1473
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initMagicIndicator$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initMagicIndicator$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    check-cast v3, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;

    invoke-virtual {v0, v3}, Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/CommonNavigator;->setAdapter(Lnet/lucode/hackware/magicindicator/buildins/commonnavigator/abs/CommonNavigatorAdapter;)V

    .line 1505
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setSwipeable(Z)V

    .line 1506
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v3, :cond_6

    check-cast v0, Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;

    invoke-virtual {v3, v0}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->setNavigator(Lnet/lucode/hackware/magicindicator/abs/IPagerNavigator;)V

    .line 1507
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    goto :goto_1

    :cond_7
    move-object v0, v3

    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v4, :cond_8

    iget-object v3, v4, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    :cond_8
    check-cast v3, Landroidx/viewpager/widget/ViewPager;

    invoke-static {v0, v3}, Lnet/lucode/hackware/magicindicator/ViewPagerHelper;->bind(Lnet/lucode/hackware/magicindicator/MagicIndicator;Landroidx/viewpager/widget/ViewPager;)V

    .line 1509
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->setCurrentItem(IZ)V

    .line 1510
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->magicIndicator:Lnet/lucode/hackware/magicindicator/MagicIndicator;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Lnet/lucode/hackware/magicindicator/MagicIndicator;->onPageSelected(I)V

    :cond_a
    if-nez v2, :cond_b

    .line 1512
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_b

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->post(Ljava/lang/Runnable;)Z

    :cond_b
    return-void
.end method

.method private static final initMagicIndicator$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V
    .locals 0

    .line 1513
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->ensureBreathingWhiteNoiseSelection()V

    return-void
.end method

.method private final initPageBackground()V
    .locals 3

    .line 1442
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "presentationMode"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    move v2, v1

    .line 1446
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_1

    const v1, 0x7f08011b

    goto :goto_0

    :cond_1
    const v1, 0x7f0801d3

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    :cond_2
    return-void
.end method

.method private final initSleepMusicPlayerFloatEvent()V
    .locals 2

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initSleepMusicPlayerFloatEvent$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;)V

    .line 457
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepAudioPlaybackStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepAudioPlaybackStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->addStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)V

    .line 458
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;)V

    .line 459
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoisePlaylistListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->addListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;)V

    .line 460
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicNormalPlaylistListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepMusicNormalPlaylistListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->addListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;)V

    .line 461
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->observeSleepMusicState()V

    return-void
.end method

.method private final initVipOpenMemberResultListener()V
    .locals 4

    .line 1232
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    .line 1234
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 1232
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda10;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    const-string v3, "whiteNoiseVipOpenMemberResult"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/fragment/app/FragmentManager;->setFragmentResultListener(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Landroidx/fragment/app/FragmentResultListener;)V

    return-void
.end method

.method private static final initVipOpenMemberResultListener$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "result"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1236
    const-string p1, "resultAction"

    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 1241
    invoke-static {p0, p1, p2, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->openWhiteNoiseVip$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method private final isDisplayingSleepMusicMiniPlayer()Z
    .locals 2

    .line 600
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isWhiteNoiseTabSelected()Z

    move-result v0

    if-nez v0, :cond_0

    .line 601
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->activeMiniPlayerType:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    sget-object v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isWhiteNoiseContentType(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;)Z
    .locals 1

    .line 594
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->WHITE_NOISE_MIX:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    if-eq p1, v0, :cond_1

    .line 595
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->WHITE_NOISE_COMPACT:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1
.end method

.method private final isWhiteNoiseTabSelected()Z
    .locals 1

    .line 523
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectedTopTab:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private static final mPagerAdapter_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;
    .locals 2

    .line 290
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    iget-object p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mFragments:Ljava/util/List;

    invoke-direct {v0, v1, p0}, Lcom/ido/life/module/home/sleepmusic/adapter/SleepMusicPagerAdapter;-><init>(Landroidx/fragment/app/FragmentManager;Ljava/util/List;)V

    return-object v0
.end method

.method private final notifyBreathingSelectionChanged()V
    .locals 3

    .line 994
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderActiveMiniPlayer()V

    .line 995
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingSelectionListeners:Ljava/util/LinkedHashSet;

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toList(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1702
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;

    .line 996
    iget-object v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-interface {v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;->onBreathingSelectionChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final observeSleepMusicState()V
    .locals 4

    .line 465
    invoke-static {}, Lcom/ido/life/module/home/music/view/LiveDataBus;->getInstance()Lcom/ido/life/module/home/music/view/LiveDataBus;

    move-result-object v0

    .line 466
    const-string v1, "activity_control"

    const-class v2, Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/music/view/LiveDataBus;->with(Ljava/lang/String;Ljava/lang/Class;)Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;

    move-result-object v0

    .line 467
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    new-instance v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda17;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    new-instance v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v3, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    check-cast v3, Landroidx/lifecycle/Observer;

    invoke-virtual {v0, v1, v3}, Lcom/ido/life/module/home/music/view/LiveDataBus$BusMutableLiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    return-void
.end method

.method private static final observeSleepMusicState$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 2

    .line 468
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    if-eqz p1, :cond_2

    .line 469
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "veryfit_progress"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :sswitch_1
    const-string v0, "veryfit_pause"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    .line 478
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDisplayingSleepMusicMiniPlayer()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 479
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderActiveMiniPlayer()V

    goto :goto_0

    .line 469
    :sswitch_2
    const-string v1, "veryfit_play"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    .line 472
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDisplayingSleepMusicMiniPlayer()Z

    move-result p1

    if-eqz p1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    .line 473
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderActiveMiniPlayer()V

    goto :goto_0

    .line 469
    :sswitch_3
    const-string p0, "close"

    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 487
    :cond_2
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :sswitch_data_0
    .sparse-switch
        0x5a5ddf8 -> :sswitch_3
        0x8b131d8 -> :sswitch_2
        0xd7053d2 -> :sswitch_1
        0x5b1576d1 -> :sswitch_0
    .end sparse-switch
.end method

.method private final openSleepAudioPlayerDetail(Z)V
    .locals 23

    move-object/from16 v0, p0

    .line 1358
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    .line 1359
    iget-boolean v3, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isOpeningSleepAudioDetail:Z

    if-nez v3, :cond_17

    .line 1360
    iget-wide v3, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->lastOpenSleepAudioDetailTime:J

    sub-long v3, v1, v3

    const-wide/16 v5, 0x258

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    goto/16 :goto_a

    .line 1364
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v3

    .line 1366
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDisplayingSleepMusicMiniPlayer()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    move-object v6, v5

    goto :goto_0

    .line 1370
    :cond_1
    sget-object v6, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v6

    :goto_0
    if-nez v4, :cond_4

    if-eqz v6, :cond_2

    .line 1373
    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v7

    goto :goto_1

    :cond_2
    move-object v7, v5

    :goto_1
    check-cast v7, Ljava/util/Collection;

    if-eqz v7, :cond_3

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_4

    :cond_3
    return-void

    :cond_4
    if-eqz v4, :cond_5

    .line 1375
    sget-object v7, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    goto :goto_2

    .line 1377
    :cond_5
    sget-object v7, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 1379
    :goto_2
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v8, v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v14

    .line 1380
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 1381
    invoke-virtual {v8, v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_6

    .line 1383
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v8, v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isFavoriteMixedSessionActive(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v5

    .line 1385
    :goto_3
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 1386
    invoke-virtual {v8, v7}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getFavoriteMixedState(Ljava/lang/String;)Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;

    move-result-object v8

    if-eqz v8, :cond_7

    .line 1387
    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/player/FavoriteMixedPlaylistState;->getCurrentItem()Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;

    move-result-object v8

    goto :goto_4

    :cond_7
    move-object v8, v5

    :goto_4
    if-eqz v4, :cond_a

    if-eqz v8, :cond_8

    .line 1389
    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getSleepMusicSong()Lcom/ido/life/bean/Song;

    move-result-object v9

    if-nez v9, :cond_b

    :cond_8
    if-nez v14, :cond_9

    .line 1391
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v9

    goto :goto_5

    .line 1393
    :cond_9
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v9, v14}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getSelectedSleepMusicSong(Ljava/lang/String;)Lcom/ido/life/bean/Song;

    move-result-object v9

    :goto_5
    if-nez v9, :cond_b

    if-eqz v3, :cond_a

    .line 1396
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v9

    const-string v10, "getList(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getPlayPosition()I

    move-result v10

    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/Song;

    goto :goto_6

    :cond_a
    move-object v9, v5

    :cond_b
    :goto_6
    if-eqz v4, :cond_d

    if-eqz v9, :cond_c

    .line 1402
    iget v4, v9, Lcom/ido/life/bean/Song;->albumId:I

    if-gtz v4, :cond_d

    :cond_c
    return-void

    :cond_d
    const/4 v4, 0x1

    .line 1407
    iput-boolean v4, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isOpeningSleepAudioDetail:Z

    .line 1408
    iput-wide v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->lastOpenSleepAudioDetailTime:J

    .line 1409
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v1, :cond_e

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setEnabled(Z)V

    :cond_e
    if-eqz v9, :cond_13

    .line 1411
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    .line 1412
    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    .line 1413
    sget-object v11, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    .line 1414
    iget v12, v9, Lcom/ido/life/bean/Song;->albumId:I

    if-nez v14, :cond_f

    .line 1416
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v2

    move-object v13, v2

    goto :goto_7

    :cond_f
    if-eqz v3, :cond_10

    .line 1418
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_10

    new-instance v3, Ljava/util/ArrayList;

    check-cast v2, Ljava/util/Collection;

    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    move-object v13, v3

    goto :goto_7

    :cond_10
    move-object v13, v5

    :goto_7
    if-eqz v8, :cond_11

    .line 1422
    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getCollectedId()Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    goto :goto_8

    :cond_11
    const-wide/16 v2, 0x0

    :goto_8
    move-wide/from16 v16, v2

    if-eqz v8, :cond_12

    .line 1424
    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v5

    :cond_12
    move-object/from16 v19, v5

    const/16 v21, 0x200

    const/16 v22, 0x0

    const/16 v20, 0x0

    move-object v9, v1

    move/from16 v15, p1

    move-object/from16 v18, v7

    .line 1411
    invoke-static/range {v9 .. v22}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_a

    :cond_13
    if-eqz p1, :cond_15

    if-eqz v6, :cond_14

    .line 1428
    invoke-virtual {v6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v1

    if-ne v1, v4, :cond_14

    goto :goto_9

    .line 1429
    :cond_14
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->togglePlayback(Landroid/content/Context;)V

    .line 1431
    :cond_15
    :goto_9
    sget-object v9, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;

    .line 1432
    move-object v10, v0

    check-cast v10, Landroid/content/Context;

    .line 1433
    sget-object v11, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;->WHITE_NOISE:Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;

    if-eqz v8, :cond_16

    .line 1436
    invoke-virtual {v8}, Lcom/ido/life/module/home/sleepmusic/player/FavoritePlaybackItem;->getKey()Ljava/lang/String;

    move-result-object v5

    :cond_16
    move-object/from16 v19, v5

    const/16 v21, 0x26c

    const/16 v22, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const-wide/16 v16, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v7

    .line 1431
    invoke-static/range {v9 .. v22}, Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;->startActivity$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$Companion;Landroid/content/Context;Lcom/ido/life/module/home/sleepmusic/activity/SleepAudioPlayerDetailActivity$PlayerDetailType;ILjava/util/ArrayList;Ljava/lang/String;ZJLjava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_17
    :goto_a
    return-void
.end method

.method static synthetic openSleepAudioPlayerDetail$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 1357
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->openSleepAudioPlayerDetail(Z)V

    return-void
.end method

.method public static synthetic openWhiteNoiseVip$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 1279
    const-string p1, "showVipOpenWhiteNoise"

    .line 1278
    :cond_0
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->openWhiteNoiseVip(Ljava/lang/String;)V

    return-void
.end method

.method private static final openWhiteNoiseVip$lambda$0(Ljava/lang/String;Landroid/app/Activity;)Lkotlin/Unit;
    .locals 7

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1283
    move-object v1, p1

    check-cast v1, Landroid/content/Context;

    .line 1285
    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 1286
    const-string p1, "fromPage"

    invoke-virtual {v4, p1, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 1287
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v2, 0x0

    .line 1282
    const-string v3, "llVIPTanChuang"

    invoke-static/range {v1 .. v6}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1289
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final randomBreathingWhiteNoiseCombination(Z)V
    .locals 11

    .line 908
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    if-eqz v0, :cond_0

    return-void

    .line 909
    :cond_0
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    const/4 v1, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    .line 910
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    .line 911
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    .line 912
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v5

    .line 913
    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 914
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;

    new-instance v10, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda6;

    move-object v2, v10

    move v7, v0

    move v8, p1

    move-object v9, p0

    invoke-direct/range {v2 .. v9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda6;-><init>(Ljava/lang/ref/WeakReference;IJZZLcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    invoke-virtual {v1, v0, v10}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->ensureCandidates(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method static synthetic randomBreathingWhiteNoiseCombination$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_0

    move p1, p3

    .line 907
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomBreathingWhiteNoiseCombination(Z)V

    return-void
.end method

.method private static final randomBreathingWhiteNoiseCombination$lambda$0(Ljava/lang/ref/WeakReference;IJZZLcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Z)Lkotlin/Unit;
    .locals 15

    move/from16 v7, p1

    move/from16 v5, p4

    move-object/from16 v8, p6

    .line 915
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    const/4 v10, 0x0

    if-eqz v9, :cond_a

    .line 917
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_a

    .line 918
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_a

    .line 919
    iget v0, v9, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    if-ne v0, v7, :cond_a

    .line 920
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 921
    invoke-direct {v9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isWhiteNoiseTabSelected()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 922
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long v0, v0, p2

    if-nez v0, :cond_a

    .line 923
    sget-object v0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v0

    if-eq v0, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    const/4 v11, 0x1

    if-eqz p7, :cond_5

    .line 931
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;

    invoke-virtual {v0, v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->getEligibleTracks(Z)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1744
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 1745
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 932
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/2addr v4, v11

    if-eqz v4, :cond_1

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getMediaUri()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v11

    if-eqz v3, :cond_1

    .line 1745
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1746
    :cond_2
    check-cast v1, Ljava/util/List;

    .line 1744
    check-cast v1, Ljava/lang/Iterable;

    .line 1747
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1748
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 1749
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1750
    move-object v4, v3

    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 933
    invoke-virtual {v4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    .line 1751
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 1752
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1754
    :cond_4
    check-cast v2, Ljava/util/List;

    goto :goto_2

    .line 935
    :cond_5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    .line 937
    :goto_2
    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    .line 938
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v1, 0x3

    .line 939
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v13

    .line 940
    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-eq v0, v1, :cond_6

    .line 941
    iput-boolean v10, v9, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    .line 942
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 945
    :cond_6
    new-instance v14, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda15;

    move-object v0, v14

    move-object v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p4

    move-object v6, v13

    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda15;-><init>(Ljava/lang/ref/WeakReference;IJZLjava/util/List;)V

    .line 963
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda16;

    invoke-direct {v0, p0, v7}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda16;-><init>(Ljava/lang/ref/WeakReference;I)V

    .line 972
    check-cast v13, Ljava/lang/Iterable;

    .line 1755
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1756
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 1757
    check-cast v4, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 973
    invoke-direct {v8, v4, v10}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toMiniNoiseItem(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Z)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    move-result-object v4

    .line 1757
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 1758
    :cond_7
    check-cast v1, Ljava/util/List;

    .line 976
    invoke-static {v12}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    const/16 v4, 0x12

    .line 977
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1759
    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v4, Ljava/util/Collection;

    .line 1760
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1761
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 978
    invoke-direct {v8, v3, v10}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toMiniNoiseItem(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Z)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    move-result-object v3

    .line 1761
    invoke-interface {v4, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    .line 1762
    :cond_8
    check-cast v4, Ljava/util/List;

    if-eqz p5, :cond_9

    .line 980
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v2, :cond_9

    iget-object v2, v2, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v2, :cond_9

    .line 981
    invoke-virtual {v2, v1, v4, v14, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->startNoiseSlotReplacementAnimation(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v11, :cond_9

    goto :goto_5

    .line 988
    :cond_9
    invoke-interface {v14}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 990
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    :goto_6
    if-eqz v9, :cond_b

    .line 925
    iget v0, v9, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    if-ne v0, v7, :cond_b

    .line 926
    iput-boolean v10, v9, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    .line 928
    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final randomBreathingWhiteNoiseCombination$lambda$0$2(Ljava/lang/ref/WeakReference;IJZLjava/util/List;)Lkotlin/Unit;
    .locals 6

    .line 946
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz v0, :cond_0

    .line 948
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isFinishing()Z

    move-result p0

    if-nez p0, :cond_0

    .line 949
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDestroyed()Z

    move-result p0

    if-nez p0, :cond_0

    .line 950
    iget-boolean p0, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    if-eqz p0, :cond_0

    .line 951
    iget p0, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    if-ne p0, p1, :cond_0

    .line 952
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 953
    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isWhiteNoiseTabSelected()Z

    move-result p0

    if-eqz p0, :cond_0

    .line 954
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide p0

    cmp-long p0, p0, p2

    if-nez p0, :cond_0

    .line 955
    sget-object p0, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p0

    invoke-virtual {p0}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p0

    if-ne p0, p4, :cond_0

    const/4 p0, 0x0

    .line 957
    iput-boolean p0, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, p5

    .line 958
    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->applyBreathingWhiteNoiseTracks$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)V

    .line 962
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final randomBreathingWhiteNoiseCombination$lambda$0$3(Ljava/lang/ref/WeakReference;I)Lkotlin/Unit;
    .locals 1

    .line 964
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz p0, :cond_1

    .line 966
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    const/4 p1, 0x0

    .line 969
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    .line 971
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final randomWhiteNoiseCombination()V
    .locals 18

    move-object/from16 v0, p0

    .line 1082
    iget-boolean v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    if-eqz v1, :cond_0

    return-void

    .line 1083
    :cond_0
    iget v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    .line 1084
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v12

    .line 1085
    new-instance v11, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    .line 1086
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    .line 1087
    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    .line 1086
    invoke-virtual {v3, v4, v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->exitTransientAndRestoreNormalState(Landroid/content/Context;Z)Z

    move-result v3

    .line 1085
    iput-boolean v3, v11, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1090
    iput-boolean v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    .line 1091
    sget-object v3, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v13

    .line 1092
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v14

    if-nez v13, :cond_1

    .line 1094
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioMemberGuidePreferenceStore;->recordNonMemberGuideClick()Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    .line 1095
    :goto_0
    new-instance v10, Ljava/lang/ref/WeakReference;

    invoke-direct {v10, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 1096
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    .line 1097
    new-instance v9, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda3;

    move-object v3, v9

    move-object v4, v11

    move-wide v5, v14

    move v8, v12

    move/from16 v16, v12

    move-object v12, v9

    move-object v9, v10

    move-object/from16 v17, v10

    move v10, v1

    invoke-direct/range {v3 .. v10}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda3;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;JLandroid/content/Context;ZLjava/lang/ref/WeakReference;I)V

    .line 1113
    iput-object v12, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCancelAction:Lkotlin/jvm/functions/Function0;

    .line 1114
    sget-object v10, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;

    new-instance v9, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda4;

    move-object v3, v9

    move-object/from16 v4, v17

    move-object v5, v12

    move v6, v1

    move-wide v7, v14

    move-object v1, v9

    move v9, v13

    move-object v14, v10

    move v10, v2

    move/from16 v12, v16

    invoke-direct/range {v3 .. v12}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda4;-><init>(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IJZZLkotlin/jvm/internal/Ref$BooleanRef;Z)V

    invoke-virtual {v14, v13, v1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->ensureCandidates(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method private static final randomWhiteNoiseCombination$lambda$0(Lkotlin/jvm/internal/Ref$BooleanRef;JLandroid/content/Context;ZLjava/lang/ref/WeakReference;I)Lkotlin/Unit;
    .locals 4

    .line 1098
    iget-boolean v0, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 1099
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    cmp-long p1, v2, p1

    if-nez p1, :cond_0

    .line 1101
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1102
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0, p3, p4}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracks(Landroid/content/Context;Z)V

    goto :goto_0

    .line 1104
    :cond_0
    iput-boolean v1, p0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1106
    :goto_0
    invoke-virtual {p5}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz p0, :cond_1

    .line 1107
    iget p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    if-ne p1, p6, :cond_1

    .line 1108
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    const/4 p1, 0x0

    .line 1109
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCancelAction:Lkotlin/jvm/functions/Function0;

    .line 1112
    :cond_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final randomWhiteNoiseCombination$lambda$1(Ljava/lang/ref/WeakReference;Lkotlin/jvm/functions/Function0;IJZZLkotlin/jvm/internal/Ref$BooleanRef;ZZ)Lkotlin/Unit;
    .locals 16

    move/from16 v2, p2

    move/from16 v5, p5

    move/from16 v9, p6

    move-object/from16 v6, p7

    move/from16 v0, p8

    .line 1115
    invoke-virtual/range {p0 .. p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-nez v11, :cond_0

    .line 1117
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1118
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1120
    :cond_0
    invoke-virtual {v11}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_7

    invoke-virtual {v11}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_7

    .line 1121
    iget v1, v11, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    if-ne v1, v2, :cond_7

    .line 1122
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long v1, v3, p3

    if-nez v1, :cond_7

    .line 1123
    sget-object v1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result v1

    if-eq v1, v5, :cond_1

    goto/16 :goto_3

    :cond_1
    const/4 v1, 0x0

    if-nez p9, :cond_2

    .line 1131
    iget-boolean v3, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1129
    invoke-direct {v11, v9, v3, v0, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->finishRandomWhiteNoiseRequest(ZZZI)V

    .line 1135
    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1136
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1139
    :cond_2
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;

    invoke-virtual {v3, v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCandidatePoolStore;->getEligibleTracks(Z)Ljava/util/List;

    move-result-object v8

    .line 1141
    move-object v3, v8

    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/lang/Iterable;

    const/4 v7, 0x3

    .line 1142
    invoke-static {v4, v7}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    .line 1143
    invoke-direct {v11, v4}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->restoreSavedVolumes(Ljava/util/List;)Ljava/util/List;

    move-result-object v10

    .line 1145
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v4

    if-eq v4, v7, :cond_3

    .line 1148
    iget-boolean v3, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1146
    invoke-direct {v11, v9, v3, v0, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->finishRandomWhiteNoiseRequest(ZZZI)V

    .line 1152
    iput-boolean v1, v6, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1153
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1157
    :cond_3
    move-object v0, v10

    check-cast v0, Ljava/lang/Iterable;

    .line 1763
    new-instance v1, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1764
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/4 v12, 0x1

    if-eqz v7, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    .line 1765
    check-cast v7, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1157
    invoke-direct {v11, v7, v12}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toMiniNoiseItem(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Z)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    move-result-object v7

    .line 1765
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1766
    :cond_4
    move-object v13, v1

    check-cast v13, Ljava/util/List;

    .line 1161
    invoke-static {v3}, Lkotlin/collections/CollectionsKt;->shuffled(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0x12

    .line 1162
    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1767
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v4}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1768
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 1769
    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1163
    invoke-direct {v11, v3, v12}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toMiniNoiseItem(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Z)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    move-result-object v3

    .line 1769
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1770
    :cond_5
    move-object v14, v1

    check-cast v14, Ljava/util/List;

    .line 1165
    new-instance v15, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda1;

    move-object v0, v15

    move-object/from16 v1, p0

    move/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v5, p5

    move-object/from16 v6, p7

    move-object v7, v10

    move/from16 v9, p6

    move-object/from16 v10, p1

    invoke-direct/range {v0 .. v10}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda1;-><init>(Ljava/lang/ref/WeakReference;IJZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)V

    .line 1190
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda2;

    move-object/from16 v1, p1

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda2;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 1193
    invoke-virtual {v11}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v1, :cond_6

    .line 1194
    invoke-virtual {v1, v13, v14, v15, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->startNoiseSlotReplacementAnimation(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-ne v0, v12, :cond_6

    goto :goto_2

    .line 1201
    :cond_6
    invoke-interface {v15}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1203
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    :goto_3
    move-object/from16 v1, p1

    .line 1125
    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1126
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final randomWhiteNoiseCombination$lambda$1$3(Ljava/lang/ref/WeakReference;IJZLkotlin/jvm/internal/Ref$BooleanRef;Ljava/util/List;Ljava/util/List;ZLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 2

    .line 1166
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;

    if-eqz p0, :cond_0

    .line 1168
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1169
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    .line 1170
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    if-eqz v0, :cond_0

    .line 1171
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseRequestGeneration:I

    if-ne v0, p1, :cond_0

    .line 1172
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-nez p1, :cond_0

    .line 1173
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-ne p1, p4, :cond_0

    const/4 p1, 0x0

    .line 1175
    iput-boolean p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isRandomWhiteNoisePending:Z

    const/4 p2, 0x0

    .line 1176
    iput-object p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->randomWhiteNoiseCancelAction:Lkotlin/jvm/functions/Function0;

    .line 1177
    iput-boolean p1, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    .line 1179
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    .line 1180
    invoke-virtual {p1, p6, p7}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->appendWhiteNoiseFromDiceSelection(Ljava/util/List;Ljava/util/List;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 1181
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService;->Companion:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2, p6}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackService$Companion;->applyTracksWithCrossfade(Landroid/content/Context;Ljava/util/List;)V

    if-eqz p8, :cond_1

    .line 1183
    sget-object p1, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->Companion:Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper$Companion;->getInstance()Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/user/membercenter/help/MemberCenterHelper;->isVip()Z

    move-result p1

    if-nez p1, :cond_1

    .line 1184
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showVipOpenMemberDialogAfterAccountCheck()V

    goto :goto_0

    .line 1186
    :cond_0
    iget-boolean p0, p5, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz p0, :cond_1

    .line 1187
    invoke-interface {p9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1189
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final randomWhiteNoiseCombination$lambda$1$4(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .locals 0

    .line 1191
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 1192
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final renderActiveMiniPlayer()V
    .locals 4

    .line 495
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->hideMiniPlayerForPageStateIfNeeded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 496
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 498
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isWhiteNoiseTabSelected()Z

    move-result v0

    if-nez v0, :cond_2

    .line 499
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicPlayerFloatContainer:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_1

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void

    .line 502
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderBreathingSelectionMiniPlayer()V

    return-void

    .line 505
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isWhiteNoiseTabSelected()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    .line 506
    invoke-static {p0, v2, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderWhiteNoiseMiniPlayer$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ILjava/lang/Object;)V

    return-void

    .line 509
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->activeMiniPlayerType:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    sget-object v3, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->ordinal()I

    move-result v0

    aget v0, v3, v0

    if-eq v0, v1, :cond_7

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-ne v0, v3, :cond_5

    .line 518
    invoke-static {p0, v2, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderWhiteNoiseMiniPlayer$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ILjava/lang/Object;)V

    goto :goto_0

    .line 509
    :cond_5
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    .line 516
    :cond_6
    invoke-static {p0, v2, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderWhiteNoiseMiniPlayer$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ILjava/lang/Object;)V

    goto :goto_0

    .line 511
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderSleepMusicMiniPlayer()Z

    move-result v0

    if-nez v0, :cond_8

    .line 512
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderCachedSleepMusicMiniPlayer()V

    :cond_8
    :goto_0
    return-void
.end method

.method private final renderBreathingSelectionMiniPlayer()V
    .locals 1

    .line 788
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderWhiteNoiseMiniPlayer(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    return-void
.end method

.method private final renderCachedSleepMusicMiniPlayer()V
    .locals 30

    .line 725
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->hideMiniPlayerForPageStateIfNeeded()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    move-object/from16 v0, p0

    .line 726
    iget-object v1, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->lastSleepMusicMiniPlayerState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    if-nez v1, :cond_1

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    .line 727
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    const v2, 0x7f131d7a

    .line 728
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v2, "getString(...)"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v14, 0x730

    const/4 v15, 0x0

    .line 726
    const-string v5, ""

    const v6, 0x7f10057e

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v15}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    move-object/from16 v16, v1

    .line 734
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicPlayerFloatContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 735
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v1, :cond_3

    const/16 v28, 0x7bf

    const/16 v29, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v16 .. v29}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;->copy$default(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->render(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V

    :cond_3
    return-void
.end method

.method private final renderSleepMusicMiniPlayer()Z
    .locals 18

    .line 625
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->hideMiniPlayerForPageStateIfNeeded()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    return v1

    .line 626
    :cond_0
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v0

    .line 627
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 628
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 627
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    .line 632
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v2

    goto :goto_0

    .line 634
    :cond_1
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v3, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getSelectedSleepMusicSong(Ljava/lang/String;)Lcom/ido/life/bean/Song;

    move-result-object v2

    if-nez v2, :cond_3

    if-eqz v0, :cond_2

    .line 635
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getPlayPosition()I

    move-result v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/bean/Song;

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :cond_3
    :goto_0
    const/4 v3, 0x0

    if-nez v2, :cond_4

    return v3

    .line 639
    :cond_4
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    const v4, 0x7f131d7a

    .line 640
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    const-string v4, "getString(...)"

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 641
    iget-object v4, v2, Lcom/ido/life/bean/Song;->song:Ljava/lang/String;

    const-string v7, ""

    if-nez v4, :cond_5

    move-object v8, v7

    goto :goto_1

    :cond_5
    move-object v8, v4

    .line 643
    :goto_1
    iget-object v4, v2, Lcom/ido/life/bean/Song;->image:Ljava/lang/String;

    if-nez v4, :cond_6

    move-object v9, v7

    goto :goto_2

    :cond_6
    move-object v9, v4

    :goto_2
    if-eqz v0, :cond_7

    .line 645
    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->isPlaying()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v0

    iget-object v4, v2, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v11, v1

    goto :goto_3

    :cond_7
    move v11, v3

    .line 647
    :goto_3
    iget v0, v2, Lcom/ido/life/bean/Song;->albumId:I

    if-lez v0, :cond_8

    move v12, v1

    goto :goto_4

    :cond_8
    move v12, v3

    .line 638
    :goto_4
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    const v2, 0x7f10057e

    const/4 v10, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x720

    const/16 v17, 0x0

    move-object v4, v0

    move-object v7, v8

    move v8, v2

    invoke-direct/range {v4 .. v17}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v2, p0

    .line 649
    iput-object v0, v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->lastSleepMusicMiniPlayerState:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    .line 650
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v4, :cond_9

    iget-object v4, v4, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicPlayerFloatContainer:Landroid/widget/FrameLayout;

    if-eqz v4, :cond_9

    invoke-virtual {v4, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 651
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->render(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V

    :cond_a
    return v1
.end method

.method private final renderWhiteNoiseMiniPlayer(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V
    .locals 23

    move-object/from16 v0, p0

    .line 741
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->hideMiniPlayerForPageStateIfNeeded()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 742
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    .line 744
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 745
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicPlayerFloatContainer:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    :cond_1
    return-void

    .line 748
    :cond_2
    iget v2, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectedTopTab:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    move v2, v4

    goto :goto_0

    :cond_3
    move v2, v3

    .line 749
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    :cond_4
    move-object v5, v6

    goto/16 :goto_4

    .line 752
    :cond_5
    sget-object v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v5

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCurrentCombination()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 754
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    .line 1655
    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v8, Ljava/util/Collection;

    .line 1656
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    .line 1657
    check-cast v10, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 754
    invoke-virtual {v10}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v10

    .line 1657
    invoke-interface {v8, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1658
    :cond_6
    check-cast v8, Ljava/util/List;

    .line 755
    move-object v7, v1

    check-cast v7, Ljava/lang/Iterable;

    .line 1659
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v7, v9}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v10, v9}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v10, Ljava/util/Collection;

    .line 1660
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1661
    check-cast v9, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 755
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v9

    .line 1661
    invoke-interface {v10, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1662
    :cond_7
    check-cast v10, Ljava/util/List;

    .line 754
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    goto :goto_3

    :cond_8
    move-object v5, v6

    :goto_3
    if-eqz v5, :cond_4

    .line 757
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getDisplayName()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 752
    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 759
    move-object v7, v5

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-lez v7, :cond_4

    .line 761
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicPlayerFloatContainer:Landroid/widget/FrameLayout;

    if-eqz v7, :cond_9

    invoke-virtual {v7, v3}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 762
    :cond_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v7

    check-cast v7, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v7, :cond_11

    iget-object v7, v7, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v7, :cond_11

    if-eqz v2, :cond_a

    .line 765
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->WHITE_NOISE_COMPACT:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    goto :goto_5

    .line 767
    :cond_a
    sget-object v8, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->WHITE_NOISE_MIX:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    :goto_5
    move-object v10, v8

    if-nez v5, :cond_b

    const v5, 0x7f13141c

    .line 769
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    :cond_b
    move-object v11, v5

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 770
    move-object v5, v1

    check-cast v5, Ljava/lang/Iterable;

    .line 1664
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v8, Ljava/util/Collection;

    .line 1674
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_c
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 1673
    check-cast v9, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 771
    invoke-virtual {v9}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Ljava/lang/CharSequence;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v12

    xor-int/2addr v12, v4

    if-eqz v12, :cond_d

    goto :goto_7

    :cond_d
    move-object v9, v6

    :goto_7
    if-eqz v9, :cond_c

    .line 1673
    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    .line 1677
    :cond_e
    check-cast v8, Ljava/util/List;

    .line 1664
    move-object v12, v8

    check-cast v12, Ljava/lang/Iterable;

    .line 772
    const-string v5, " | "

    move-object v13, v5

    check-cast v13, Ljava/lang/CharSequence;

    const/16 v19, 0x3e

    const/16 v20, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v12 .. v20}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_f

    move-object v12, v5

    move-object/from16 v5, p1

    goto :goto_8

    :cond_f
    move-object/from16 v5, p1

    move-object v12, v6

    .line 773
    :goto_8
    invoke-direct {v0, v1, v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toMiniNoiseItems(Ljava/util/List;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)Ljava/util/List;

    move-result-object v15

    .line 774
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v16

    .line 775
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v5

    xor-int/lit8 v17, v5, 0x1

    .line 776
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v5

    if-eqz v5, :cond_10

    .line 777
    iget-object v5, v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->isWhiteNoise()Z

    move-result v5

    if-ne v5, v4, :cond_10

    move/from16 v18, v4

    goto :goto_9

    :cond_10
    move/from16 v18, v3

    .line 778
    :goto_9
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v3

    xor-int/lit8 v19, v3, 0x1

    .line 779
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v3

    xor-int/lit8 v20, v3, 0x1

    .line 763
    new-instance v3, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v21, 0x18

    const/16 v22, 0x0

    move-object v9, v3

    invoke-direct/range {v9 .. v22}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;-><init>(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;ZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 762
    invoke-virtual {v7, v3}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->render(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$State;)V

    .line 782
    :cond_11
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v3

    if-nez v3, :cond_12

    if-nez v2, :cond_12

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v4

    if-eqz v1, :cond_12

    .line 783
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showRandomGuideIfNeeded()V

    :cond_12
    return-void
.end method

.method static synthetic renderWhiteNoiseMiniPlayer$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 739
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object p1

    .line 738
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderWhiteNoiseMiniPlayer(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    return-void
.end method

.method private final reportWhiteNoiseViewDuration()V
    .locals 8

    .line 1547
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseViewStartElapsed:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    return-void

    .line 1549
    :cond_0
    iput-wide v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseViewStartElapsed:J

    .line 1551
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v0

    const-wide/16 v0, 0x3e8

    div-long/2addr v4, v0

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v0

    .line 1554
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    .line 1556
    new-instance v5, Landroid/content/ContentValues;

    invoke-direct {v5}, Landroid/content/ContentValues;-><init>()V

    .line 1557
    const-string v3, "whitenoisershow"

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 1558
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 1553
    const-string v4, "whitenoisershow"

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    return-void
.end method

.method private final resolveInitialMiniPlayerType()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;
    .locals 1

    .line 605
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->getState()Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->resolveMiniPlayerType(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v0

    return-object v0
.end method

.method private final resolveMiniPlayerType(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;
    .locals 1

    .line 611
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toMiniPlayerType(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v0

    if-nez v0, :cond_0

    .line 612
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinatorState;->getLastActiveType()Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toMiniPlayerType(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v0

    if-nez v0, :cond_0

    .line 613
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->activeMiniPlayerType:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    :cond_0
    return-object v0
.end method

.method private final restoreBreathingWhiteNoiseState(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V
    .locals 9

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 865
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getWhiteNoiseTracks()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_1
    invoke-direct {p0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toValidBreathingSources(Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    if-eqz p1, :cond_2

    .line 866
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getWhiteNoiseTracks()Ljava/util/ArrayList;

    move-result-object v0

    :cond_2
    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3
    check-cast v0, Ljava/lang/Iterable;

    .line 1681
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/Collection;

    .line 1682
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 867
    invoke-virtual {v2}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getPaused()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1682
    invoke-interface {p1, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1683
    :cond_5
    check-cast p1, Ljava/util/List;

    .line 1681
    check-cast p1, Ljava/lang/Iterable;

    .line 868
    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 1684
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1685
    check-cast v1, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 868
    invoke-virtual {v1}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v1

    .line 1685
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 868
    :cond_6
    check-cast v0, Ljava/util/LinkedHashSet;

    .line 869
    new-instance p1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    .line 871
    move-object v6, v0

    check-cast v6, Ljava/util/Set;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v2, p1

    .line 869
    invoke-direct/range {v2 .. v8}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    return-void
.end method

.method private final restoreSavedVolumes(Ljava/util/List;)Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation

    .line 1343
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1344
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaylistState;->getCombinations()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1727
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;

    .line 1345
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseCombination;->getTracks()Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 1728
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1346
    move-object v4, v0

    check-cast v4, Ljava/util/Map;

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 1349
    :cond_1
    sget-object v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->getState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 1731
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1350
    move-object v3, v0

    check-cast v3, Ljava/util/Map;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 1352
    :cond_2
    check-cast p1, Ljava/lang/Iterable;

    .line 1733
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1734
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1735
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1353
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_4

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/16 v12, 0xdf

    const/4 v13, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    invoke-static/range {v3 .. v13}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->copy$default(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_3

    :cond_3
    move-object v2, v3

    .line 1735
    :cond_4
    :goto_3
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 1736
    :cond_5
    check-cast v1, Ljava/util/List;

    return-object v1
.end method

.method public static synthetic selectBreathingWhiteNoiseTracks$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 856
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectBreathingWhiteNoiseTracks(Ljava/util/List;Ljava/lang/String;)V

    return-void
.end method

.method private final showRandomGuideIfNeeded()V
    .locals 2

    .line 1074
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;->hasShownRandomGuide()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 1075
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v0, :cond_1

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->showRandomGuide(Lkotlin/jvm/functions/Function0;)V

    :cond_1
    return-void
.end method

.method private static final showRandomGuideIfNeeded$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 1076
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseMiniPlayerPreferenceStore;->markRandomGuideShown()V

    .line 1077
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final showUnLoginDialog()V
    .locals 9

    .line 1308
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1309
    :cond_0
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f130f64

    .line 1310
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f131b84

    .line 1311
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130f61

    .line 1312
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f130f08

    .line 1313
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f130545

    .line 1314
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1315
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->isNerComer()Z

    move-result v7

    const/4 v8, 0x1

    .line 1309
    invoke-virtual/range {v1 .. v8}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    .line 1318
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda0;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1325
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/dialog/CommCenterConfirmDialog;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 1328
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final showUnLoginDialog$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Landroid/view/View;)V
    .locals 1

    .line 1320
    check-cast p0, Landroid/app/Activity;

    .line 1321
    sget-object p1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-virtual {p1}, Lcom/ido/life/enums/CheckEmailEnum;->getFromWhere()I

    move-result p1

    const/16 v0, 0x3ea

    .line 1319
    invoke-static {p0, p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->jumpToLoginActivityForResult(Landroid/app/Activity;II)V

    return-void
.end method

.method private static final showUnLoginDialog$lambda$1(Lcom/ido/life/dialog/CommCenterConfirmDialog;Landroid/view/View;)V
    .locals 0

    .line 1326
    invoke-virtual {p0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 1332
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1334
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    .line 1335
    sget-object v1, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_THEME:Lcom/ido/life/enums/CheckEmailEnum;

    .line 1336
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/16 v4, 0x3ea

    .line 1333
    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getValidAccountGuideDialog(Landroid/app/Activity;Lcom/ido/life/enums/CheckEmailEnum;JI)Lcom/ido/common/base/BaseDialogFragment;

    move-result-object v0

    .line 1338
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/common/base/BaseDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private final showVipOpenMemberDialog()V
    .locals 8

    .line 1252
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentManager;->isStateSaved()Z

    move-result v0

    if-nez v0, :cond_2

    .line 1253
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "WhiteNoiseVipOpenMemberDialogFragment"

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 1260
    :cond_0
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const/16 v6, 0xa

    const/4 v7, 0x0

    const/4 v3, 0x0

    .line 1259
    const-string v4, "showVipOpen1"

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    .line 1263
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1264
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;

    const v2, 0x7f130c6c

    const v3, 0x7f130d15

    invoke-virtual {v0, v2, v3}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;->newInstance(II)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;

    move-result-object v0

    goto :goto_0

    .line 1269
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->Companion:Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;

    const/4 v2, 0x3

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v4, v4, v2, v3}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;->newInstance$default(Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment$Companion;IIILjava/lang/Object;)Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;

    move-result-object v0

    .line 1272
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v2

    .line 1271
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/module/home/sleepmusic/dialog/WhiteNoiseVipOpenMemberDialogFragment;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    :cond_2
    :goto_1
    return-void
.end method

.method public static final startActivity(Landroid/content/Context;J)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    invoke-virtual {v0, p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;->startActivity(Landroid/content/Context;J)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;JI)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;->startActivity(Landroid/content/Context;JI)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;JII)V
    .locals 6
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;->startActivity(Landroid/content/Context;JII)V

    return-void
.end method

.method public static final startActivity(Landroid/content/Context;JIII)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;->startActivity(Landroid/content/Context;JIII)V

    return-void
.end method

.method public static final startForBreathingResult(Landroid/app/Activity;JILcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;I)V
    .locals 7
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->Companion:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;

    move-object v1, p0

    move-wide v2, p1

    move v4, p3

    move-object v5, p4

    move v6, p5

    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$Companion;->startForBreathingResult(Landroid/app/Activity;JILcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;I)V

    return-void
.end method

.method private final startWhiteNoiseViewTiming()V
    .locals 4

    .line 1536
    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isActivityResumed:Z

    if-eqz v0, :cond_1

    .line 1537
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isWhiteNoiseTabSelected()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1538
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseViewStartElapsed:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1542
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseViewStartElapsed:J

    :cond_1
    :goto_0
    return-void
.end method

.method private final toBreathingAudio(Ljava/util/List;Ljava/lang/String;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;",
            "Ljava/lang/String;",
            ")",
            "Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;"
        }
    .end annotation

    const/4 v0, 0x3

    move-object/from16 v1, p1

    .line 1023
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    .line 1024
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1025
    check-cast v0, Ljava/lang/Iterable;

    .line 1712
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v2, Ljava/util/Collection;

    .line 1713
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 1714
    check-cast v5, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1025
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v5

    .line 1714
    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1715
    :cond_0
    check-cast v2, Ljava/util/List;

    .line 1712
    check-cast v2, Ljava/lang/Iterable;

    .line 1716
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    check-cast v4, Ljava/util/Collection;

    .line 1717
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Ljava/lang/String;

    .line 1026
    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    if-eqz v6, :cond_1

    .line 1717
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 1718
    :cond_2
    check-cast v4, Ljava/util/List;

    .line 1716
    move-object v5, v4

    check-cast v5, Ljava/lang/Iterable;

    .line 1027
    const-string v2, " \u00b7 "

    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v5 .. v13}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1029
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-eqz p2, :cond_5

    .line 1031
    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_3

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    if-nez v4, :cond_4

    goto :goto_3

    :cond_4
    move-object v8, v4

    goto :goto_4

    :cond_5
    :goto_3
    move-object v8, v2

    .line 1032
    :goto_4
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getMediaUri()Ljava/lang/String;

    move-result-object v9

    .line 1033
    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getIconUrl()Ljava/lang/String;

    move-result-object v10

    .line 1719
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v1, Ljava/util/Collection;

    .line 1720
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1721
    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1037
    new-instance v3, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 1038
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v12

    .line 1039
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v13

    .line 1040
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getMediaUri()Ljava/lang/String;

    move-result-object v14

    .line 1041
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getIconUrl()Ljava/lang/String;

    move-result-object v15

    .line 1042
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getVolume()I

    move-result v4

    const/4 v5, 0x0

    const/16 v7, 0x64

    invoke-static {v4, v5, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v16

    move-object/from16 v4, p0

    .line 1043
    iget-object v5, v4, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v5

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    .line 1044
    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->isVip()Z

    move-result v18

    move-object v11, v3

    .line 1037
    invoke-direct/range {v11 .. v18}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V

    .line 1721
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    move-object/from16 v4, p0

    .line 1722
    check-cast v1, Ljava/util/List;

    .line 1719
    check-cast v1, Ljava/util/Collection;

    .line 1035
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1028
    new-instance v0, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    const/4 v7, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/16 v14, 0x22

    const/4 v15, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v15}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method static synthetic toBreathingAudio$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/util/List;Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1020
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toBreathingAudio(Ljava/util/List;Ljava/lang/String;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    move-result-object p0

    return-object p0
.end method

.method private final toMiniNoiseItem(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Z)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;
    .locals 7

    .line 1064
    new-instance v6, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    .line 1065
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v1

    .line 1066
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1067
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getIconUrl()Ljava/lang/String;

    move-result-object v3

    .line 1068
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getIconText()Ljava/lang/String;

    move-result-object v4

    .line 1069
    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getEnabled()Z

    move-result p1

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    move v5, p1

    move-object v0, v6

    .line 1064
    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v6
.end method

.method private final toMiniNoiseItems(Ljava/util/List;Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;",
            ">;"
        }
    .end annotation

    .line 1054
    check-cast p1, Ljava/lang/Iterable;

    const/4 v0, 0x3

    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->take(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1723
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lkotlin/collections/CollectionsKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 1724
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 1725
    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1056
    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->isPlaying()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p2}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v2

    invoke-virtual {v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 1055
    :goto_1
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->toMiniNoiseItem(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;Z)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$NoiseItem;

    move-result-object v1

    .line 1725
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1726
    :cond_1
    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method private final toMiniPlayerType(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;
    .locals 1

    .line 617
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-ne p1, v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    .line 619
    :cond_1
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    goto :goto_0

    .line 618
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;->WHITE_NOISE_MIX:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    :goto_0
    return-object p1
.end method

.method private final toValidBreathingSources(Ljava/util/List;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;"
        }
    .end annotation

    .line 1001
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1704
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 1705
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 1706
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    .line 1707
    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;

    .line 1002
    invoke-virtual {v3}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1708
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 1709
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1711
    :cond_1
    check-cast v1, Ljava/util/List;

    .line 1003
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->asReversed(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 1004
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->asSequence(Ljava/lang/Iterable;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda8;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda8;-><init>()V

    .line 1005
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->map(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda9;

    invoke-direct {v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda9;-><init>()V

    .line 1015
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt;->filter(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object p1

    .line 1016
    invoke-static {p1}, Lkotlin/sequences/SequencesKt;->toList(Lkotlin/sequences/Sequence;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x3

    .line 1017
    invoke-static {p1, v0}, Lkotlin/collections/CollectionsKt;->takeLast(Ljava/util/List;I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private static final toValidBreathingSources$lambda$1(Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;)Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;
    .locals 12

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1006
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 1007
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getId()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1008
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getName()Ljava/lang/String;

    move-result-object v3

    .line 1009
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getMediaUrl()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    .line 1010
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getIconUrl()Ljava/lang/String;

    move-result-object v5

    .line 1011
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->isVip()Z

    move-result v6

    .line 1012
    invoke-virtual {p0}, Lcom/ido/life/module/home/breathingtraining/bean/BreathingWhiteNoiseTrack;->getVolume()I

    move-result p0

    const/4 v1, 0x0

    const/16 v7, 0x64

    invoke-static {p0, v1, v7}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v7

    const/16 v10, 0xc0

    const/4 v11, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v1, v0

    .line 1006
    invoke-direct/range {v1 .. v11}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method private static final toValidBreathingSources$lambda$2(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)Z
    .locals 2

    const-string v0, "track"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1015
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getMediaUri()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    xor-int/2addr p0, v1

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method private final toggleSleepMusicMiniPlayback()V
    .locals 8

    .line 656
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMiniPlaybackRequestGeneration:I

    const/4 v1, 0x1

    add-int/lit8 v4, v0, 0x1

    iput v4, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMiniPlaybackRequestGeneration:I

    .line 657
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object v5

    if-nez v5, :cond_0

    return-void

    .line 658
    :cond_0
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 659
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 658
    invoke-virtual {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSessionId(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    .line 662
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicState()Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistState;->getCurrentSong()Lcom/ido/life/bean/Song;

    move-result-object v0

    goto :goto_0

    .line 664
    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    invoke-virtual {v0, v6}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getSelectedSleepMusicSong(Ljava/lang/String;)Lcom/ido/life/bean/Song;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_2

    return-void

    :cond_2
    if-nez v6, :cond_8

    .line 668
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, v5, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v2, :cond_3

    .line 669
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseOrContinueMusic()V

    goto :goto_4

    .line 671
    :cond_3
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->getSleepMusicSongs()Ljava/util/ArrayList;

    move-result-object v2

    .line 672
    check-cast v2, Ljava/util/List;

    .line 1649
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    .line 1650
    check-cast v6, Lcom/ido/life/bean/Song;

    .line 673
    iget v6, v6, Lcom/ido/life/bean/Song;->albumId:I

    iget v7, v0, Lcom/ido/life/bean/Song;->albumId:I

    if-ne v6, v7, :cond_4

    move v6, v1

    goto :goto_2

    :cond_4
    move v6, v3

    :goto_2
    if-eqz v6, :cond_5

    goto :goto_3

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    const/4 v4, -0x1

    :goto_3
    if-ltz v4, :cond_7

    .line 676
    iget v0, v0, Lcom/ido/life/bean/Song;->albumId:I

    invoke-virtual {v5, v0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->playNormalMusic(I)V

    .line 679
    :cond_7
    :goto_4
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderSleepMusicMiniPlayer()Z

    return-void

    .line 682
    :cond_8
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getCurrSource()Ljava/lang/String;

    move-result-object v1

    iget-object v2, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v5, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_9

    .line 683
    invoke-virtual {v5}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->pauseOrContinueMusic()V

    .line 684
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderSleepMusicMiniPlayer()Z

    return-void

    .line 687
    :cond_9
    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda7;

    move-object v2, v1

    move-object v3, p0

    move-object v7, v0

    invoke-direct/range {v2 .. v7}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;ILcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Lcom/ido/life/bean/Song;)V

    .line 707
    sget-object v2, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 708
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 707
    invoke-virtual {v2, v3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getActiveSource(Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    move-result-object v2

    .line 709
    sget-object v3, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;->FAVORITE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSource;

    if-ne v2, v3, :cond_a

    .line 712
    iget v0, v0, Lcom/ido/life/bean/Song;->albumId:I

    .line 713
    new-instance v2, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$toggleSleepMusicMiniPlayback$1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$toggleSleepMusicMiniPlayback$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;

    .line 711
    invoke-static {v0, v2}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier;->verify(ILcom/ido/life/module/home/sleepmusic/player/SleepMusicPlaybackAccessVerifier$Callback;)V

    goto :goto_5

    .line 720
    :cond_a
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_5
    return-void
.end method

.method private static final toggleSleepMusicMiniPlayback$lambda$1(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;ILcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;Ljava/lang/String;Lcom/ido/life/bean/Song;)Lkotlin/Unit;
    .locals 3

    .line 688
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    .line 689
    iget p0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMiniPlaybackRequestGeneration:I

    if-ne p1, p0, :cond_3

    .line 690
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->getInstance()Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;

    move-result-object p0

    if-ne p0, p2, :cond_3

    .line 691
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 693
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;->SLEEP_MUSIC:Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;

    .line 691
    invoke-virtual {p0, p3, p1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->isActiveSession(Ljava/lang/String;Lcom/ido/life/module/home/sleepmusic/player/system/SleepAudioMediaActiveType;)Z

    move-result p0

    if-eqz p0, :cond_3

    .line 696
    sget-object p0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;

    .line 697
    invoke-virtual {p0, p3}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaylistSessionStore;->getSleepMusicSongs(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object p0

    .line 698
    move-object p1, p0

    check-cast p1, Ljava/util/List;

    .line 1738
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 p3, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    .line 1739
    check-cast v0, Lcom/ido/life/bean/Song;

    .line 699
    iget v1, v0, Lcom/ido/life/bean/Song;->albumId:I

    iget v2, p4, Lcom/ido/life/bean/Song;->albumId:I

    if-eq v1, v2, :cond_2

    iget-object v0, v0, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    iget-object v1, p4, Lcom/ido/life/bean/Song;->path:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_1
    const/4 p3, -0x1

    :cond_2
    :goto_1
    if-ltz p3, :cond_3

    .line 702
    invoke-virtual {p2, p0}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->setMusicList(Ljava/util/ArrayList;)V

    .line 703
    invoke-virtual {p2, p3}, Lcom/ido/life/module/home/sleepmusic/server/MySleepMusicService;->play(I)V

    .line 706
    :cond_3
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final updatePageLoadFailedState(ILjava/lang/String;Z)V
    .locals 2

    if-eqz p3, :cond_1

    .line 577
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadFailedOwnersByTopTab:Ljava/util/Map;

    .line 578
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 1641
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    .line 578
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v1, Ljava/util/Set;

    .line 1644
    invoke-interface {p3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1642
    :cond_0
    check-cast v1, Ljava/util/Set;

    .line 579
    invoke-interface {v1, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result p2

    goto :goto_0

    .line 581
    :cond_1
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadFailedOwnersByTopTab:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Set;

    if-nez p3, :cond_2

    return-void

    .line 582
    :cond_2
    invoke-interface {p3, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result p2

    .line 583
    invoke-interface {p3}, Ljava/util/Set;->isEmpty()Z

    move-result p3

    if-eqz p3, :cond_3

    .line 584
    iget-object p3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadFailedOwnersByTopTab:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    .line 588
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectedTopTab:I

    if-ne p2, p1, :cond_4

    .line 589
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderActiveMiniPlayer()V

    :cond_4
    return-void
.end method

.method private final updatePageLoadingState(ILjava/lang/String;Z)V
    .locals 3

    .line 548
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadingOwnersByTopTab:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1634
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    .line 548
    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    check-cast v2, Ljava/util/Set;

    .line 1637
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 548
    :cond_0
    check-cast v2, Ljava/util/Set;

    if-eqz p3, :cond_1

    .line 550
    invoke-interface {v2, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 552
    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 553
    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    .line 554
    iget-object p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadingOwnersByTopTab:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-interface {p2, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 557
    :cond_2
    :goto_0
    iget p2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->selectedTopTab:I

    if-ne p2, p1, :cond_3

    .line 558
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderActiveMiniPlayer()V

    :cond_3
    return-void
.end method

.method private static final whiteNoiseOpenVip_delegate$lambda$0(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)Lcom/ido/life/module/user/membercenter/help/OpenVip;
    .locals 8

    .line 133
    new-instance v7, Lcom/ido/life/module/user/membercenter/help/OpenVip;

    .line 134
    iget-wide v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mUserId:J

    .line 135
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseOpenVip$2$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseOpenVip$2$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    move-object v3, v0

    check-cast v3, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v0, v7

    .line 133
    invoke-direct/range {v0 .. v6}, Lcom/ido/life/module/user/membercenter/help/OpenVip;-><init>(JLcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method


# virtual methods
.method public final addBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 819
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingSelectionListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    .line 820
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-interface {p1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;->onBreathingSelectionChanged(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;)V

    return-void
.end method

.method public final appendBreathingWhiteNoise(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;)V
    .locals 7

    const-string v0, "source"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 842
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getMediaUri()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_3

    .line 843
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getTracks()Ljava/util/List;

    move-result-object v0

    .line 844
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 1678
    instance-of v2, v1, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    .line 1679
    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;

    .line 844
    invoke-virtual {v3}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_0
    move-object v2, v0

    goto :goto_2

    .line 847
    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x3

    if-ge v2, v3, :cond_4

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x1

    .line 848
    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt;->drop(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    .line 852
    :goto_2
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;->getPausedTrackIds()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlin/collections/SetsKt;->minus(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    .line 850
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->applyBreathingWhiteNoiseTracks$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_5
    :goto_3
    return-void
.end method

.method public finish()V
    .locals 3

    .line 1618
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->hasReturnedBreathingResult:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    .line 1619
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->hasReturnedBreathingResult:Z

    .line 1620
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->originalBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    :cond_0
    if-eqz v0, :cond_1

    .line 1624
    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "selectedAudio"

    check-cast v0, Ljava/io/Serializable;

    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, -0x1

    .line 1622
    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setResult(ILandroid/content/Intent;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 1627
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setResult(I)V

    .line 1630
    :cond_2
    :goto_0
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->finish()V

    return-void
.end method

.method public final getBreathingWhiteNoiseState()Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;
    .locals 1

    .line 815
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    return-object v0
.end method

.method public final getCurrentBreathingMusicId()I
    .locals 2

    .line 796
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz v0, :cond_1

    .line 797
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->isWhiteNoise()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 798
    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 796
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d016d

    return v0
.end method

.method public final getMUserId()J
    .locals 2

    .line 98
    iget-wide v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mUserId:J

    return-wide v0
.end method

.method public final getPendingBreathingMusicId()I
    .locals 1

    .line 811
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->pendingBreathingMusicId:I

    return v0
.end method

.method public final getSleepMusicId()I
    .locals 1

    .line 96
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicId:I

    return v0
.end method

.method public final getTrainingId()I
    .locals 1

    .line 97
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->trainingId:I

    return v0
.end method

.method public final getWhiteNoiseOpenVip()Lcom/ido/life/module/user/membercenter/help/OpenVip;
    .locals 1

    .line 132
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseOpenVip$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/user/membercenter/help/OpenVip;

    return-object v0
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    .line 1582
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 1583
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    const/4 p1, -0x1

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$WhenMappings;->$EnumSwitchMapping$2:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 1595
    :cond_2
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/SleepMusicNormalCandidatePoolLoader;->invalidate()V

    .line 1596
    sget-object p1, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;

    invoke-virtual {p1}, Lcom/ido/life/module/home/sleepmusic/presenter/WhiteNoiseCandidatePoolLoader;->invalidate()V

    goto :goto_2

    .line 1585
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result p1

    if-eqz p1, :cond_4

    .line 1586
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->hasReturnedBreathingResult:Z

    const/4 p1, 0x0

    .line 1587
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setResult(I)V

    .line 1588
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->finish()V

    :cond_4
    :goto_2
    return-void
.end method

.method protected immersiveNavigationBarColor()I
    .locals 1

    .line 298
    const-string v0, "#E9E9FF"

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method protected initData()V
    .locals 8

    .line 370
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 372
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;

    invoke-virtual {v0}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioNormalPlaylistController;->preloadCaches()V

    .line 373
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 374
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "pageMode"

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->pageMode:I

    .line 375
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "musicId"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicId:I

    .line 376
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "trainingId"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->trainingId:I

    .line 377
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "defaultTab"

    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->defaultTopTab:I

    .line 378
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "intent_userId"

    iget-wide v3, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mUserId:J

    invoke-virtual {v0, v2, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    iput-wide v2, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mUserId:J

    .line 379
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v2, "currentAudio"

    invoke-virtual {v0, v2}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    instance-of v2, v0, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    if-eqz v2, :cond_0

    check-cast v0, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 381
    :goto_0
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->originalBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 382
    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 383
    invoke-direct {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->restoreBreathingWhiteNoiseState(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    .line 386
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initVipOpenMemberResultListener()V

    .line 387
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initData$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$initData$1;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 396
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initFragment()V

    .line 397
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initMagicIndicator()V

    const/4 v0, 0x1

    .line 398
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setLightStatusBar(Z)V

    .line 399
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initPageBackground()V

    return-void
.end method

.method protected initEvent()V
    .locals 2

    .line 342
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initEvent()V

    .line 343
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicBackIv:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 346
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initSleepMusicPlayerFloatEvent()V

    return-void
.end method

.method public final isBreathingSelectMode()Z
    .locals 2

    .line 792
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->pageMode:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isCurrentBreathingWhiteNoise()Z
    .locals 3

    .line 803
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->isWhiteNoise()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    return v1
.end method

.method public isStatusBgWhite()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public needApplyBottomPadding()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected onDestroy()V
    .locals 2

    .line 1603
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->cancelPendingRandomWhiteNoiseRequest()V

    .line 1604
    iget v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMiniPlaybackRequestGeneration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMiniPlaybackRequestGeneration:I

    .line 1605
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->loadingOwnersByTopTab:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 1606
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepAudioPlaybackStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepAudioPlaybackStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator;->removeStateListener(Lcom/ido/life/module/home/sleepmusic/player/SleepAudioPlaybackCoordinator$StateListener;)V

    .line 1607
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoiseStateListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoiseStateListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackStateStore$Listener;)V

    .line 1608
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->whiteNoisePlaylistListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$whiteNoisePlaylistListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseActivePlaylistController$Listener;)V

    .line 1609
    sget-object v0, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->INSTANCE:Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicNormalPlaylistListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$sleepMusicNormalPlaylistListener$1;

    check-cast v1, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore;->removeListener(Lcom/ido/life/module/home/sleepmusic/player/SleepMusicNormalPlaylistStore$Listener;)V

    .line 1610
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingSelectionListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/LinkedHashSet;->clear()V

    .line 1611
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->viewPager:Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->topTabPageChangeListener:Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$topTabPageChangeListener$1;

    check-cast v1, Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/viewpager/NonSwipeableViewPager;->removeOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    .line 1612
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setCallback(Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Callback;)V

    .line 1613
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->uploadUserActionData()V

    .line 1614
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    return-void
.end method

.method protected onPause()V
    .locals 1

    .line 1529
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->reportWhiteNoiseViewDuration()V

    const/4 v0, 0x0

    .line 1530
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isActivityResumed:Z

    .line 1531
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onPause()V

    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "savedInstanceState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1570
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onRestoreInstanceState(Landroid/os/Bundle;)V

    .line 1571
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1572
    :cond_0
    const-string v0, "currentAudio"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of v0, p1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    goto :goto_0

    :cond_1
    move-object p1, v1

    :goto_0
    if-nez p1, :cond_2

    return-void

    .line 1575
    :cond_2
    iput-object p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 1576
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicId()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v2, v0

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->isWhiteNoise()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_3

    move-object v1, v0

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicId:I

    .line 1577
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->restoreBreathingWhiteNoiseState(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V

    .line 1578
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->notifyBreathingSelectionChanged()V

    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1519
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onResume()V

    const/4 v0, 0x1

    .line 1520
    iput-boolean v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isActivityResumed:Z

    .line 1521
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->startWhiteNoiseViewTiming()V

    const/4 v1, 0x0

    .line 1522
    iput-boolean v1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isOpeningSleepAudioDetail:Z

    .line 1523
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicMiniPlayer:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView;->setEnabled(Z)V

    .line 1524
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->resolveInitialMiniPlayerType()Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->activeMiniPlayerType:Lcom/ido/life/module/home/sleepmusic/view/SleepMiniPlayerBarView$Type;

    .line 1525
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->renderActiveMiniPlayer()V

    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1563
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 1564
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1565
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    check-cast v0, Ljava/io/Serializable;

    const-string v1, "currentAudio"

    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    :cond_0
    return-void
.end method

.method protected onThemeChange(Z)V
    .locals 1

    .line 350
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseBindingActivity;->onThemeChange(Z)V

    .line 351
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initPageBackground()V

    const/4 p1, 0x1

    .line 352
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->setLightStatusBar(Z)V

    .line 353
    invoke-static {}, Lcom/ido/life/module/home/sleepmusic/theme/MusicServiceThemeKt;->isDarkMode()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 354
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicBackIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f100091

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_0

    .line 356
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivitySleepMusicListBinding;->sleepMusicBackIv:Landroid/widget/ImageView;

    if-eqz p1, :cond_1

    const v0, 0x7f100033

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final openWhiteNoiseVip(Ljava/lang/String;)V
    .locals 2

    const-string v0, "fromPage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1281
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->getWhiteNoiseOpenVip()Lcom/ido/life/module/user/membercenter/help/OpenVip;

    move-result-object v0

    new-instance v1, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda18;

    invoke-direct {v1, p1}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$$ExternalSyntheticLambda18;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/membercenter/help/OpenVip;->openVip(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final removeBreathingSelectionListener(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity$BreathingSelectionListener;)V
    .locals 1

    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 824
    iget-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingSelectionListeners:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashSet;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final selectBreathingSleepMusic(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;)V
    .locals 12

    const-string v0, "audio"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 828
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    .line 831
    :cond_0
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    const/16 v10, 0x3f

    const/4 v11, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p1

    .line 829
    invoke-static/range {v1 .. v11}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->copy$default(Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/ArrayList;ILjava/lang/Object;)Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->currentBreathingAudio:Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;

    .line 834
    new-instance v0, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    const/16 v6, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;-><init>(ZZLjava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->breathingWhiteNoiseState:Lcom/ido/life/module/home/sleepmusic/player/WhiteNoisePlaybackState;

    .line 835
    invoke-virtual {p1}, Lcom/ido/life/module/home/breathingtraining/bean/LocalMusicInfo;->getMusicId()Ljava/lang/Integer;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_1
    move p1, v0

    :goto_0
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicId:I

    .line 836
    iput v0, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->pendingBreathingMusicId:I

    .line 838
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->notifyBreathingSelectionChanged()V

    :cond_2
    :goto_1
    return-void
.end method

.method public final selectBreathingWhiteNoiseTracks(Ljava/util/List;Ljava/lang/String;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/module/home/sleepmusic/player/WhiteNoiseTrackSource;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "tracks"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 860
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v4, p2

    .line 861
    invoke-static/range {v1 .. v6}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->applyBreathingWhiteNoiseTracks$default(Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;Ljava/util/List;Ljava/util/Set;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final setMUserId(J)V
    .locals 0

    .line 98
    iput-wide p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->mUserId:J

    return-void
.end method

.method public final setMyPageLoadFailed(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "ownerKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x2

    .line 543
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->updatePageLoadFailedState(ILjava/lang/String;Z)V

    return-void
.end method

.method public final setPendingBreathingMusicId(I)V
    .locals 1

    .line 807
    invoke-virtual {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->isBreathingSelectMode()Z

    move-result v0

    if-eqz v0, :cond_0

    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->pendingBreathingMusicId:I

    :cond_0
    return-void
.end method

.method public final setSleepMusicId(I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->sleepMusicId:I

    return-void
.end method

.method public final setSleepMusicPageLoadFailed(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "ownerKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 539
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->updatePageLoadFailedState(ILjava/lang/String;Z)V

    return-void
.end method

.method public final setSleepMusicPageLoading(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "ownerKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 531
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->updatePageLoadingState(ILjava/lang/String;Z)V

    return-void
.end method

.method public final setTrainingId(I)V
    .locals 0

    .line 97
    iput p1, p0, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->trainingId:I

    return-void
.end method

.method public final setWhiteNoisePageLoadFailed(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "ownerKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 535
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->updatePageLoadFailedState(ILjava/lang/String;Z)V

    return-void
.end method

.method public final setWhiteNoisePageLoading(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "ownerKey"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 527
    invoke-direct {p0, v0, p1, p2}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->updatePageLoadingState(ILjava/lang/String;Z)V

    return-void
.end method

.method public final showVipOpenMemberDialogAfterAccountCheck()V
    .locals 1

    .line 1247
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->ensureAccountReadyForMemberGuide()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1248
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->showVipOpenMemberDialog()V

    return-void
.end method

.method protected viewCreate()V
    .locals 0

    .line 308
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->viewCreate()V

    .line 309
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->applyBreathingPresentationMode()V

    .line 310
    invoke-direct {p0}, Lcom/ido/life/module/home/sleepmusic/activity/SleepMusicPageActivity;->initImmersionBar()V

    return-void
.end method
