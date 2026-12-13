.class public final Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;
.super Lcom/ido/life/base/BaseClickBindingActivity;
.source "IntegralCenterActivity.kt"

# interfaces
.implements Lcom/ido/life/module/user/integral/center/IIntegralCenterView;


# annotations
.annotation runtime Lcom/ido/life/trackingpoint/firebase/annotation/EnterPoint;
    eventName = "llXinBanJiFenZhongXin"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;,
        Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;,
        Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseClickBindingActivity<",
        "Lcom/ido/life/databinding/ActivityIntegralCenterBinding;",
        "Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;",
        ">;",
        "Lcom/ido/life/module/user/integral/center/IIntegralCenterView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nIntegralCenterActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 IntegralCenterActivity.kt\ncom/ido/life/module/user/integral/center/IntegralCenterActivity\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,1969:1\n1915#2,2:1970\n1915#2,2:1972\n1915#2,2:1974\n1924#2,3:1976\n1924#2,3:1979\n296#2,2:1982\n296#2,2:1985\n296#2,2:1987\n1924#2,2:1989\n296#2,2:1991\n1926#2:1993\n1924#2,3:1994\n1068#2:1997\n296#2,2:1998\n546#2,6:2000\n1642#2,10:2006\n1915#2:2016\n1916#2:2018\n1652#2:2019\n1915#2:2020\n296#2,2:2021\n1916#2:2023\n777#2:2024\n873#2,2:2025\n777#2:2027\n873#2,2:2028\n1068#2:2030\n777#2:2031\n873#2,2:2032\n1068#2:2034\n777#2:2035\n873#2,2:2036\n1915#2,2:2049\n1924#2,3:2051\n1#3:1984\n1#3:2017\n426#4,11:2038\n*S KotlinDebug\n*F\n+ 1 IntegralCenterActivity.kt\ncom/ido/life/module/user/integral/center/IntegralCenterActivity\n*L\n446#1:1970,2\n452#1:1972,2\n458#1:1974,2\n468#1:1976,3\n528#1:1979,3\n546#1:1982,2\n637#1:1985,2\n645#1:1987,2\n729#1:1989,2\n732#1:1991,2\n729#1:1993\n784#1:1994,3\n795#1:1997\n801#1:1998,2\n808#1:2000,6\n900#1:2006,10\n900#1:2016\n900#1:2018\n900#1:2019\n912#1:2020\n913#1:2021,2\n912#1:2023\n1208#1:2024\n1208#1:2025,2\n1216#1:2027\n1216#1:2028,2\n1217#1:2030\n1219#1:2031\n1219#1:2032,2\n1220#1:2034\n1224#1:2035\n1224#1:2036,2\n1836#1:2049,2\n487#1:2051,3\n900#1:2017\n1804#1:2038,11\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00e4\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u0005\n\u0002\u0010\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u0015\n\u0002\u0008\u0007\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0013\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008.\n\u0002\u0008\u0006*\u0002\u00c3\u0001\u0008\u0007\u0018\u0000 \u00c6\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u0004:\u0004\u00c6\u0001\u00c7\u0001B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0008\u0010(\u001a\u00020#H\u0014J\u0008\u0010)\u001a\u00020\u000eH\u0016J\u0008\u0010*\u001a\u00020#H\u0014J\u0008\u0010+\u001a\u00020,H\u0016J\u0008\u0010-\u001a\u00020,H\u0016J\u0008\u0010.\u001a\u00020,H\u0002J\u0008\u0010/\u001a\u00020,H\u0016J\u0008\u00100\u001a\u00020,H\u0002J\u0018\u00101\u001a\u00020,2\u0006\u00102\u001a\u0002032\u0006\u00104\u001a\u00020#H\u0002J\u0008\u00105\u001a\u00020,H\u0014J\u0012\u00106\u001a\u00020,2\u0008\u0008\u0002\u00107\u001a\u00020\u000eH\u0002J\u0008\u00108\u001a\u00020,H\u0002J\u0008\u00109\u001a\u00020\u0010H\u0002J\u0008\u0010:\u001a\u00020,H\u0002J\u0010\u0010D\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030EH\u0002J\u0010\u0010F\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010G0EH\u0002J\u0010\u0010H\u001a\n\u0012\u0006\u0012\u0004\u0018\u0001030EH\u0002J\u0008\u0010I\u001a\u00020,H\u0002J\u0008\u0010J\u001a\u00020,H\u0002J\u0008\u0010K\u001a\u00020,H\u0002J\u0010\u0010L\u001a\u00020,2\u0006\u0010M\u001a\u00020\u000cH\u0002J\u0008\u0010N\u001a\u00020\u000eH\u0002J\u0008\u0010O\u001a\u00020,H\u0002J\u0012\u0010P\u001a\u00020,2\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0002J\u0012\u0010S\u001a\u0004\u0018\u00010\u000c2\u0006\u0010T\u001a\u00020UH\u0002J\u0012\u0010V\u001a\u0004\u0018\u00010\u000c2\u0006\u0010T\u001a\u00020UH\u0002J&\u0010W\u001a\u00020,2\u0006\u0010T\u001a\u00020U2\u0014\u0010X\u001a\u0010\u0012\u0006\u0012\u0004\u0018\u00010\u000c\u0012\u0004\u0012\u00020,0YH\u0002J\u001a\u0010Z\u001a\u00020,2\u0008\u0010[\u001a\u0004\u0018\u00010\\2\u0006\u0010]\u001a\u00020#H\u0002J\u0012\u0010^\u001a\u00020,2\u0008\u0010[\u001a\u0004\u0018\u00010\\H\u0002J\u0008\u0010_\u001a\u00020,H\u0002J\u0017\u0010`\u001a\u00020,2\u0008\u0010a\u001a\u0004\u0018\u00010#H\u0002\u00a2\u0006\u0002\u0010bJ\u000e\u0010c\u001a\u0008\u0012\u0004\u0012\u00020\\0EH\u0002J\u001f\u0010d\u001a\u0004\u0018\u00010#2\u000e\u0008\u0002\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\\0EH\u0002\u00a2\u0006\u0002\u0010fJ\u001f\u0010g\u001a\u0004\u0018\u00010#2\u000e\u0008\u0002\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\\0EH\u0002\u00a2\u0006\u0002\u0010fJ\u0008\u0010h\u001a\u00020,H\u0014J\u0010\u0010i\u001a\u00020,2\u0006\u0010j\u001a\u00020\u0008H\u0016J\u0008\u0010k\u001a\u00020,H\u0016J\u0010\u0010l\u001a\u00020,2\u0006\u0010m\u001a\u00020\nH\u0016J$\u0010n\u001a\u00020,2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\\0E2\u000c\u0010o\u001a\u0008\u0012\u0004\u0012\u00020,0pH\u0002J\u0008\u0010q\u001a\u00020,H\u0016J\u0010\u0010r\u001a\u00020,2\u0006\u0010s\u001a\u00020\u000eH\u0002J\u0010\u0010t\u001a\u00020,2\u0006\u0010u\u001a\u00020\u000cH\u0016J\u0010\u0010v\u001a\u00020,2\u0006\u0010w\u001a\u00020#H\u0002J\u0018\u0010x\u001a\u00020,2\u0006\u0010y\u001a\u00020z2\u0006\u0010{\u001a\u00020\u000eH\u0016J\u0008\u0010|\u001a\u00020,H\u0016J\u0010\u0010}\u001a\u00020,2\u0006\u0010y\u001a\u00020zH\u0016J\u0008\u0010~\u001a\u00020,H\u0016J\u0018\u0010\u007f\u001a\u00020,2\u000e\u0010\u0080\u0001\u001a\t\u0012\u0002\u0008\u0003\u0018\u00010\u0081\u0001H\u0016J\t\u0010\u0082\u0001\u001a\u00020,H\u0002J\u0012\u0010\u0083\u0001\u001a\u00020,2\u0007\u0010\u0084\u0001\u001a\u00020\u000eH\u0016J\t\u0010\u0085\u0001\u001a\u00020,H\u0016J\u0011\u0010\u0086\u0001\u001a\u00020,2\u0006\u0010j\u001a\u00020\u0008H\u0002J\t\u0010\u0088\u0001\u001a\u00020,H\u0002J\u0011\u0010\u0089\u0001\u001a\u00020,2\u0006\u0010j\u001a\u00020\u0008H\u0002J\t\u0010\u008a\u0001\u001a\u00020,H\u0002J\u0018\u0010\u008b\u0001\u001a\t\u0012\u0005\u0012\u00030\u008c\u00010E2\u0006\u0010j\u001a\u00020\u0008H\u0002J&\u0010\u008d\u0001\u001a\u00030\u008c\u00012\u0008\u0010\u008e\u0001\u001a\u00030\u008c\u00012\u0007\u0010\u008f\u0001\u001a\u00020\u000c2\u0007\u0010\u0090\u0001\u001a\u00020\u000cH\u0002J\u0018\u0010\u0091\u0001\u001a\t\u0012\u0005\u0012\u00030\u0092\u00010E2\u0006\u0010j\u001a\u00020\u0008H\u0002J\u0015\u0010\u0093\u0001\u001a\u00030\u0094\u00012\t\u0010\u0095\u0001\u001a\u0004\u0018\u00010\u000cH\u0002J\u0013\u0010\u0096\u0001\u001a\u00020,2\u0008\u0010\u0097\u0001\u001a\u00030\u008c\u0001H\u0002J\u0012\u0010\u0098\u0001\u001a\u00020,2\u0007\u0010j\u001a\u00030\u0092\u0001H\u0002J\u0012\u0010\u0099\u0001\u001a\u00020,2\u0007\u0010j\u001a\u00030\u0092\u0001H\u0002J\u0011\u0010\u009a\u0001\u001a\u00020,2\u0006\u0010y\u001a\u00020zH\u0002J\t\u0010\u009b\u0001\u001a\u00020,H\u0002J\t\u0010\u009c\u0001\u001a\u00020,H\u0002J\t\u0010\u009d\u0001\u001a\u00020,H\u0002J\t\u0010\u009e\u0001\u001a\u00020,H\u0002J\t\u0010\u009f\u0001\u001a\u00020,H\u0002J\u001b\u0010\u00a0\u0001\u001a\u00020,2\u0007\u0010\u00a1\u0001\u001a\u00020#2\u0007\u0010\u00a2\u0001\u001a\u00020\u000eH\u0016J\t\u0010\u00a3\u0001\u001a\u00020,H\u0016J\u0012\u0010\u00a4\u0001\u001a\u00020,2\u0007\u0010\u00a1\u0001\u001a\u00020#H\u0002J\u0012\u0010\u00a5\u0001\u001a\u00020,2\u0007\u0010\u00a1\u0001\u001a\u00020#H\u0002J\u0093\u0001\u0010\u00a6\u0001\u001a\u00020,2\u0007\u0010\u00a7\u0001\u001a\u00020\u000c2\t\u0010\u00a8\u0001\u001a\u0004\u0018\u00010\u000c2\u0007\u0010\u00a9\u0001\u001a\u00020\u000e2\u000b\u0008\u0002\u0010\u00aa\u0001\u001a\u0004\u0018\u00010\u000c2\t\u0008\u0002\u0010\u00ab\u0001\u001a\u00020#2\u000b\u0008\u0002\u0010\u00ac\u0001\u001a\u0004\u0018\u00010\u000c2\t\u0008\u0002\u0010\u00ad\u0001\u001a\u00020\u000e2\t\u0008\u0002\u0010\u00ae\u0001\u001a\u00020\u000e2\n\u0008\u0002\u0010\u00af\u0001\u001a\u00030\u0094\u00012\u0011\u0008\u0002\u0010\u00b0\u0001\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010p2\u0011\u0008\u0002\u0010\u00b1\u0001\u001a\n\u0012\u0004\u0012\u00020,\u0018\u00010pH\u0002J\u001f\u0010\u00b2\u0001\u001a\u00020,2\u0006\u0010m\u001a\u00020\n2\u000c\u0010e\u001a\u0008\u0012\u0004\u0012\u00020\\0EH\u0002J\u0011\u0010\u00b3\u0001\u001a\u00020,2\u0006\u0010[\u001a\u00020\\H\u0002J\u0013\u0010\u00b4\u0001\u001a\u00020,2\u0008\u0010Q\u001a\u0004\u0018\u00010RH\u0002J\t\u0010\u00b5\u0001\u001a\u00020,H\u0002J\t\u0010\u00b6\u0001\u001a\u00020\u000eH\u0002J\t\u0010\u00b7\u0001\u001a\u00020,H\u0002J\t\u0010\u00b8\u0001\u001a\u00020,H\u0002J\t\u0010\u00b9\u0001\u001a\u00020,H\u0002J\t\u0010\u00ba\u0001\u001a\u00020,H\u0002J\u0012\u0010\u00bb\u0001\u001a\u0004\u0018\u00010\u000cH\u0082@\u00a2\u0006\u0003\u0010\u00bc\u0001J\u0014\u0010\u00bd\u0001\u001a\u00020\u000c2\t\u0010\u00be\u0001\u001a\u0004\u0018\u00010\u000cH\u0002J\u0011\u0010\u00bf\u0001\u001a\u00020,2\u0006\u0010j\u001a\u00020\u0008H\u0002J\t\u0010\u00c0\u0001\u001a\u00020,H\u0002J\t\u0010\u00c1\u0001\u001a\u00020,H\u0002J\t\u0010\u00c5\u0001\u001a\u00020\u000eH\u0002R\u0010\u0010\u0007\u001a\u0004\u0018\u00010\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\t\u001a\u0004\u0018\u00010\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000f\u001a\u0004\u0018\u00010\u0010X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0011\u001a\u0004\u0018\u00010\u0012X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0015\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0017\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0019\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u0018X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001d\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010%\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0&X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\'\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010;\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010<\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010>\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010?\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010@\u001a\u00020=X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0014\u0010A\u001a\u00020=8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008B\u0010CR\u000f\u0010\u0087\u0001\u001a\u00020\u000eX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00c2\u0001\u001a\u00030\u00c3\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00c4\u0001\u00a8\u0006\u00c8\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;",
        "Lcom/ido/life/base/BaseClickBindingActivity;",
        "Lcom/ido/life/databinding/ActivityIntegralCenterBinding;",
        "Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;",
        "Lcom/ido/life/module/user/integral/center/IIntegralCenterView;",
        "<init>",
        "()V",
        "signBean",
        "Lcom/ido/life/bean/IntegralSignBean;",
        "centerInfo",
        "Lcom/ido/life/bean/IntegralCenterInfoResult;",
        "integralInfoUrl",
        "",
        "pendingOpenRule",
        "",
        "morePop",
        "Landroid/widget/PopupWindow;",
        "taskDialog",
        "Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;",
        "offerwallConfig",
        "Lcom/ido/life/bean/OfferwallConfigBean;",
        "isSigning",
        "pendingMakeUpDate",
        "firstSignRemindDialog",
        "Landroidx/appcompat/app/AlertDialog;",
        "notifyPermissionDialog",
        "stageAwardDialog",
        "pendingEnableSignRemind",
        "pendingEnableAfterNotifyPermission",
        "pendingRefreshAfterLottery",
        "mUNADRewarded",
        "Lcom/ido/flavor/ad/IdoUNADRewarded;",
        "adPurpose",
        "Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;",
        "mAdId",
        "",
        "mAdLookCount",
        "awardSkuPriceCache",
        "",
        "awardPriceResolveSeq",
        "getLayoutResId",
        "needApplyFitSystemWindows",
        "immersiveNavigationBarColor",
        "actionBeforeSetContentView",
        "",
        "initViews",
        "applyBottomNavEdgeToEdge",
        "applyImmersiveNavigationBarIfNeeded",
        "initSystemBars",
        "applyTitleStatusBarMargin",
        "titleBar",
        "Landroid/view/View;",
        "statusBarTop",
        "initData",
        "requestCenterInfo",
        "withLoading",
        "showMorePop",
        "createMorePop",
        "openIntegralRule",
        "selectedStage",
        "stageUnlockRes",
        "",
        "stageLockRes",
        "stageNumUnlockRes",
        "stageNumLockRes",
        "stageRewardFallbackRes",
        "getStageRewardFallbackRes",
        "()[I",
        "stageViews",
        "",
        "stageNumViews",
        "Landroid/widget/ImageView;",
        "stageAvatarViews",
        "setupMapStageLayout",
        "layoutMapAnchors",
        "bindStageClicks",
        "trackCenter",
        "eventName",
        "canUpdateUi",
        "refreshSelectedStageUi",
        "bindAwardValueAndFreeTag",
        "award",
        "Lcom/ido/life/bean/IntegralCenterAwardResult;",
        "formatDomesticAwardPrice",
        "price",
        "Lcom/ido/life/bean/BusinessPriceRequest;",
        "formatUsdFallbackAwardPrice",
        "resolveForeignAwardPrice",
        "onResult",
        "Lkotlin/Function1;",
        "bindStageRewardImage",
        "stage",
        "Lcom/ido/life/bean/IntegralCenterStageResult;",
        "index",
        "updateStageProgressUi",
        "bindMapStagesFromCenter",
        "applyAvatarVisibility",
        "avatarNo",
        "(Ljava/lang/Integer;)V",
        "sortedStages",
        "currentStageNo",
        "stages",
        "(Ljava/util/List;)Ljava/lang/Integer;",
        "avatarStageNo",
        "onResume",
        "onSignDetailsSuccess",
        "bean",
        "onSignDetailsFail",
        "onCenterInfoSuccess",
        "info",
        "prefetchForeignAwardSkuPrices",
        "onDone",
        "Lkotlin/Function0;",
        "onCenterInfoFail",
        "showProgressCardErrorState",
        "isError",
        "onIntegralRuleUrl",
        "url",
        "bindPoints",
        "integral",
        "onSignInSuccess",
        "result",
        "Lcom/ido/life/bean/SignInResult;",
        "isMakeUp",
        "onSignInFail",
        "onReceiveSuccess",
        "onReceiveFail",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "refreshIntegralAndStages",
        "onSignRemindSwitchSuccess",
        "enabled",
        "onSignRemindSwitchFail",
        "maybeAutoSign",
        "pendingOpenTaskSheet",
        "openTaskSheet",
        "bindTaskSheet",
        "refreshTaskSheetIfShowing",
        "buildWeekDays",
        "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
        "copySignDay",
        "r",
        "day",
        "todayFull",
        "buildSortedTasks",
        "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
        "parseTaskTime",
        "",
        "raw",
        "requestMakeUp",
        "record",
        "handleTaskAction",
        "openTaskToComplete",
        "showSignSuccessDialog",
        "maybeShowSignRemindTip",
        "showNotifyPermissionDialog",
        "openLottery",
        "openMyGifts",
        "onGiftBoxClick",
        "onGiftBoxIntegralSuccess",
        "reward",
        "isAd",
        "onGiftBoxIntegralFail",
        "applyGiftReward",
        "showGiftRewardDialog",
        "showGiftDialog",
        "title",
        "sub",
        "showAdAction",
        "pointsText",
        "topIconRes",
        "actionText",
        "showTopIcon",
        "showClose",
        "autoDismissMs",
        "onAction",
        "onDismiss",
        "maybeShowStageAwardDialog",
        "showStageAwardDialog",
        "openStageAwardUse",
        "loadOfferwallConfig",
        "shouldShowOfferwall",
        "openOfferwallByConfig",
        "prefetchUnityOfferwall",
        "openUnityOfferwall",
        "openSurpriseH5Page",
        "resolveMangoWallBaseUrl",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "normalizeMangoWallBaseForQuery",
        "apiResult",
        "parseAdFromTasks",
        "initRewardedAd",
        "loadAd",
        "adListener",
        "com/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1",
        "Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;",
        "hasNet",
        "Companion",
        "AdPurpose",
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
.field public static final Companion:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;

.field public static final OBTAIN_OFFERWALL:Ljava/lang/String; = "OFFERWALL"

.field private static final OFFERWALL_TASK_ID:I = -0x3e9

.field private static final TAG:Ljava/lang/String; = "IntegralCenterActivity"


# instance fields
.field private final adListener:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;

.field private adPurpose:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

.field private awardPriceResolveSeq:I

.field private final awardSkuPriceCache:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private centerInfo:Lcom/ido/life/bean/IntegralCenterInfoResult;

.field private firstSignRemindDialog:Landroidx/appcompat/app/AlertDialog;

.field private integralInfoUrl:Ljava/lang/String;

.field private isSigning:Z

.field private mAdId:I

.field private mAdLookCount:I

.field private mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

.field private morePop:Landroid/widget/PopupWindow;

.field private notifyPermissionDialog:Landroidx/appcompat/app/AlertDialog;

.field private offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

.field private pendingEnableAfterNotifyPermission:Z

.field private pendingEnableSignRemind:Z

.field private pendingMakeUpDate:Ljava/lang/String;

.field private pendingOpenRule:Z

.field private pendingOpenTaskSheet:Z

.field private pendingRefreshAfterLottery:Z

.field private selectedStage:I

.field private signBean:Lcom/ido/life/bean/IntegralSignBean;

.field private stageAwardDialog:Landroidx/appcompat/app/AlertDialog;

.field private final stageLockRes:[I

.field private final stageNumLockRes:[I

.field private final stageNumUnlockRes:[I

.field private final stageUnlockRes:[I

.field private taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;


# direct methods
.method public static synthetic $r8$lambda$-WZqQ-R2QuMcNjIkPrWq1y4Erxw(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->setupMapStageLayout$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$-s1vOJuDTQ2E3PL_7M5wqAxSAD8(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->requestMakeUp$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$18BqT-LU6p7bMwEsb6a0fob3wp8(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->loadAd$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$3DJFM37Em8f-fViLIURe3bUoUgs(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initData$lambda$8(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$5HWCsftIwxBbxgQLheynWsru0yU(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showNotifyPermissionDialog$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$6oIQb0U6tZm4mScFMTnNIGVScOY(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initData$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$BDFNK1d0IylHB2rHJyGyGiindMA(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initData$lambda$2(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CHJPJM6PfjDKwuREaS61T-_EYns(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$CWcjhE3bztnSPo6Z-1696A3EJAc(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->requestMakeUp$lambda$1$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$E4RHDTM-bVXcsphwvuDsOTIlANM(Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initSystemBars$lambda$1(Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$F2CjVMd7ULRqI99XbNFu6z5W4hA(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initData$lambda$4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$GYbX92rr1rQYElUoRx6qN-nryvw(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->layoutMapAnchors$lambda$4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic $r8$lambda$K_ne0e3WIr0GbwGSNAOuGVmBM48(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->onCenterInfoSuccess$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$LDqVzPQEB_7Hht_SCIsE35ZuYQU(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initData$lambda$3(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$LwdcOgbnBgRRNk5b5J2U-B3I15A(Landroid/widget/PopupWindow;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->createMorePop$lambda$0(Landroid/widget/PopupWindow;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$N6LSZ1dM1D7-ea37q3KxYnEkjSI(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->setupMapStageLayout$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;IIIIIIII)V

    return-void
.end method

.method public static synthetic $r8$lambda$OP4k-t0gU9_c3q5eLkaiFzHpDMo(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showSignSuccessDialog$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OR1dDqKGT9S2VWBleAB5Dbi2XZ4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ILandroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindAwardValueAndFreeTag$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ILandroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$OvqTpIV9TnQep44zM0nikdZe8dE(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initData$lambda$5(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$PjUO_AcbNDLhPIbUnZpZpwQlZ8g(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initData$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$QrlzwUJ9162x4-D0j23K5cfqK4c(Landroid/widget/PopupWindow;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->createMorePop$lambda$1(Landroid/widget/PopupWindow;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$RW4Opa70W8aPiQHvp-2ZDnQzE78(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$TYmtDxTekR6GjOaHOCNJocngdQ8()Lkotlin/Unit;
    .locals 1

    invoke-static {}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->requestMakeUp$lambda$0()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic $r8$lambda$Y2FCUuhmdR21HFt79CECZMFlqa4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->maybeShowSignRemindTip$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$YEiwZDPr3PLolZIxnJl8aNUtQe0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/Integer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindMapStagesFromCenter$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/Integer;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Zh1mdw04T4b_nzlA8t-eWU1NB4g(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/IntegralSignBean$DailyListBean;I)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openTaskSheet$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/IntegralSignBean$DailyListBean;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$Zm_vXBoc6gDMvTAzDj0KXC412K8(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initData$lambda$6(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$clNwz76frHJ5EDxZt791PCSFl9k(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initSystemBars$lambda$2(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$eTpOph6o4thXXM0wZYdCMvIBZ_I(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$lambda$2$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$gOHcq7gRbB2AU0P0kPDWNxbHOOw(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindStageClicks$lambda$0$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ILandroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iWfbkpP3OhanlxkLxlNStj5Tjgg(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->loadAd$lambda$0$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ZZ)V

    return-void
.end method

.method public static synthetic $r8$lambda$j6Aj2ApnGiIVK7duC14ITqyugP4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/bean/IntegralCenterAwardResult;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showStageAwardDialog$lambda$6(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/bean/IntegralCenterAwardResult;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$m_Y-6n2ATNIs1EUupOQ97_GBfLg(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$lambda$4(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$pF9EbGjxXUSWKTOUYG2nh1Plx9c(Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$lambda$2(Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$siNYBMQ9W0TUJtlTrmDscXmwpMw(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showStageAwardDialog$lambda$5(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vfy2xZC9nKVfotU-l6qToTG5Rqk(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showStageAwardDialog$lambda$4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/content/DialogInterface;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zAz9vSrMFPt9hv-Mt75yqcFYhMM(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showStageAwardDialog$lambda$7(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zqUdEUVqLng6UYCm6EJ-0kpicK8(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initData$lambda$7(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$zrViJqvy44JYg-euNbLnMEhp-Fk(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/IntegralSignBean$RecordListBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openTaskSheet$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/IntegralSignBean$RecordListBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->Companion:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 96
    invoke-direct {p0}, Lcom/ido/life/base/BaseClickBindingActivity;-><init>()V

    .line 114
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->integralInfoUrl:Ljava/lang/String;

    .line 131
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adPurpose:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    .line 135
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v0, Ljava/util/Map;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->awardSkuPriceCache:Ljava/util/Map;

    const/4 v0, 0x1

    .line 350
    iput v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->selectedStage:I

    const/4 v0, 0x7

    .line 360
    new-array v1, v0, [I

    fill-array-data v1, :array_0

    .line 353
    iput-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageUnlockRes:[I

    .line 371
    new-array v1, v0, [I

    fill-array-data v1, :array_1

    .line 364
    iput-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageLockRes:[I

    .line 382
    new-array v1, v0, [I

    fill-array-data v1, :array_2

    .line 375
    iput-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageNumUnlockRes:[I

    .line 393
    new-array v0, v0, [I

    fill-array-data v0, :array_3

    .line 386
    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageNumLockRes:[I

    .line 1886
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adListener:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;

    return-void

    :array_0
    .array-data 4
        0x7f1007f0
        0x7f1007f2
        0x7f1007f4
        0x7f1007f6
        0x7f1007f8
        0x7f1007fa
        0x7f1007fc
    .end array-data

    :array_1
    .array-data 4
        0x7f1007f1
        0x7f1007f3
        0x7f1007f5
        0x7f1007f7
        0x7f1007f9
        0x7f1007fb
        0x7f1007fd
    .end array-data

    :array_2
    .array-data 4
        0x7f1008eb
        0x7f1008ec
        0x7f1008ed
        0x7f1008ee
        0x7f1008ef
        0x7f1008f0
        0x7f1008f1
    .end array-data

    :array_3
    .array-data 4
        0x7f1008f4
        0x7f1008f5
        0x7f1008f6
        0x7f1008f7
        0x7f1008f8
        0x7f1008f9
        0x7f1008fa
    .end array-data
.end method

.method public static final synthetic access$bindTaskSheet(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindTaskSheet(Lcom/ido/life/bean/IntegralSignBean;)V

    return-void
.end method

.method public static final synthetic access$canUpdateUi(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Z
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->canUpdateUi()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$formatUsdFallbackAwardPrice(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/BusinessPriceRequest;)Ljava/lang/String;
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->formatUsdFallbackAwardPrice(Lcom/ido/life/bean/BusinessPriceRequest;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adPurpose:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    return-object p0
.end method

.method public static final synthetic access$getAwardSkuPriceCache$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Ljava/util/Map;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->awardSkuPriceCache:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getMAdId$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)I
    .locals 0

    .line 96
    iget p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdId:I

    return p0
.end method

.method public static final synthetic access$getMAdLookCount$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)I
    .locals 0

    .line 96
    iget p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdLookCount:I

    return p0
.end method

.method public static final synthetic access$getMBinding(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/databinding/ActivityIntegralCenterBinding;
    .locals 0

    .line 96
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    return-object p0
.end method

.method public static final synthetic access$getMPresenter$p$s1206054768(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getMUNADRewarded$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/flavor/ad/IdoUNADRewarded;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    return-object p0
.end method

.method public static final synthetic access$getPendingMakeUpDate$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Ljava/lang/String;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingMakeUpDate:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getSignBean$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lcom/ido/life/bean/IntegralSignBean;
    .locals 0

    .line 96
    iget-object p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->signBean:Lcom/ido/life/bean/IntegralSignBean;

    return-object p0
.end method

.method public static final synthetic access$hasNet(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Z
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->hasNet()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$normalizeMangoWallBaseForQuery(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->normalizeMangoWallBaseForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$openSurpriseH5Page(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openSurpriseH5Page()V

    return-void
.end method

.method public static final synthetic access$parseTaskTime(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;)J
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->parseTaskTime(Ljava/lang/String;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$prefetchUnityOfferwall(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->prefetchUnityOfferwall()V

    return-void
.end method

.method public static final synthetic access$refreshIntegralAndStages(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshIntegralAndStages()V

    return-void
.end method

.method public static final synthetic access$refreshTaskSheetIfShowing(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 96
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshTaskSheetIfShowing()V

    return-void
.end method

.method public static final synthetic access$resolveMangoWallBaseUrl(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 96
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->resolveMangoWallBaseUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setAdPurpose$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adPurpose:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    return-void
.end method

.method public static final synthetic access$setMAdLookCount$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;I)V
    .locals 0

    .line 96
    iput p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdLookCount:I

    return-void
.end method

.method public static final synthetic access$setOfferwallConfig$p(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/OfferwallConfigBean;)V
    .locals 0

    .line 96
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    return-void
.end method

.method private final applyAvatarVisibility(Ljava/lang/Integer;)V
    .locals 5

    .line 784
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageAvatarViews()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1995
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v3, Landroid/view/View;

    if-eqz v3, :cond_2

    if-eqz p1, :cond_1

    .line 786
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-ne v4, v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8

    :goto_1
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    return-void
.end method

.method private final applyBottomNavEdgeToEdge()V
    .locals 3

    .line 166
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, 0x8000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 167
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/high16 v1, -0x80000000

    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    .line 169
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 170
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarColor(I)V

    .line 171
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1d

    if-lt v0, v2, :cond_0

    .line 172
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setNavigationBarContrastEnforced(Z)V

    .line 174
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Landroidx/core/view/WindowCompat;->getInsetsController(Landroid/view/Window;Landroid/view/View;)Landroidx/core/view/WindowInsetsControllerCompat;

    move-result-object v0

    .line 175
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightStatusBars(Z)V

    const/4 v1, 0x1

    .line 177
    invoke-virtual {v0, v1}, Landroidx/core/view/WindowInsetsControllerCompat;->setAppearanceLightNavigationBars(Z)V

    return-void
.end method

.method private final applyGiftReward(I)V
    .locals 2

    .line 1455
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->signBean:Lcom/ido/life/bean/IntegralSignBean;

    if-eqz v0, :cond_0

    .line 1457
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean;->getIntegral()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/IntegralSignBean;->setIntegral(I)V

    .line 1458
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean;->getIntegral()I

    move-result p1

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindPoints(I)V

    goto :goto_1

    .line 1460
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvPoints:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v0, p1

    .line 1461
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindPoints(I)V

    .line 1463
    :goto_1
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1464
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshIntegralAndStages()V

    return-void
.end method

.method private final applyTitleStatusBarMargin(Landroid/view/View;I)V
    .locals 2

    .line 229
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    .line 230
    :cond_1
    iget v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, p2, :cond_2

    .line 231
    iput p2, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 232
    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_2
    return-void
.end method

.method private final avatarStageNo(Ljava/util/List;)Ljava/lang/Integer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralCenterStageResult;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 807
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 2000
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {p1, v0}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object p1

    .line 2001
    :cond_1
    invoke-interface {p1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 2002
    invoke-interface {p1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    .line 2003
    move-object v2, v0

    check-cast v2, Lcom/ido/life/bean/IntegralCenterStageResult;

    .line 808
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralCenterStageResult;->isFinished()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast v0, Lcom/ido/life/bean/IntegralCenterStageResult;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageNo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method static synthetic avatarStageNo$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 806
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->sortedStages()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->avatarStageNo(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final bindAwardValueAndFreeTag(Lcom/ido/life/bean/IntegralCenterAwardResult;)V
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 569
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getPriceRequest()Lcom/ido/life/bean/BusinessPriceRequest;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    .line 570
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_1

    iget-object v0, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvAwardValue:Landroid/widget/TextView;

    .line 571
    :cond_1
    iget v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->awardPriceResolveSeq:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->awardPriceResolveSeq:I

    if-eqz p1, :cond_8

    .line 574
    invoke-virtual {p1}, Lcom/ido/life/bean/BusinessPriceRequest;->hasSkuPrice()Z

    move-result v2

    const/4 v3, 0x4

    if-eqz v2, :cond_7

    .line 575
    sget-object v2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v2}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v2

    if-eqz v2, :cond_5

    .line 576
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->formatDomesticAwardPrice(Lcom/ido/life/bean/BusinessPriceRequest;)Ljava/lang/String;

    move-result-object p1

    .line 577
    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v0, :cond_3

    const v1, 0x7f130e2c

    .line 580
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v1, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-eqz v0, :cond_8

    const/4 p1, 0x0

    .line 581
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_4
    :goto_1
    if-eqz v0, :cond_8

    .line 578
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_2

    :cond_5
    if-eqz v0, :cond_6

    .line 585
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    .line 586
    :cond_6
    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda0;

    invoke-direct {v2, p0, v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ILandroid/widget/TextView;)V

    invoke-direct {p0, p1, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->resolveForeignAwardPrice(Lcom/ido/life/bean/BusinessPriceRequest;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_7
    if-eqz v0, :cond_8

    .line 598
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_8
    :goto_2
    return-void
.end method

.method private static final bindAwardValueAndFreeTag$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ILandroid/widget/TextView;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    .line 587
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->canUpdateUi()Z

    move-result v0

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->awardPriceResolveSeq:I

    if-eq p1, v0, :cond_0

    goto :goto_2

    .line 588
    :cond_0
    move-object p1, p3

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_3

    invoke-static {p1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    const p1, 0x7f130e2c

    .line 591
    filled-new-array {p3}, [Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p0, p1, p3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    if-eqz p2, :cond_4

    const/4 p0, 0x0

    .line 592
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    :goto_0
    if-eqz p2, :cond_4

    const/4 p0, 0x4

    .line 589
    invoke-virtual {p2, p0}, Landroid/widget/TextView;->setVisibility(I)V

    .line 594
    :cond_4
    :goto_1
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    .line 587
    :cond_5
    :goto_2
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final bindMapStagesFromCenter()V
    .locals 17

    move-object/from16 v0, p0

    .line 724
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->sortedStages()Ljava/util/List;

    move-result-object v1

    .line 725
    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->currentStageNo(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    .line 726
    invoke-direct {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->avatarStageNo(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v3

    .line 727
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageViews()Ljava/util/List;

    move-result-object v4

    .line 728
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageNumViews()Ljava/util/List;

    move-result-object v5

    .line 729
    check-cast v4, Ljava/lang/Iterable;

    .line 1990
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v7, 0x1

    if-gez v7, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v8, Landroid/view/View;

    .line 730
    instance-of v10, v8, Landroid/widget/ImageView;

    const/4 v11, 0x0

    if-eqz v10, :cond_1

    check-cast v8, Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v8, v11

    :goto_1
    if-nez v8, :cond_2

    goto/16 :goto_f

    .line 732
    :cond_2
    move-object v10, v1

    check-cast v10, Ljava/lang/Iterable;

    .line 1991
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_4

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/ido/life/bean/IntegralCenterStageResult;

    .line 732
    invoke-virtual {v13}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageNo()I

    move-result v13

    if-ne v13, v9, :cond_3

    goto :goto_2

    :cond_4
    move-object v12, v11

    :goto_2
    check-cast v12, Lcom/ido/life/bean/IntegralCenterStageResult;

    const/4 v10, 0x1

    if-eqz v12, :cond_5

    .line 733
    invoke-virtual {v12}, Lcom/ido/life/bean/IntegralCenterStageResult;->isFinished()Z

    move-result v13

    if-ne v13, v10, :cond_5

    :goto_3
    move v13, v10

    goto :goto_4

    :cond_5
    if-eqz v2, :cond_6

    .line 737
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v13

    if-ge v9, v13, :cond_6

    goto :goto_3

    :cond_6
    move v13, v6

    :goto_4
    if-eqz v13, :cond_8

    .line 741
    iget-object v14, v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageUnlockRes:[I

    if-ltz v7, :cond_7

    array-length v15, v14

    if-ge v7, v15, :cond_7

    aget v14, v14, v7

    goto :goto_5

    :cond_7
    const v14, 0x7f1007f0

    goto :goto_5

    .line 743
    :cond_8
    iget-object v14, v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageLockRes:[I

    if-ltz v7, :cond_9

    array-length v15, v14

    if-ge v7, v15, :cond_9

    aget v14, v14, v7

    goto :goto_5

    :cond_9
    const v14, 0x7f1007f1

    :goto_5
    if-nez v12, :cond_a

    goto/16 :goto_9

    :cond_a
    if-eqz v13, :cond_d

    .line 747
    invoke-virtual {v12}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v15

    if-eqz v15, :cond_c

    invoke-virtual {v15}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getImgFinished()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_c

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_b

    goto :goto_6

    :cond_b
    move-object v15, v11

    :goto_6
    if-nez v15, :cond_10

    .line 748
    :cond_c
    invoke-virtual {v12}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getImgUnfinished()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_11

    goto :goto_8

    .line 749
    :cond_d
    invoke-virtual {v12}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v15

    if-eqz v15, :cond_f

    invoke-virtual {v15}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getImgUnfinished()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_f

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_e

    goto :goto_7

    :cond_e
    move-object v15, v11

    :goto_7
    if-nez v15, :cond_10

    .line 750
    :cond_f
    invoke-virtual {v12}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v15

    if-eqz v15, :cond_11

    invoke-virtual {v15}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getImgFinished()Ljava/lang/String;

    move-result-object v15

    if-eqz v15, :cond_11

    move-object/from16 v16, v15

    check-cast v16, Ljava/lang/CharSequence;

    invoke-static/range {v16 .. v16}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v16

    xor-int/lit8 v16, v16, 0x1

    if-eqz v16, :cond_11

    :cond_10
    :goto_8
    move-object v11, v15

    .line 752
    :cond_11
    :goto_9
    move-object v15, v11

    check-cast v15, Ljava/lang/CharSequence;

    if-eqz v15, :cond_13

    invoke-static {v15}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_a

    .line 753
    :cond_12
    invoke-static {v8, v11, v14}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_b

    .line 755
    :cond_13
    :goto_a
    invoke-virtual {v8, v14}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 758
    :goto_b
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_15

    if-eqz v12, :cond_14

    goto :goto_c

    :cond_14
    move v10, v6

    :cond_15
    :goto_c
    const/4 v11, 0x4

    if-eqz v10, :cond_16

    move v12, v6

    goto :goto_d

    :cond_16
    move v12, v11

    .line 759
    :goto_d
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    const/high16 v12, 0x3f800000    # 1.0f

    .line 764
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setAlpha(F)V

    .line 766
    invoke-static {v5, v7}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v8, :cond_1b

    if-eqz v13, :cond_18

    .line 769
    iget-object v12, v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageNumUnlockRes:[I

    if-ltz v7, :cond_17

    array-length v13, v12

    if-ge v7, v13, :cond_17

    aget v7, v12, v7

    goto :goto_e

    :cond_17
    const v7, 0x7f1008eb

    goto :goto_e

    .line 771
    :cond_18
    iget-object v12, v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageNumLockRes:[I

    if-ltz v7, :cond_19

    array-length v13, v12

    if-ge v7, v13, :cond_19

    aget v7, v12, v7

    goto :goto_e

    :cond_19
    const v7, 0x7f1008f4

    .line 773
    :goto_e
    invoke-virtual {v8, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz v10, :cond_1a

    move v11, v6

    .line 774
    :cond_1a
    invoke-virtual {v8, v11}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1b
    :goto_f
    move v7, v9

    goto/16 :goto_0

    .line 777
    :cond_1c
    invoke-direct {v0, v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->applyAvatarVisibility(Ljava/lang/Integer;)V

    .line 778
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->layoutMapAnchors()V

    .line 780
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_1d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivMapBg:Landroid/widget/ImageView;

    if-eqz v1, :cond_1d

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda25;

    invoke-direct {v2, v0, v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_1d
    return-void
.end method

.method private static final bindMapStagesFromCenter$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/Integer;)V
    .locals 0

    .line 780
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->applyAvatarVisibility(Ljava/lang/Integer;)V

    return-void
.end method

.method private final bindPoints(I)V
    .locals 1

    .line 977
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvPoints:Landroid/widget/TextView;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 978
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->layPointsPill:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/widget/LinearLayout;->bringToFront()V

    :cond_1
    return-void
.end method

.method private final bindStageClicks()V
    .locals 5

    .line 528
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageViews()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 1980
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_1

    .line 529
    new-instance v4, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda26;

    invoke-direct {v4, p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda26;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;I)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    return-void
.end method

.method private static final bindStageClicks$lambda$0$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ILandroid/view/View;)V
    .locals 0

    .line 530
    const-string p2, "djXBJFZXLuXianJiangPinTu"

    invoke-direct {p0, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    add-int/lit8 p1, p1, 0x1

    .line 531
    iput p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->selectedStage:I

    .line 532
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshSelectedStageUi()V

    return-void
.end method

.method private final bindStageRewardImage(Lcom/ido/life/bean/IntegralCenterStageResult;I)V
    .locals 5

    .line 680
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->canUpdateUi()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 681
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageReward:Landroid/widget/ImageView;

    if-nez v0, :cond_1

    goto/16 :goto_7

    :cond_1
    const/4 v1, 0x0

    if-eqz p1, :cond_3

    .line 683
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getImgFinished()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_5

    :cond_3
    if-eqz p1, :cond_4

    .line 684
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getImgUnfinished()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_4

    move-object v3, v2

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    goto :goto_1

    :cond_4
    move-object v2, v1

    .line 685
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getStageRewardFallbackRes()[I

    move-result-object v3

    if-ltz p2, :cond_6

    array-length v4, v3

    if-ge p2, v4, :cond_6

    aget v3, v3, p2

    goto :goto_2

    :cond_6
    const v3, 0x7f1007f0

    .line 686
    :goto_2
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_8

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_7

    goto :goto_3

    .line 687
    :cond_7
    invoke-static {v0, v2, v3}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_4

    .line 689
    :cond_8
    :goto_3
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_4
    if-eqz p1, :cond_a

    .line 692
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageNo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_9

    move-object v1, p1

    :cond_9
    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5

    :cond_a
    add-int/lit8 p1, p2, 0x1

    :goto_5
    add-int/lit8 p1, p1, -0x1

    .line 693
    iget-object p2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageNumUnlockRes:[I

    invoke-static {p2}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, v0, p2}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p1

    .line 694
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p2

    check-cast p2, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p2, :cond_c

    iget-object p2, p2, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageRewardNum:Landroid/widget/ImageView;

    if-eqz p2, :cond_c

    .line 695
    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageNumUnlockRes:[I

    if-ltz p1, :cond_b

    array-length v2, v1

    if-ge p1, v2, :cond_b

    aget p1, v1, p1

    goto :goto_6

    :cond_b
    const p1, 0x7f1008eb

    .line 694
    :goto_6
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 697
    :cond_c
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageRewardNum:Landroid/widget/ImageView;

    if-eqz p1, :cond_d

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_d
    :goto_7
    return-void
.end method

.method private final bindTaskSheet(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 8

    .line 1102
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->buildWeekDays(Lcom/ido/life/bean/IntegralSignBean;)Ljava/util/List;

    move-result-object v0

    .line 1103
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->buildSortedTasks(Lcom/ido/life/bean/IntegralSignBean;)Ljava/util/List;

    move-result-object v1

    .line 1104
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object v2

    const/4 v3, -0x1

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    .line 1105
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v3

    .line 1106
    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "bindTaskSheet record="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v6, " first="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " daily="

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " weekDays="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " tasks="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const-string v4, "IntegralCenterActivity"

    const/4 v5, 0x0

    invoke-static {p1, v4, v5, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1107
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->updateSignDays(Ljava/util/List;)V

    .line 1108
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz p1, :cond_4

    iget v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdLookCount:I

    invoke-virtual {p1, v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->updateTasks(Ljava/util/List;I)V

    :cond_4
    return-void
.end method

.method private final buildSortedTasks(Lcom/ido/life/bean/IntegralSignBean;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/IntegralSignBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$DailyListBean;",
            ">;"
        }
    .end annotation

    .line 1203
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 1204
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    .line 1207
    :cond_1
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    check-cast p1, Ljava/lang/Iterable;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    .line 2024
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 2025
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 1208
    invoke-virtual {v5}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v5

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    .line 2025
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2026
    :cond_3
    check-cast v3, Ljava/util/List;

    .line 2024
    check-cast v3, Ljava/lang/Iterable;

    .line 1210
    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$compareByDescending$1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$compareByDescending$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    check-cast v2, Ljava/util/Comparator;

    .line 1211
    new-instance v4, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$thenBy$1;

    invoke-direct {v4, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$thenBy$1;-><init>(Ljava/util/Comparator;)V

    check-cast v4, Ljava/util/Comparator;

    .line 1209
    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 1215
    check-cast v0, Ljava/lang/Iterable;

    .line 2027
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 2028
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 1216
    invoke-virtual {v5}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v5

    if-nez v5, :cond_4

    .line 2028
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2029
    :cond_5
    check-cast v3, Ljava/util/List;

    .line 2027
    check-cast v3, Ljava/lang/Iterable;

    .line 2030
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$sortedBy$1;

    invoke-direct {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$sortedBy$1;-><init>()V

    check-cast v0, Ljava/util/Comparator;

    invoke-static {v3, v0}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    .line 2031
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    check-cast v3, Ljava/util/Collection;

    .line 2032
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 1219
    invoke-virtual {v6}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v6

    if-nez v6, :cond_6

    .line 2032
    invoke-interface {v3, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 2033
    :cond_7
    check-cast v3, Ljava/util/List;

    .line 2031
    check-cast v3, Ljava/lang/Iterable;

    .line 2034
    new-instance v4, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$sortedBy$2;

    invoke-direct {v4}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$sortedBy$2;-><init>()V

    check-cast v4, Ljava/util/Comparator;

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v3

    .line 1223
    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 2035
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 2036
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 1224
    invoke-virtual {v5}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_8

    .line 2036
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 2037
    :cond_9
    check-cast v1, Ljava/util/List;

    .line 2035
    check-cast v1, Ljava/lang/Iterable;

    .line 1226
    new-instance p1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$compareBy$1;

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$compareBy$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    check-cast p1, Ljava/util/Comparator;

    .line 1227
    new-instance v4, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$thenBy$2;

    invoke-direct {v4, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$buildSortedTasks$$inlined$thenBy$2;-><init>(Ljava/util/Comparator;)V

    check-cast v4, Ljava/util/Comparator;

    .line 1225
    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object p1

    .line 1230
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    .line 1231
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->shouldShowOfferwall()Z

    move-result v4

    if-eqz v4, :cond_a

    .line 1233
    new-instance v4, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    invoke-direct {v4}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;-><init>()V

    const/16 v5, -0x3e9

    .line 1234
    invoke-virtual {v4, v5}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->setId(I)V

    const v5, 0x7f130e06

    .line 1235
    invoke-static {v5}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->setTitle(Ljava/lang/String;)V

    .line 1236
    const-string v5, ""

    invoke-virtual {v4, v5}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->setIntroduce(Ljava/lang/String;)V

    const/4 v5, 0x0

    .line 1237
    invoke-virtual {v4, v5}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->setRewardNum(I)V

    .line 1238
    const-string v6, "OFFERWALL"

    invoke-virtual {v4, v6}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->setObtainType(Ljava/lang/String;)V

    .line 1239
    invoke-virtual {v4, v5}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->setStatus(I)V

    .line 1232
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1243
    :cond_a
    check-cast v2, Ljava/util/Collection;

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1244
    check-cast v0, Ljava/util/Collection;

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1245
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1246
    check-cast p1, Ljava/util/Collection;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    return-object v1
.end method

.method private final buildWeekDays(Lcom/ido/life/bean/IntegralSignBean;)Ljava/util/List;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/IntegralSignBean;",
            ")",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralSignBean$RecordListBean;",
            ">;"
        }
    .end annotation

    .line 1127
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object p1

    .line 1128
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 1129
    :cond_0
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_6

    .line 1130
    :cond_1
    new-instance v2, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 1131
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    .line 1133
    :try_start_0
    invoke-virtual {v2, v0}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    if-nez v4, :cond_2

    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    :cond_2
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 1135
    :catch_0
    new-instance v4, Ljava/util/Date;

    invoke-direct {v4}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    :goto_0
    const/4 v4, 0x7

    .line 1138
    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-ne v5, v7, :cond_3

    const/4 v5, -0x6

    goto :goto_1

    :cond_3
    rsub-int/lit8 v5, v5, 0x2

    :goto_1
    const/4 v8, 0x5

    .line 1141
    invoke-virtual {v3, v8, v5}, Ljava/util/Calendar;->add(II)V

    .line 1142
    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 1143
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    .line 1144
    invoke-virtual {v9}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_4

    invoke-static {v10, v1}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_5

    goto :goto_2

    .line 1145
    :cond_5
    move-object v11, v5

    check-cast v11, Ljava/util/Map;

    invoke-interface {v11, v10, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 1147
    :cond_6
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    move v9, v1

    :goto_3
    if-ge v9, v4, :cond_a

    .line 1149
    invoke-virtual {v3}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Calendar;

    .line 1150
    invoke-virtual {v10, v8, v9}, Ljava/util/Calendar;->add(II)V

    .line 1151
    invoke-virtual {v10}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v10

    .line 1152
    invoke-virtual {v5, v10}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    if-eqz v11, :cond_7

    .line 1155
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p0, v11, v10, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->copySignDay(Lcom/ido/life/bean/IntegralSignBean$RecordListBean;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    move-result-object v10

    goto :goto_5

    .line 1157
    :cond_7
    new-instance v11, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    invoke-direct {v11}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;-><init>()V

    .line 1158
    invoke-virtual {v11, v10}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setTime(Ljava/lang/String;)V

    .line 1159
    invoke-virtual {v11, v1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setSignStatus(Z)V

    .line 1160
    sget-object v12, Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;

    invoke-virtual {v12, v10}, Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;->pointsForDate(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v11, v12}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setContinuousIntegral(I)V

    .line 1163
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_8

    move v10, v7

    goto :goto_4

    .line 1164
    :cond_8
    invoke-virtual {v10, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result v10

    if-lez v10, :cond_9

    move v10, v6

    goto :goto_4

    :cond_9
    move v10, v1

    .line 1161
    :goto_4
    invoke-virtual {v11, v10}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setToDay(I)V

    move-object v10, v11

    .line 1153
    :goto_5
    invoke-interface {p1, v10}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_a
    return-object p1

    .line 1129
    :cond_b
    :goto_6
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1

    .line 1128
    :cond_c
    :goto_7
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method private final canUpdateUi()Z
    .locals 1

    .line 541
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final copySignDay(Lcom/ido/life/bean/IntegralSignBean$RecordListBean;Ljava/lang/String;Ljava/lang/String;)Lcom/ido/life/bean/IntegralSignBean$RecordListBean;
    .locals 2

    .line 1180
    new-instance v0, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    invoke-direct {v0}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;-><init>()V

    .line 1181
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setTime(Ljava/lang/String;)V

    .line 1182
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isSignStatus()Z

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setSignStatus(Z)V

    .line 1183
    sget-object v1, Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;

    invoke-virtual {v1, p2}, Lcom/ido/life/module/user/integral/center/IntegralSignPointsHelper;->pointsForDate(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setContinuousIntegral(I)V

    .line 1184
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getContinuousDay()I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setContinuousDay(I)V

    .line 1187
    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    .line 1188
    :cond_0
    invoke-virtual {p2, p3}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x2

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    .line 1185
    :goto_0
    invoke-virtual {v0, p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->setToDay(I)V

    return-object v0
.end method

.method private final createMorePop()Landroid/widget/PopupWindow;
    .locals 6

    .line 310
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d08e8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0a22bd

    .line 311
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    const/4 v2, 0x0

    .line 318
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    .line 319
    invoke-static {v2, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    .line 317
    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    .line 321
    new-instance v2, Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v4

    const/4 v5, 0x1

    invoke-direct {v2, v0, v3, v4, v5}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    .line 323
    new-instance v3, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda18;

    invoke-direct {v3, v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda18;-><init>(Landroid/widget/PopupWindow;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x7f0a2247

    .line 329
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda19;

    invoke-direct {v1, v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda19;-><init>(Landroid/widget/PopupWindow;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 334
    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/BitmapDrawable;-><init>()V

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 335
    invoke-virtual {v2, v5}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    const v0, 0x7f1405d8

    .line 336
    invoke-virtual {v2, v0}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    return-object v2
.end method

.method private static final createMorePop$lambda$0(Landroid/widget/PopupWindow;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 324
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 325
    const-string p0, "djQianDaoTiXing"

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 326
    sget-object p0, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity;->Companion:Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/IntegralSignSettingActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final createMorePop$lambda$1(Landroid/widget/PopupWindow;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 330
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    .line 331
    const-string p0, "djXinBanJiFenGuiZe"

    invoke-direct {p1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 332
    invoke-direct {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openIntegralRule()V

    return-void
.end method

.method private final currentStageNo(Ljava/util/List;)Ljava/lang/Integer;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralCenterStageResult;",
            ">;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 800
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->selectedStage:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 801
    :cond_0
    move-object v0, p1

    check-cast v0, Ljava/lang/Iterable;

    .line 1998
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/ido/life/bean/IntegralCenterStageResult;

    .line 801
    invoke-virtual {v3}, Lcom/ido/life/bean/IntegralCenterStageResult;->isFinished()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    move-object v1, v2

    :goto_0
    check-cast v1, Lcom/ido/life/bean/IntegralCenterStageResult;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageNo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_1

    .line 802
    :cond_3
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralCenterStageResult;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageNo()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_4
    :goto_1
    return-object v2
.end method

.method static synthetic currentStageNo$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Integer;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 799
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->sortedStages()Ljava/util/List;

    move-result-object p1

    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->currentStageNo(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method private final formatDomesticAwardPrice(Lcom/ido/life/bean/BusinessPriceRequest;)Ljava/lang/String;
    .locals 6

    .line 606
    invoke-virtual {p1}, Lcom/ido/life/bean/BusinessPriceRequest;->getPrice()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/BusinessPriceRequest;->getSku()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 p1, 0x0

    return-object p1

    .line 607
    :cond_1
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 608
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v4, "#.##"

    invoke-direct {v1, v4, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 609
    invoke-virtual {p1}, Lcom/ido/life/bean/BusinessPriceRequest;->getPrice()D

    move-result-wide v4

    invoke-static {v4, v5, v2, v3}, Lkotlin/ranges/RangesKt;->coerceAtLeast(DD)D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string/jumbo v1, "\u00a5"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final formatUsdFallbackAwardPrice(Lcom/ido/life/bean/BusinessPriceRequest;)Ljava/lang/String;
    .locals 4

    .line 614
    invoke-virtual {p1}, Lcom/ido/life/bean/BusinessPriceRequest;->getUsdPrice()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpg-double v0, v0, v2

    if-gtz v0, :cond_0

    const/4 p1, 0x0

    return-object p1

    .line 615
    :cond_0
    new-instance v0, Ljava/text/DecimalFormatSymbols;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v0, v1}, Ljava/text/DecimalFormatSymbols;-><init>(Ljava/util/Locale;)V

    .line 616
    new-instance v1, Ljava/text/DecimalFormat;

    const-string v2, "#.##"

    invoke-direct {v1, v2, v0}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;Ljava/text/DecimalFormatSymbols;)V

    .line 617
    invoke-virtual {p1}, Lcom/ido/life/bean/BusinessPriceRequest;->getUsdPrice()D

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "$"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method private final getStageRewardFallbackRes()[I
    .locals 1

    .line 397
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageUnlockRes:[I

    return-object v0
.end method

.method private final handleTaskAction(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;)V
    .locals 4

    .line 1297
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v0

    .line 1298
    const-string v1, "OFFERWALL"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1299
    const-string p1, "djXBJFZXJiFenQiang"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 1300
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openOfferwallByConfig()V

    goto :goto_0

    .line 1302
    :cond_0
    const-string v1, "STEP_ADVERT"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "mPresenter"

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_2

    .line 1303
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v0

    if-nez v0, :cond_1

    .line 1304
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->TASK_AD:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adPurpose:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    .line 1305
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getId()I

    move-result p1

    iput p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdId:I

    .line 1306
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->loadAd()V

    goto :goto_0

    .line 1307
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v0

    if-ne v0, v3, :cond_5

    .line 1308
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getId()I

    move-result p1

    invoke-static {v0, p1, v2, v3, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->receive$default(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;ILjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    .line 1312
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getStatus()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v3, :cond_3

    goto :goto_0

    .line 1313
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getId()I

    move-result p1

    invoke-static {v0, p1, v2, v3, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->receive$default(Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;ILjava/lang/Integer;ILjava/lang/Object;)V

    goto :goto_0

    .line 1314
    :cond_4
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openTaskToComplete(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;)V

    :cond_5
    :goto_0
    return-void
.end method

.method private final hasNet()Z
    .locals 2

    .line 1964
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    const v1, 0x7f1319c0

    .line 1965
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return v0
.end method

.method private static final initData$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 243
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->finish()V

    return-void
.end method

.method private static final initData$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 248
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showMorePop()V

    return-void
.end method

.method private static final initData$lambda$2(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 252
    sget-object p1, Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity;->Companion:Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/integral/history/IntegralHistoryActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$3(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 255
    const-string p1, "djXBJFZXQianWang"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 256
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openTaskSheet()V

    return-void
.end method

.method private static final initData$lambda$4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 259
    const-string p1, "djXBJFZXJiFenShangCheng"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 260
    sget-object p1, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity;->Companion:Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;

    check-cast p0, Landroid/app/Activity;

    invoke-virtual {p1, p0}, Lcom/ido/life/module/user/integral/mall/IntegralMallPageActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private static final initData$lambda$5(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 263
    const-string p1, "djXBJFZXJiFenChouJiang"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 264
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openLottery()V

    return-void
.end method

.method private static final initData$lambda$6(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 267
    const-string p1, "djXBJFZXWoDeLiPin"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 268
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openMyGifts()V

    return-void
.end method

.method private static final initData$lambda$7(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 271
    const-string p1, "djXBJFZXJiFenLiHe"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 272
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->onGiftBoxClick()V

    return-void
.end method

.method private static final initData$lambda$8(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 275
    const-string p1, "djXBJFZXJieDuanJiangPinTu"

    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    return-void
.end method

.method private final initRewardedAd()V
    .locals 2

    .line 1851
    new-instance v0, Lcom/ido/flavor/ad/IdoUNADRewarded;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-direct {v0, v1}, Lcom/ido/flavor/ad/IdoUNADRewarded;-><init>(Landroid/app/Activity;)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    .line 1852
    const-string v1, "Adgo-unit-4817883239"

    invoke-virtual {v0, v1}, Lcom/ido/flavor/ad/IdoUNADRewarded;->setAdUnitId(Ljava/lang/String;)V

    .line 1853
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adListener:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$adListener$1;

    check-cast v1, Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;

    invoke-virtual {v0, v1}, Lcom/ido/flavor/ad/IdoUNADRewarded;->setAdViewListener(Lcom/ido/common/base/ads/IIdoUNADRewarded$IdoAdViewListener;)V

    :cond_0
    return-void
.end method

.method private final initSystemBars()V
    .locals 8

    .line 190
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->applyBottomNavEdgeToEdge()V

    .line 192
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_2

    .line 194
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_1

    goto :goto_2

    .line 195
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->layBottomBar:Landroid/widget/LinearLayout;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    move-object v4, v1

    if-eqz v4, :cond_3

    .line 196
    invoke-virtual {v4}, Landroid/widget/LinearLayout;->getPaddingBottom()I

    move-result v1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    :goto_1
    move v5, v1

    .line 217
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/StatusBarsUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v1

    invoke-direct {p0, v3, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->applyTitleStatusBarMargin(Landroid/view/View;I)V

    .line 218
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;

    invoke-direct {v1, v3, v4, v5, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda20;-><init>(Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->setOnApplyWindowInsetsListener(Landroid/view/View;Landroidx/core/view/OnApplyWindowInsetsListener;)V

    .line 222
    new-instance v7, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda21;

    move-object v1, v7

    move-object v2, v0

    move-object v6, p0

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda21;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v7}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_4
    :goto_2
    return-void
.end method

.method private static final initSystemBars$applyInsets(Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroidx/core/view/WindowInsetsCompat;)V
    .locals 2

    .line 200
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->statusBars()I

    move-result v0

    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->displayCutout()I

    move-result v1

    or-int/2addr v0, v1

    .line 199
    invoke-virtual {p4, v0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object v0

    iget v0, v0, Landroidx/core/graphics/Insets;->top:I

    if-lez v0, :cond_0

    goto :goto_0

    .line 201
    :cond_0
    check-cast p3, Landroid/content/Context;

    invoke-static {p3}, Lcom/ido/common/utils/StatusBarsUtil;->getStatusBarHeight(Landroid/content/Context;)I

    move-result v0

    .line 202
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    instance-of v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    check-cast p3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 p3, 0x0

    :goto_1
    if-eqz p3, :cond_2

    .line 203
    iget v1, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    if-eq v1, v0, :cond_2

    .line 204
    iput v0, p3, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 205
    check-cast p3, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {p0, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    :cond_2
    invoke-static {}, Landroidx/core/view/WindowInsetsCompat$Type;->navigationBars()I

    move-result p0

    invoke-virtual {p4, p0}, Landroidx/core/view/WindowInsetsCompat;->getInsets(I)Landroidx/core/graphics/Insets;

    move-result-object p0

    iget p0, p0, Landroidx/core/graphics/Insets;->bottom:I

    if-eqz p1, :cond_3

    .line 209
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingLeft()I

    move-result p3

    .line 210
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingTop()I

    move-result p4

    .line 211
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getPaddingRight()I

    move-result v0

    add-int/2addr p2, p0

    .line 208
    invoke-virtual {p1, p3, p4, v0, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    :cond_3
    return-void
.end method

.method private static final initSystemBars$lambda$1(Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;Landroidx/core/view/WindowInsetsCompat;)Landroidx/core/view/WindowInsetsCompat;
    .locals 1

    const-string v0, "<unused var>"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p4, "insets"

    invoke-static {p5, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    invoke-static {p0, p1, p2, p3, p5}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initSystemBars$applyInsets(Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroidx/core/view/WindowInsetsCompat;)V

    return-object p5
.end method

.method private static final initSystemBars$lambda$2(Landroid/view/View;Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 1

    .line 223
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->getRootWindowInsets(Landroid/view/View;)Landroidx/core/view/WindowInsetsCompat;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2, p3, p4, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initSystemBars$applyInsets(Landroid/view/View;Landroid/widget/LinearLayout;ILcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroidx/core/view/WindowInsetsCompat;)V

    .line 224
    :cond_0
    invoke-static {p0}, Landroidx/core/view/ViewCompat;->requestApplyInsets(Landroid/view/View;)V

    return-void
.end method

.method private final layoutMapAnchors()V
    .locals 13

    .line 440
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivMapBg:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto/16 :goto_7

    .line 441
    :cond_0
    sget-object v1, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;

    invoke-virtual {v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->applyMapFitWidthTop(Landroid/widget/ImageView;)V

    .line 442
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageViews()Ljava/util/List;

    move-result-object v1

    .line 443
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageNumViews()Ljava/util/List;

    move-result-object v2

    .line 444
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageAvatarViews()Ljava/util/List;

    move-result-object v3

    .line 446
    move-object v4, v1

    check-cast v4, Ljava/lang/Iterable;

    .line 1970
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_1

    .line 448
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 449
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    .line 447
    invoke-virtual {v6, v8, v7}, Landroid/view/View;->measure(II)V

    goto :goto_0

    .line 452
    :cond_2
    move-object v5, v2

    check-cast v5, Ljava/lang/Iterable;

    .line 1972
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/widget/ImageView;

    if-eqz v6, :cond_3

    .line 454
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 455
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 453
    invoke-virtual {v6, v8, v9}, Landroid/widget/ImageView;->measure(II)V

    goto :goto_1

    .line 458
    :cond_4
    move-object v5, v3

    check-cast v5, Ljava/lang/Iterable;

    .line 1974
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_5

    .line 460
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 461
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    .line 459
    invoke-virtual {v6, v8, v9}, Landroid/view/View;->measure(II)V

    goto :goto_2

    .line 464
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v5

    check-cast v5, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v5, :cond_7

    iget-object v5, v5, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivGiftBox:Landroid/widget/ImageView;

    if-eqz v5, :cond_7

    .line 465
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    .line 466
    invoke-static {v7, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    .line 464
    invoke-virtual {v5, v6, v8}, Landroid/widget/ImageView;->measure(II)V

    .line 1977
    :cond_7
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v7

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v9, v5, 0x1

    if-gez v5, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_8
    check-cast v6, Landroid/view/View;

    if-eqz v6, :cond_b

    .line 471
    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v11, 0x8

    const/4 v12, 0x4

    if-eq v10, v11, :cond_a

    invoke-virtual {v6}, Landroid/view/View;->getVisibility()I

    move-result v10

    if-ne v10, v12, :cond_9

    goto :goto_4

    .line 475
    :cond_9
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-static {v10, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v8

    .line 476
    sget-object v10, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;

    .line 479
    sget-object v11, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;

    invoke-virtual {v11}, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->getStages()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor$Ratio;

    .line 476
    invoke-virtual {v10, v0, v6, v5, v8}, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->layoutOnMap(Landroid/widget/ImageView;Landroid/view/View;Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor$Ratio;I)V

    .line 482
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_5

    .line 472
    :cond_a
    :goto_4
    invoke-static {v2, v5}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    if-eqz v5, :cond_b

    invoke-virtual {v5, v12}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_b
    :goto_5
    move v5, v9

    goto :goto_3

    .line 485
    :cond_c
    new-instance v4, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda27;

    invoke-direct {v4, p0, v1, v2, v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda27;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    .line 514
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivGiftBox:Landroid/widget/ImageView;

    goto :goto_6

    :cond_d
    const/4 v1, 0x0

    :goto_6
    if-eqz v1, :cond_e

    .line 516
    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/widget/ImageView;->getMeasuredHeight()I

    move-result v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v2, v8}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    .line 517
    sget-object v3, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;

    .line 519
    move-object v4, v1

    check-cast v4, Landroid/view/View;

    .line 520
    sget-object v5, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;

    invoke-virtual {v5}, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->getGiftBox()Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor$Ratio;

    move-result-object v5

    .line 517
    invoke-virtual {v3, v0, v4, v5, v2}, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->layoutOnMap(Landroid/widget/ImageView;Landroid/view/View;Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor$Ratio;I)V

    .line 523
    invoke-virtual {v1, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_e
    :goto_7
    return-void
.end method

.method private static final layoutMapAnchors$lambda$4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 16

    const/4 v0, 0x0

    const/4 v1, 0x1

    move-object/from16 v2, p0

    .line 486
    invoke-static {v2, v0, v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->avatarStageNo$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;ILjava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    .line 487
    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    .line 2052
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt;->throwIndexOverflow()V

    :cond_0
    check-cast v4, Landroid/view/View;

    if-eqz v4, :cond_7

    .line 489
    sget-object v6, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;

    invoke-virtual {v6}, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->getAvatarOffsetXRatio()[F

    move-result-object v6

    if-ltz v3, :cond_1

    array-length v7, v6

    if-ge v3, v7, :cond_1

    aget v6, v6, v3

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    move-object/from16 v14, p2

    move v13, v6

    .line 490
    invoke-static {v14, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Landroid/widget/ImageView;

    .line 491
    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v6

    if-nez v6, :cond_2

    if-eqz v15, :cond_2

    .line 492
    sget-object v6, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;

    .line 494
    move-object v8, v15

    check-cast v8, Landroid/view/View;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    move v10, v13

    .line 492
    invoke-static/range {v6 .. v12}, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->layoutNumOnStage$default(Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;Landroid/view/View;Landroid/view/View;FFILjava/lang/Object;)V

    .line 497
    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_2

    :cond_2
    if-eqz v15, :cond_3

    const/4 v6, 0x4

    .line 499
    invoke-virtual {v15, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_3
    :goto_2
    move-object/from16 v15, p3

    .line 501
    invoke-static {v15, v3}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/View;

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    if-eqz v0, :cond_6

    .line 502
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-eq v5, v6, :cond_5

    goto :goto_3

    .line 506
    :cond_5
    sget-object v6, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;

    const/4 v11, 0x4

    const/4 v12, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    move-object v8, v3

    move v10, v13

    invoke-static/range {v6 .. v12}, Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;->layoutAvatarOnStage$default(Lcom/ido/life/module/user/integral/center/IntegralMapStageAnchor;Landroid/view/View;Landroid/view/View;FFILjava/lang/Object;)V

    .line 511
    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_6
    :goto_3
    const/16 v4, 0x8

    .line 503
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_4

    :cond_7
    move-object/from16 v14, p2

    move-object/from16 v15, p3

    :goto_4
    move v3, v5

    goto :goto_0

    :cond_8
    return-void
.end method

.method private final loadAd()V
    .locals 2

    .line 1857
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1863
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showLoadingDialog()V

    .line 1864
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda30;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda30;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    const-string v1, "Adgo-app-5294262022"

    invoke-static {v1, v0}, Lcom/ido/flavor/ad/AdvertisementUtil;->initAd(Ljava/lang/String;Lcom/ido/flavor/ad/AdvertisementUtil$OnInitCallBack;)V

    :cond_1
    :goto_0
    return-void
.end method

.method private static final loadAd$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ZZ)V
    .locals 1

    .line 1866
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda11;

    invoke-direct {v0, p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ZZ)V

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final loadAd$lambda$0$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ZZ)V
    .locals 1

    .line 1867
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_3

    if-nez p2, :cond_1

    .line 1873
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    if-nez p1, :cond_2

    .line 1874
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initRewardedAd()V

    .line 1876
    :cond_2
    iget-object p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mUNADRewarded:Lcom/ido/flavor/ad/IdoUNADRewarded;

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Lcom/ido/flavor/ad/IdoUNADRewarded;->loadAd()V

    goto :goto_0

    .line 1878
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    const p1, 0x7f131c21

    .line 1879
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showLongToast(Ljava/lang/String;)V

    .line 1880
    sget-object p1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adPurpose:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    :cond_4
    :goto_0
    return-void

    .line 1868
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    .line 1869
    sget-object p1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->NONE:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adPurpose:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    return-void
.end method

.method private final loadOfferwallConfig()V
    .locals 1

    .line 1637
    sget-object v0, Lcom/ido/life/bean/OfferwallConfigBean;->Companion:Lcom/ido/life/bean/OfferwallConfigBean$Companion;

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean$Companion;->shouldRequestOfferwallConfig()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    .line 1638
    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    return-void

    .line 1641
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$loadOfferwallConfig$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    check-cast v0, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/me/remote/AccountManager;->getOfferwallConfig(Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method private final maybeAutoSign(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 2

    .line 1067
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    .line 1068
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isSigning:Z

    if-eqz v0, :cond_1

    goto :goto_0

    .line 1069
    :cond_1
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    .line 1070
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isSignStatus()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1071
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_3

    const/16 v0, 0xa

    invoke-static {p1, v0}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 1072
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isSigning:Z

    .line 1073
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->signIn(Ljava/lang/String;Z)V

    nop

    :cond_3
    :goto_0
    return-void
.end method

.method private final maybeShowSignRemindTip()V
    .locals 5

    .line 1365
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1366
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/ido/life/database/table/userinfo/UserInfo;->getRemindSignIn()I

    move-result v2

    if-ne v2, v4, :cond_0

    move v3, v4

    .line 1367
    :cond_0
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->getFirstIntegralSignSet(J)Z

    move-result v2

    if-nez v2, :cond_3

    if-eqz v3, :cond_1

    goto :goto_0

    .line 1368
    :cond_1
    iget-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->firstSignRemindDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v2

    if-ne v2, v4, :cond_2

    return-void

    .line 1369
    :cond_2
    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    new-instance v3, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda9;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-static {v2, v3}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getIntegralCenterSignDialogTip(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v2

    iput-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->firstSignRemindDialog:Landroidx/appcompat/app/AlertDialog;

    .line 1383
    invoke-static {v0, v1, v4}, Lcom/ido/life/util/SPHelper;->saveFirstIntegralSignSet(JZ)V

    .line 1384
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->firstSignRemindDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final maybeShowSignRemindTip$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 2

    .line 1370
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->firstSignRemindDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1372
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    .line 1376
    :cond_1
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NotificationUtils;->hasNotificationPermission(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 1377
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showNotifyPermissionDialog()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    .line 1379
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingEnableSignRemind:Z

    .line 1380
    iget-object p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->setUserSignInSwitch(Z)V

    .line 1382
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3
    :goto_1
    const v0, 0x7f131c20

    .line 1373
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showToast(Ljava/lang/String;)V

    .line 1374
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final maybeShowStageAwardDialog(Lcom/ido/life/bean/IntegralCenterInfoResult;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/IntegralCenterInfoResult;",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralCenterStageResult;",
            ">;)V"
        }
    .end annotation

    .line 1572
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1573
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v0

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    if-eq v0, v1, :cond_1

    return-void

    .line 1574
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageAwardDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    return-void

    .line 1575
    :cond_2
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterInfoResult;->getCenterId()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2, p2}, Lcom/ido/life/module/user/integral/center/IntegralStageAwardHelper;->pickHighestUnshown(JLjava/util/List;)Lcom/ido/life/bean/IntegralCenterStageResult;

    move-result-object p1

    if-nez p1, :cond_3

    return-void

    .line 1576
    :cond_3
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showStageAwardDialog(Lcom/ido/life/bean/IntegralCenterStageResult;)V

    :cond_4
    :goto_0
    return-void
.end method

.method private final normalizeMangoWallBaseForQuery(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1821
    check-cast p1, Ljava/lang/CharSequence;

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    move-object v1, p1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    :cond_1
    const-string p1, "https://www.murah.top/overseas/idoo/wall/#/pages/index/index"

    .line 1823
    :cond_2
    const-string v1, "?"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_1

    .line 1824
    :cond_3
    const-string v4, "&"

    invoke-static {p1, v4, v2, v3, v0}, Lkotlin/text/StringsKt;->endsWith$default(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_1

    .line 1825
    :cond_4
    move-object v5, p1

    check-cast v5, Ljava/lang/CharSequence;

    move-object v6, v1

    check-cast v6, Ljava/lang/CharSequence;

    invoke-static {v5, v6, v2, v3, v0}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    .line 1826
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_1
    return-object p1
.end method

.method private static final onCenterInfoSuccess$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 1

    .line 884
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->canUpdateUi()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshSelectedStageUi()V

    .line 885
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final onGiftBoxClick()V
    .locals 17

    move-object/from16 v15, p0

    .line 1415
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->canOpenFree()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1416
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->hasNet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1417
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->rollFreeReward()I

    move-result v0

    .line 1418
    iget-object v1, v15, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->addGiftBoxIntegral(IZ)V

    goto/16 :goto_0

    .line 1420
    :cond_1
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->canOpenByAd()Z

    move-result v0

    const-string v1, "getString(...)"

    if-eqz v0, :cond_2

    const v0, 0x7f130e1c

    .line 1422
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130e1d

    .line 1423
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v13, 0x7e8

    const/4 v14, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const v6, 0x7f1007ea

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-wide v9, v10

    move-object v11, v12

    move-object/from16 v12, v16

    .line 1421
    invoke-static/range {v0 .. v14}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    :cond_2
    const v0, 0x7f130e1b

    .line 1430
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v13, 0x7e8

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const v6, 0x7f1007ea

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-wide v9, v10

    move-object v11, v12

    move-object/from16 v12, v16

    .line 1429
    invoke-static/range {v0 .. v14}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :goto_0
    return-void
.end method

.method private final openIntegralRule()V
    .locals 4

    .line 341
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->integralInfoUrl:Ljava/lang/String;

    .line 342
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_0

    .line 343
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const-string v2, "1"

    const/4 v3, 0x0

    invoke-static {v1, v2, v0, v3}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    .line 345
    :cond_0
    iput-boolean v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingOpenRule:Z

    .line 346
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->loadIntegralRuleArticle()V

    :goto_0
    return-void
.end method

.method private final openLottery()V
    .locals 4

    .line 1398
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->hasNet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 1399
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingRefreshAfterLottery:Z

    .line 1400
    const-string v0, "pointslottery"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/ido/life/net/BaseUrlInterceptor;->formatBasUrl(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "nonav/Pointslottery"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1402
    new-instance v1, Lcom/ido/life/base/SingleTopIntent;

    move-object v2, p0

    check-cast v2, Landroid/content/Context;

    const-class v3, Lcom/ido/life/module/device/activity/CommWebViewActivity;

    invoke-direct {v1, v2, v3}, Lcom/ido/life/base/SingleTopIntent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 1403
    const-string v2, "form_url"

    invoke-virtual {v1, v2, v0}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1404
    const-string/jumbo v0, "type"

    const/16 v2, 0xc

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/base/SingleTopIntent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 1405
    check-cast v1, Landroid/content/Intent;

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method private final openMyGifts()V
    .locals 4

    .line 1409
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->hasNet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1410
    :cond_0
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralMyGiftsDialog;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    iget-object v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->centerInfo:Lcom/ido/life/bean/IntegralCenterInfoResult;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralCenterInfoResult;->getCenterId()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    invoke-direct {v0, v1, v2}, Lcom/ido/life/module/user/integral/center/IntegralMyGiftsDialog;-><init>(Landroid/app/Activity;Ljava/lang/Long;)V

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralMyGiftsDialog;->show()V

    return-void
.end method

.method private final openOfferwallByConfig()V
    .locals 2

    .line 1673
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->hasNet()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 1674
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean;->resolveType()Lcom/ido/life/bean/OfferwallConfigBean$Type;

    move-result-object v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    const/4 v0, -0x1

    goto :goto_1

    :cond_2
    sget-object v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean$Type;->ordinal()I

    move-result v0

    aget v0, v1, v0

    :goto_1
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    goto :goto_2

    .line 1676
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openUnityOfferwall()V

    goto :goto_2

    .line 1675
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openSurpriseH5Page()V

    :goto_2
    return-void
.end method

.method private final openStageAwardUse(Lcom/ido/life/bean/IntegralCenterAwardResult;)V
    .locals 2

    if-nez p1, :cond_0

    .line 1625
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openMyGifts()V

    return-void

    .line 1628
    :cond_0
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->canUse(Lcom/ido/life/bean/IntegralCenterAwardResult;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1629
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;

    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/module/user/integral/center/IntegralAwardUseHelper;->openUse(Landroid/app/Activity;Lcom/ido/life/bean/IntegralCenterAwardResult;)V

    goto :goto_0

    .line 1631
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openMyGifts()V

    :goto_0
    return-void
.end method

.method private final openSurpriseH5Page()V
    .locals 8

    .line 1747
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getToken()Ljava/lang/String;

    move-result-object v0

    .line 1748
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 1752
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showLoadingDialog()V

    .line 1753
    move-object v1, p0

    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v0, v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openSurpriseH5Page$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_1
    :goto_0
    const v0, 0x7f1319c0

    .line 1749
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method private final openTaskSheet()V
    .locals 5

    .line 1080
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-nez v0, :cond_0

    .line 1081
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    .line 1082
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1081
    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda7;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    new-instance v3, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda8;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-direct {v0, v1, v2, v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;-><init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    .line 1087
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->signBean:Lcom/ido/life/bean/IntegralSignBean;

    if-eqz v0, :cond_1

    .line 1089
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindTaskSheet(Lcom/ido/life/bean/IntegralSignBean;)V

    .line 1090
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->show()V

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    .line 1093
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingOpenTaskSheet:Z

    .line 1094
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->updateSignDays(Ljava/util/List;)V

    .line 1095
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x2

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v0, v1, v4, v2, v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->updateTasks$default(Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;Ljava/util/List;IILjava/lang/Object;)V

    .line 1096
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->show()V

    .line 1097
    :cond_4
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->loadSignDetails()V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final openTaskSheet$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/IntegralSignBean$RecordListBean;)Lkotlin/Unit;
    .locals 1

    const-string v0, "record"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1083
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->requestMakeUp(Lcom/ido/life/bean/IntegralSignBean$RecordListBean;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final openTaskSheet$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/IntegralSignBean$DailyListBean;I)Lkotlin/Unit;
    .locals 0

    const-string p2, "bean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1084
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->handleTaskAction(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final openTaskToComplete(Lcom/ido/life/bean/IntegralSignBean$DailyListBean;)V
    .locals 5

    .line 1325
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getAndroidUrlType()Ljava/lang/String;

    move-result-object v0

    .line 1326
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getAndroidUrl()Ljava/lang/String;

    move-result-object v1

    .line 1327
    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "4"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    move-object v2, v1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_2

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 1328
    :cond_1
    move-object p1, p0

    check-cast p1, Landroid/app/Activity;

    invoke-static {p1, v0, v1, v3}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 1331
    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object p1

    .line 1332
    move-object v2, p1

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_4

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_1

    .line 1333
    :cond_3
    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    const-string v1, "3"

    invoke-static {v0, v1, p1, v3}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    .line 1337
    :cond_4
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "openTaskToComplete skip obtainType="

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " urlType="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, " url="

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "IntegralCenterActivity"

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final openUnityOfferwall()V
    .locals 5

    .line 1696
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1697
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showLoadingDialog()V

    .line 1698
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 1699
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1701
    new-instance v3, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$openUnityOfferwall$1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    check-cast v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    .line 1698
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connect(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V

    return-void
.end method

.method private final parseAdFromTasks(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 4

    .line 1833
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 1834
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getFirstList()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1835
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getDailyList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/util/Collection;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1836
    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 2049
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;

    .line 1837
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getObtainType()Ljava/lang/String;

    move-result-object v1

    const-string v2, "STEP_ADVERT"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1838
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getId()I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdId:I

    .line 1839
    iget v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdLookCount:I

    if-nez v2, :cond_3

    .line 1840
    invoke-static {v1}, Lcom/ido/life/util/SPHelper;->getAdLookCount(I)I

    move-result v1

    iput v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdLookCount:I

    .line 1843
    :cond_3
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean;->getTargetList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 1844
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getStatus()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_4

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;

    if-eqz v1, :cond_2

    .line 1845
    iget v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdLookCount:I

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralSignBean$DailyListBean$TargetBean;->getTarget()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mAdLookCount:I

    goto :goto_0

    :cond_6
    return-void
.end method

.method private final parseTaskTime(Ljava/lang/String;)J
    .locals 5

    .line 1252
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 1254
    :cond_0
    :try_start_0
    new-instance v0, Ljava/text/SimpleDateFormat;

    const-string/jumbo v3, "yyyy-MM-dd HH:mm:ss"

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v4

    invoke-direct {v0, v3, v4}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v0, p1}, Ljava/text/SimpleDateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-wide v1, v0

    :catch_0
    :cond_1
    :goto_0
    return-wide v1
.end method

.method private final prefetchForeignAwardSkuPrices(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralCenterStageResult;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 896
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 897
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 900
    :cond_0
    check-cast p1, Ljava/lang/Iterable;

    .line 2006
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/Collection;

    .line 2016
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 2015
    check-cast v1, Lcom/ido/life/bean/IntegralCenterStageResult;

    .line 901
    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getPriceRequest()Lcom/ido/life/bean/BusinessPriceRequest;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_1

    .line 902
    :cond_2
    invoke-virtual {v1}, Lcom/ido/life/bean/BusinessPriceRequest;->hasSkuPrice()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, Lcom/ido/life/bean/BusinessPriceRequest;->isFree()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    .line 903
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/bean/BusinessPriceRequest;->getSku()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_4

    move-object v2, v1

    :cond_4
    :goto_1
    if-eqz v2, :cond_1

    .line 2015
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2019
    :cond_5
    check-cast v0, Ljava/util/List;

    .line 2006
    check-cast v0, Ljava/lang/Iterable;

    .line 904
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->distinct(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/util/Collection;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->toMutableList(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    .line 905
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 906
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 909
    :cond_6
    sget-object v0, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    .line 910
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_c

    .line 912
    check-cast p1, Ljava/lang/Iterable;

    .line 2020
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 913
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    .line 2021
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 913
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    goto :goto_3

    :cond_9
    move-object v3, v2

    :goto_3
    check-cast v3, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-eqz v3, :cond_7

    .line 914
    invoke-virtual {v3}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    move-object v3, v1

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_a

    goto :goto_4

    :cond_a
    move-object v1, v2

    :goto_4
    if-eqz v1, :cond_7

    .line 915
    iget-object v3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->awardSkuPriceCache:Ljava/util/Map;

    invoke-interface {v3, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 917
    :cond_b
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    .line 920
    :cond_c
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 922
    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;

    invoke-direct {v2, p0, p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchForeignAwardSkuPrices$2;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 920
    invoke-interface {v1, v0, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    return-void
.end method

.method private final prefetchUnityOfferwall()V
    .locals 5

    .line 1682
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    const/4 v2, 0x0

    if-lez v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    .line 1683
    :cond_1
    sget-object v0, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->INSTANCE:Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;

    .line 1684
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    .line 1686
    new-instance v3, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchUnityOfferwall$1;

    invoke-direct {v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$prefetchUnityOfferwall$1;-><init>()V

    check-cast v3, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;

    .line 1683
    invoke-virtual {v0, v1, v2, v3}, Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager;->connect(Landroid/content/Context;Ljava/lang/String;Lcom/ido/life/idoad/offerwall/TapjoyOfferwallManager$ConnectListener;)V

    return-void
.end method

.method private final refreshIntegralAndStages()V
    .locals 1

    .line 1035
    :try_start_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->canUpdateUi()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    goto :goto_0

    .line 1036
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->loadSignDetails()V

    const/4 v0, 0x0

    .line 1037
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->requestCenterInfo(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    nop

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method private final refreshSelectedStageUi()V
    .locals 6

    .line 544
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->canUpdateUi()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 545
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->sortedStages()Ljava/util/List;

    move-result-object v0

    .line 546
    move-object v1, v0

    check-cast v1, Ljava/lang/Iterable;

    .line 1982
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/ido/life/bean/IntegralCenterStageResult;

    .line 546
    invoke-virtual {v4}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageNo()I

    move-result v4

    iget v5, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->selectedStage:I

    if-ne v4, v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    check-cast v2, Lcom/ido/life/bean/IntegralCenterStageResult;

    const/4 v1, 0x0

    if-nez v2, :cond_3

    .line 547
    iget v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->selectedStage:I

    add-int/lit8 v2, v2, -0x1

    invoke-static {v2, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v2

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/ido/life/bean/IntegralCenterStageResult;

    .line 548
    :cond_3
    iget v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->selectedStage:I

    add-int/lit8 v0, v0, -0x1

    iget-object v4, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageUnlockRes:[I

    invoke-static {v4}, Lkotlin/collections/ArraysKt;->getLastIndex([I)I

    move-result v4

    invoke-static {v0, v1, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v0

    .line 550
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvHelpLumi:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    const v4, 0x7f130e04

    invoke-virtual {p0, v4}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_4
    if-eqz v2, :cond_5

    .line 552
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getTitle()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    move-object v4, v1

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_5
    move-object v1, v3

    .line 553
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v4

    check-cast v4, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v4, :cond_7

    iget-object v4, v4, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvStageName:Landroid/widget/TextView;

    if-eqz v4, :cond_7

    if-eqz v1, :cond_6

    check-cast v1, Ljava/lang/CharSequence;

    goto :goto_2

    .line 554
    :cond_6
    iget v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->selectedStage:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const v5, 0x7f130ad6

    invoke-virtual {p0, v5, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v5, "getString(...)"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/CharSequence;

    .line 553
    :goto_2
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_7
    if-eqz v2, :cond_8

    .line 556
    invoke-virtual {v2}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v3

    :cond_8
    invoke-direct {p0, v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindAwardValueAndFreeTag(Lcom/ido/life/bean/IntegralCenterAwardResult;)V

    .line 557
    invoke-direct {p0, v2, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindStageRewardImage(Lcom/ido/life/bean/IntegralCenterStageResult;I)V

    .line 558
    invoke-direct {p0, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->updateStageProgressUi(Lcom/ido/life/bean/IntegralCenterStageResult;)V

    return-void
.end method

.method private final refreshTaskSheetIfShowing()V
    .locals 2

    .line 1112
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-nez v0, :cond_0

    return-void

    .line 1113
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingOpenTaskSheet:Z

    if-nez v1, :cond_1

    return-void

    .line 1114
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->signBean:Lcom/ido/life/bean/IntegralSignBean;

    if-nez v1, :cond_2

    return-void

    .line 1115
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindTaskSheet(Lcom/ido/life/bean/IntegralSignBean;)V

    const/4 v1, 0x0

    .line 1116
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingOpenTaskSheet:Z

    .line 1117
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->isShowing()Z

    move-result v1

    if-nez v1, :cond_3

    .line 1118
    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->show()V

    :cond_3
    return-void
.end method

.method private final requestCenterInfo(Z)V
    .locals 0

    if-eqz p1, :cond_0

    .line 294
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showLoadingDialog()V

    .line 296
    :cond_0
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->loadCenterInfo()V

    return-void
.end method

.method static synthetic requestCenterInfo$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ZILjava/lang/Object;)V
    .locals 0

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_1

    .line 292
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->centerInfo:Lcom/ido/life/bean/IntegralCenterInfoResult;

    if-nez p1, :cond_0

    move p1, p3

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->requestCenterInfo(Z)V

    return-void
.end method

.method private final requestMakeUp(Lcom/ido/life/bean/IntegralSignBean$RecordListBean;)V
    .locals 18

    move-object/from16 v15, p0

    .line 1262
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->canMakeUp()Z

    move-result v0

    const-string v1, "getString(...)"

    if-nez v0, :cond_0

    const v0, 0x7f130e15

    .line 1264
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f13160e

    .line 1267
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1263
    new-instance v11, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda23;

    invoke-direct {v11}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda23;-><init>()V

    const/16 v13, 0x598

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v7

    move v7, v8

    move v8, v9

    move-wide/from16 v9, v16

    invoke-static/range {v0 .. v14}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void

    .line 1273
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->getTime()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1274
    :cond_1
    const-string v2, "djXBJFZXBuQian"

    invoke-direct {v15, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 1275
    iput-object v0, v15, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingMakeUpDate:Ljava/lang/String;

    .line 1276
    sget-object v2, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;

    invoke-virtual {v2}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->needWatchAdNext()Z

    move-result v2

    if-eqz v2, :cond_2

    const v0, 0x7f130e13

    .line 1279
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f130e14

    .line 1282
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v6

    .line 1278
    new-instance v11, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda24;

    invoke-direct {v11, v15}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    const/16 v13, 0x598

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-wide/16 v16, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v7

    move v7, v8

    move v8, v9

    move-wide/from16 v9, v16

    invoke-static/range {v0 .. v14}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 1292
    :cond_2
    iget-object v1, v15, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->signIn(Ljava/lang/String;Z)V

    :cond_3
    :goto_0
    return-void
.end method

.method private static final requestMakeUp$lambda$0()Lkotlin/Unit;
    .locals 1

    .line 1269
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final requestMakeUp$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 2

    .line 1285
    const-string v0, "djXBJFZXBuQianKanAd"

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 1286
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->MAKEUP:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adPurpose:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    .line 1287
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->getRoot()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda22;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 1288
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final requestMakeUp$lambda$1$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 1287
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->loadAd()V

    return-void
.end method

.method private final resolveForeignAwardPrice(Lcom/ido/life/bean/BusinessPriceRequest;Lkotlin/jvm/functions/Function1;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/BusinessPriceRequest;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 628
    invoke-virtual {p1}, Lcom/ido/life/bean/BusinessPriceRequest;->getSku()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move-object v3, v0

    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    xor-int/2addr v3, v1

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    .line 630
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->formatUsdFallbackAwardPrice(Lcom/ido/life/bean/BusinessPriceRequest;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 633
    :cond_1
    iget-object v3, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->awardSkuPriceCache:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    .line 634
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 637
    :cond_2
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1985
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 637
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-eqz v4, :cond_6

    .line 638
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_6

    invoke-static {v3}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_5

    goto :goto_2

    .line 639
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->awardSkuPriceCache:Ljava/util/Map;

    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 643
    :cond_6
    :goto_2
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    new-array v4, v1, [Ljava/lang/String;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/idoplay/pay/PayManager;->filterLocalUnInCloudSkuList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    .line 644
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_f

    .line 645
    invoke-static {}, Lcom/ido/life/module/idoplay/pay/PayManager;->getGoogleProducts()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    .line 1987
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    .line 645
    invoke-virtual {v5}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getProductId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    goto :goto_3

    :cond_8
    move-object v4, v2

    :goto_3
    check-cast v4, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;

    if-eqz v4, :cond_a

    .line 646
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_a

    move-object v5, v3

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/2addr v1, v5

    if-eqz v1, :cond_9

    goto :goto_4

    :cond_9
    move-object v3, v2

    :goto_4
    if-nez v3, :cond_b

    .line 647
    :cond_a
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->formatUsdFallbackAwardPrice(Lcom/ido/life/bean/BusinessPriceRequest;)Ljava/lang/String;

    move-result-object v3

    :cond_b
    if-eqz v4, :cond_c

    .line 648
    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v2

    :cond_c
    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_e

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_d

    goto :goto_5

    .line 649
    :cond_d
    iget-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->awardSkuPriceCache:Ljava/util/Map;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/pay/payment/googlebilling/model/GBProductDetail;->getFormattedPrice()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 651
    :cond_e
    :goto_5
    invoke-interface {p2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 654
    :cond_f
    invoke-static {}, Lcom/ido/pay/IDOPay;->getGBPayment()Lcom/ido/pay/payment/googlebilling/GBPayment;

    move-result-object v1

    .line 656
    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;

    invoke-direct {v2, p0, p1, v0, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveForeignAwardPrice$2;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Lcom/ido/life/bean/BusinessPriceRequest;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    check-cast v2, Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;

    .line 654
    invoke-interface {v1, v3, v2}, Lcom/ido/pay/payment/googlebilling/GBPayment;->queryProductDetails(Ljava/util/List;Lcom/ido/pay/payment/googlebilling/callback/OnGBProductDetailsResponseListener;)V

    return-void
.end method

.method private final resolveMangoWallBaseUrl(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1802
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    move-object v2, v0

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v1, :cond_1

    return-object v1

    .line 2039
    :cond_1
    new-instance v0, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    .line 2045
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    .line 2046
    move-object v1, v0

    check-cast v1, Lkotlinx/coroutines/CancellableContinuation;

    .line 1805
    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveMangoWallBaseUrl$2$1;

    invoke-direct {v2, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$resolveMangoWallBaseUrl$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuation;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    invoke-static {v2}, Lcom/ido/life/data/me/remote/AccountManager;->getMangoWallBaseUrl(Lcom/ido/life/data/listener/ApiCallback;)V

    .line 2047
    invoke-virtual {v0}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v0

    .line 2038
    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_2
    return-object v0
.end method

.method private final setupMapStageLayout()V
    .locals 2

    .line 431
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivMapBg:Landroid/widget/ImageView;

    if-nez v0, :cond_0

    goto :goto_0

    .line 432
    :cond_0
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda15;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    .line 435
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 436
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda16;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final setupMapStageLayout$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 433
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->layoutMapAnchors()V

    return-void
.end method

.method private static final setupMapStageLayout$lambda$1(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 436
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->layoutMapAnchors()V

    return-void
.end method

.method private final shouldShowOfferwall()Z
    .locals 3

    .line 1667
    sget-object v0, Lcom/ido/life/bean/OfferwallConfigBean;->Companion:Lcom/ido/life/bean/OfferwallConfigBean$Companion;

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean$Companion;->shouldRequestOfferwallConfig()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 1668
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->offerwallConfig:Lcom/ido/life/bean/OfferwallConfigBean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/bean/OfferwallConfigBean;->resolveType()Lcom/ido/life/bean/OfferwallConfigBean$Type;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 1669
    :cond_1
    sget-object v2, Lcom/ido/life/bean/OfferwallConfigBean$Type;->MANGO:Lcom/ido/life/bean/OfferwallConfigBean$Type;

    if-eq v0, v2, :cond_2

    sget-object v2, Lcom/ido/life/bean/OfferwallConfigBean$Type;->TAPJOY:Lcom/ido/life/bean/OfferwallConfigBean$Type;

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    :goto_0
    return v1
.end method

.method private final showGiftDialog(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "ZZJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p9

    move-object/from16 v3, p12

    .line 1491
    move-object v4, v0

    check-cast v4, Landroid/content/Context;

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const v6, 0x7f0d03c4

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v5

    .line 1492
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v6, v6, 0x3

    div-int/lit8 v6, v6, 0x5

    invoke-virtual {v5, v6}, Landroid/view/View;->setMinimumWidth(I)V

    const v6, 0x7f0a1fd1

    .line 1493
    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v8, 0x7f0a1fcf

    .line 1494
    invoke-virtual {v5, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/TextView;

    const v9, 0x7f0a1fd0

    .line 1495
    invoke-virtual {v5, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    const v10, 0x7f0a01d5

    .line 1496
    invoke-virtual {v5, v10}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/TextView;

    const v11, 0x7f0a01d6

    .line 1497
    invoke-virtual {v5, v11}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    check-cast v11, Landroid/widget/TextView;

    const v12, 0x7f0a0b82

    .line 1498
    invoke-virtual {v5, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroid/widget/ImageView;

    const v13, 0x7f0a0b99

    .line 1499
    invoke-virtual {v5, v13}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    check-cast v13, Landroid/widget/ImageView;

    const v14, 0x7f0a0d69

    .line 1500
    invoke-virtual {v5, v14}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v14

    .line 1501
    move-object/from16 v15, p1

    check-cast v15, Ljava/lang/CharSequence;

    invoke-virtual {v6, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v6, 0x0

    const/16 v15, 0x8

    if-eqz p7, :cond_0

    .line 1503
    invoke-virtual {v13, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    move/from16 v7, p5

    .line 1504
    invoke-virtual {v13, v7}, Landroid/widget/ImageView;->setImageResource(I)V

    goto :goto_2

    .line 1506
    :cond_0
    invoke-virtual {v13, v15}, Landroid/widget/ImageView;->setVisibility(I)V

    if-eqz v14, :cond_1

    .line 1508
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    goto :goto_0

    :cond_1
    move-object v13, v7

    :goto_0
    nop

    instance-of v7, v13, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    move-object v7, v13

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    :goto_1
    if-eqz v7, :cond_3

    .line 1509
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v15, 0x7f070583

    invoke-virtual {v13, v15}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v13

    iput v13, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 1510
    check-cast v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-virtual {v14, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1513
    :cond_3
    :goto_2
    move-object/from16 v7, p4

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_5

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_4

    goto :goto_3

    .line 1516
    :cond_4
    invoke-virtual {v8, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1517
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    goto :goto_4

    :cond_5
    :goto_3
    const/16 v7, 0x8

    .line 1514
    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1519
    :goto_4
    move-object/from16 v8, p2

    check-cast v8, Ljava/lang/CharSequence;

    if-eqz v8, :cond_7

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_6

    goto :goto_5

    .line 1522
    :cond_6
    invoke-virtual {v9, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1523
    invoke-virtual {v9, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_6

    .line 1520
    :cond_7
    :goto_5
    invoke-virtual {v9, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_6
    if-eqz p3, :cond_a

    .line 1526
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setVisibility(I)V

    .line 1527
    move-object/from16 v7, p6

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_9

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_8

    goto :goto_7

    .line 1528
    :cond_8
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9
    :goto_7
    const/16 v7, 0x8

    goto :goto_8

    :cond_a
    const/16 v7, 0x8

    .line 1531
    invoke-virtual {v10, v7}, Landroid/widget/TextView;->setVisibility(I)V

    :goto_8
    if-eqz v12, :cond_c

    if-eqz p8, :cond_b

    goto :goto_9

    :cond_b
    move v6, v7

    .line 1533
    :goto_9
    invoke-virtual {v12, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1534
    :cond_c
    new-instance v6, Landroidx/appcompat/app/AlertDialog$Builder;

    const v7, 0x7f1405a4

    invoke-direct {v6, v4, v7}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 1535
    invoke-virtual {v6, v5}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object v4

    .line 1536
    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object v4

    const-string v5, "create(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1537
    new-instance v5, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda32;

    invoke-direct {v5, v4}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda32;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    .line 1538
    invoke-virtual {v11, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v12, :cond_d

    .line 1539
    invoke-virtual {v12, v5}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1540
    :cond_d
    new-instance v5, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda33;

    move-object/from16 v6, p11

    invoke-direct {v5, v4, v6, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda33;-><init>(Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v10, v5}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v3, :cond_e

    .line 1552
    new-instance v5, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda34;

    invoke-direct {v5, v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda34;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v4, v5}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1554
    :cond_e
    invoke-virtual {v4}, Landroidx/appcompat/app/AlertDialog;->show()V

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-lez v3, :cond_f

    .line 1556
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->getRoot()Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_f

    new-instance v5, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda35;

    invoke-direct {v5, v4, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda35;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v3, v5, v1, v2}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_f
    return-void
.end method

.method static synthetic showGiftDialog$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 16

    move/from16 v0, p13

    and-int/lit8 v1, v0, 0x8

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v7, v2

    goto :goto_0

    :cond_0
    move-object/from16 v7, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    const v1, 0x7f1007ea

    move v8, v1

    goto :goto_1

    :cond_1
    move/from16 v8, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    move-object v9, v2

    goto :goto_2

    :cond_2
    move-object/from16 v9, p6

    :goto_2
    and-int/lit8 v1, v0, 0x40

    const/4 v3, 0x1

    if-eqz v1, :cond_3

    move v10, v3

    goto :goto_3

    :cond_3
    move/from16 v10, p7

    :goto_3
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_4

    move v11, v3

    goto :goto_4

    :cond_4
    move/from16 v11, p8

    :goto_4
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_5

    const-wide/16 v3, 0x0

    move-wide v12, v3

    goto :goto_5

    :cond_5
    move-wide/from16 v12, p9

    :goto_5
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_6

    move-object v14, v2

    goto :goto_6

    :cond_6
    move-object/from16 v14, p11

    :goto_6
    and-int/lit16 v0, v0, 0x400

    if-eqz v0, :cond_7

    move-object v15, v2

    goto :goto_7

    :cond_7
    move-object/from16 v15, p12

    :goto_7
    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move/from16 v6, p3

    .line 1478
    invoke-direct/range {v3 .. v15}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final showGiftDialog$lambda$1(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1537
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showGiftDialog$lambda$2(Landroidx/appcompat/app/AlertDialog;Lkotlin/jvm/functions/Function0;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 1541
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    if-eqz p1, :cond_0

    .line 1543
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    .line 1545
    :cond_0
    const-string p0, "djXBJFZXJiFenLiHeKanAd"

    invoke-direct {p2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 1546
    sget-object p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;->GIFT_EXTRA:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    iput-object p0, p2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->adPurpose:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$AdPurpose;

    .line 1548
    invoke-virtual {p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->getRoot()Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_1

    new-instance p1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda29;

    invoke-direct {p1, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda29;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method private static final showGiftDialog$lambda$2$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 0

    .line 1548
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->loadAd()V

    return-void
.end method

.method private static final showGiftDialog$lambda$3(Lkotlin/jvm/functions/Function0;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1552
    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method private static final showGiftDialog$lambda$4(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V
    .locals 1

    .line 1557
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isDestroyed()Z

    move-result p1

    if-nez p1, :cond_0

    .line 1558
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    :cond_0
    return-void
.end method

.method private final showGiftRewardDialog(I)V
    .locals 16

    move-object/from16 v15, p0

    const v0, 0x7f13162b

    .line 1470
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1473
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f131c2a

    invoke-virtual {v15, v2, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v13, 0x7e0

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const v5, 0x7f1007eb

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v0, p0

    .line 1469
    invoke-static/range {v0 .. v14}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private final showMorePop()V
    .locals 4

    .line 300
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->morePop:Landroid/widget/PopupWindow;

    if-nez v0, :cond_0

    .line 301
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->createMorePop()Landroid/widget/PopupWindow;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->morePop:Landroid/widget/PopupWindow;

    .line 303
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0}, Lcom/ido/life/customview/CommonTitleBarHelper;->getRightImg()Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_0
    check-cast v0, Landroid/view/View;

    goto :goto_2

    .line 304
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutRight:Landroid/widget/LinearLayout;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_3

    goto :goto_0

    .line 306
    :goto_2
    iget-object v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->morePop:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_3

    const v2, 0x800005

    const/4 v3, 0x0

    invoke-virtual {v1, v0, v3, v3, v2}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;III)V

    :cond_3
    return-void
.end method

.method private final showNotifyPermissionDialog()V
    .locals 2

    .line 1388
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->notifyPermissionDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->isShowing()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    .line 1389
    :cond_0
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-static {v0, v1}, Lcom/ido/life/util/dialog/DialogFactoryKt;->getIntegralSignDialog(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)Landroidx/appcompat/app/AlertDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->notifyPermissionDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz v0, :cond_1

    .line 1394
    invoke-virtual {v0}, Landroidx/appcompat/app/AlertDialog;->show()V

    :cond_1
    return-void
.end method

.method private static final showNotifyPermissionDialog$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 2

    const/4 v0, 0x1

    .line 1390
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingEnableAfterNotifyPermission:Z

    .line 1391
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/ido/life/util/NotificationUtils;->jump2SettingActivity(Landroid/content/Context;)V

    .line 1392
    iget-object p0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->notifyPermissionDialog:Landroidx/appcompat/app/AlertDialog;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1393
    :cond_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showProgressCardErrorState(Z)V
    .locals 5

    .line 954
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-nez v0, :cond_0

    return-void

    .line 955
    :cond_0
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->layAwardUpdating:Landroid/widget/LinearLayout;

    const/4 v2, 0x0

    const/16 v3, 0x8

    if-eqz v1, :cond_2

    if-eqz p1, :cond_1

    move v4, v2

    goto :goto_0

    :cond_1
    move v4, v3

    :goto_0
    invoke-virtual {v1, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_2
    if-eqz p1, :cond_3

    move v2, v3

    .line 957
    :cond_3
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvStageName:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    .line 958
    :cond_4
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->layStageReward:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 959
    :cond_5
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->layProgressStage:Landroid/widget/FrameLayout;

    if-eqz v1, :cond_6

    invoke-virtual {v1, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 960
    :cond_6
    iget-object v1, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->btnGo:Landroid/widget/TextView;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_7
    if-eqz p1, :cond_a

    .line 962
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvAwardValue:Landroid/widget/TextView;

    if-eqz p1, :cond_8

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setVisibility(I)V

    .line 963
    :cond_8
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvStageRewardFree:Landroid/widget/ImageView;

    if-eqz p1, :cond_9

    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 964
    :cond_9
    iget-object p1, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvHelpLumi:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    const v0, 0x7f130e04

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method

.method private final showSignSuccessDialog(Lcom/ido/life/bean/SignInResult;)V
    .locals 16

    move-object/from16 v15, p0

    const v0, 0x7f130e12

    .line 1343
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "getString(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f131c2d

    .line 1344
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/SignInResult;->getDay()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const-string v4, "%s"

    const/4 v6, 0x0

    invoke-static/range {v3 .. v8}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 1346
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/SignInResult;->getRewardNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v3, 0x7f131c2a

    invoke-virtual {v15, v3, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    .line 1342
    new-instance v12, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda28;

    invoke-direct {v12, v15}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda28;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    const/16 v13, 0x220

    const/4 v14, 0x0

    const/4 v3, 0x0

    const v5, 0x7f1007eb

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    const-wide/16 v9, 0x7d0

    const/4 v11, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    return-void
.end method

.method private static final showSignSuccessDialog$lambda$0(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)Lkotlin/Unit;
    .locals 1

    .line 1353
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1354
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->maybeShowSignRemindTip()V

    .line 1356
    :cond_1
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final showStageAwardDialog(Lcom/ido/life/bean/IntegralCenterStageResult;)V
    .locals 11

    .line 1580
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getAward()Lcom/ido/life/bean/IntegralCenterAwardResult;

    move-result-object v0

    .line 1581
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v3, 0x7f0d03c9

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    .line 1582
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x5

    invoke-virtual {v2, v3}, Landroid/view/View;->setMinimumWidth(I)V

    const v3, 0x7f0a0b38

    .line 1583
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    const v5, 0x7f0a1dc6

    .line 1584
    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    const v6, 0x7f0a0207

    .line 1585
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/TextView;

    const v7, 0x7f0a24fc

    .line 1586
    invoke-virtual {v2, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    const v8, 0x7f0a0b82

    .line 1587
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/ImageView;

    if-eqz v0, :cond_1

    .line 1589
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getTitle()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_1

    move-object v10, v9

    check-cast v10, Ljava/lang/CharSequence;

    invoke-static {v10}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v10

    xor-int/lit8 v10, v10, 0x1

    if-eqz v10, :cond_0

    goto :goto_0

    :cond_0
    move-object v9, v4

    :goto_0
    if-nez v9, :cond_2

    .line 1590
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageNo()I

    move-result v9

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    const v10, 0x7f130ad6

    invoke-virtual {p0, v10, v9}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "getString(...)"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1591
    :cond_2
    check-cast v9, Ljava/lang/CharSequence;

    invoke-virtual {v5, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_4

    .line 1593
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getImgFinished()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4

    move-object v9, v5

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_3

    goto :goto_1

    :cond_3
    move-object v5, v4

    :goto_1
    if-nez v5, :cond_5

    :cond_4
    if-eqz v0, :cond_6

    .line 1594
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralCenterAwardResult;->getImgUnfinished()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_6

    move-object v9, v5

    check-cast v9, Ljava/lang/CharSequence;

    invoke-static {v9}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_6

    :cond_5
    move-object v4, v5

    .line 1595
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getStageRewardFallbackRes()[I

    move-result-object v5

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getStageNo()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    const/4 v9, 0x0

    invoke-static {p1, v9}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result p1

    if-ltz p1, :cond_7

    array-length v9, v5

    if-ge p1, v9, :cond_7

    aget p1, v5, p1

    goto :goto_2

    :cond_7
    const p1, 0x7f1007f0

    .line 1598
    :goto_2
    move-object v5, v4

    check-cast v5, Ljava/lang/CharSequence;

    if-eqz v5, :cond_9

    invoke-static {v5}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_8

    goto :goto_3

    .line 1601
    :cond_8
    invoke-static {v3, v4, p1}, Lcom/ido/life/util/ImageLoaderUtil;->loadImg(Landroid/widget/ImageView;Ljava/lang/Object;I)V

    goto :goto_4

    .line 1599
    :cond_9
    :goto_3
    invoke-virtual {v3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 1604
    :goto_4
    new-instance p1, Landroidx/appcompat/app/AlertDialog$Builder;

    const v3, 0x7f1405a4

    invoke-direct {p1, v1, v3}, Landroidx/appcompat/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 1605
    invoke-virtual {p1, v2}, Landroidx/appcompat/app/AlertDialog$Builder;->setView(Landroid/view/View;)Landroidx/appcompat/app/AlertDialog$Builder;

    move-result-object p1

    .line 1606
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog$Builder;->create()Landroidx/appcompat/app/AlertDialog;

    move-result-object p1

    const-string v1, "create(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1607
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageAwardDialog:Landroidx/appcompat/app/AlertDialog;

    .line 1608
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {p1, v1}, Landroidx/appcompat/app/AlertDialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 1610
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda12;-><init>(Landroidx/appcompat/app/AlertDialog;)V

    invoke-virtual {v8, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1611
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda13;

    invoke-direct {v1, p0, p1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/bean/IntegralCenterAwardResult;)V

    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1616
    new-instance v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda14;

    invoke-direct {v0, p1, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda14;-><init>(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v7, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1620
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->show()V

    return-void
.end method

.method private static final showStageAwardDialog$lambda$4(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/content/DialogInterface;)V
    .locals 0

    const/4 p1, 0x0

    .line 1608
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->stageAwardDialog:Landroidx/appcompat/app/AlertDialog;

    return-void
.end method

.method private static final showStageAwardDialog$lambda$5(Landroidx/appcompat/app/AlertDialog;Landroid/view/View;)V
    .locals 0

    .line 1610
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    return-void
.end method

.method private static final showStageAwardDialog$lambda$6(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/bean/IntegralCenterAwardResult;Landroid/view/View;)V
    .locals 0

    .line 1612
    const-string p3, "djXBJFZXTanChuangShiYong"

    invoke-direct {p0, p3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->trackCenter(Ljava/lang/String;)V

    .line 1613
    invoke-virtual {p1}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1614
    invoke-direct {p0, p2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openStageAwardUse(Lcom/ido/life/bean/IntegralCenterAwardResult;)V

    return-void
.end method

.method private static final showStageAwardDialog$lambda$7(Landroidx/appcompat/app/AlertDialog;Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Landroid/view/View;)V
    .locals 0

    .line 1617
    invoke-virtual {p0}, Landroidx/appcompat/app/AlertDialog;->dismiss()V

    .line 1618
    invoke-direct {p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->openMyGifts()V

    return-void
.end method

.method private final sortedStages()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/IntegralCenterStageResult;",
            ">;"
        }
    .end annotation

    .line 795
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->centerInfo:Lcom/ido/life/bean/IntegralCenterInfoResult;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralCenterInfoResult;->getStages()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    check-cast v0, Ljava/lang/Iterable;

    .line 1997
    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$sortedStages$$inlined$sortedBy$1;

    invoke-direct {v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$sortedStages$$inlined$sortedBy$1;-><init>()V

    check-cast v1, Ljava/util/Comparator;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final stageAvatarViews()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    .line 420
    new-array v0, v0, [Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageAvatar1:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 421
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageAvatar2:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 422
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageAvatar3:Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 423
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageAvatar4:Landroid/widget/ImageView;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 424
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageAvatar5:Landroid/widget/ImageView;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 425
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageAvatar6:Landroid/widget/ImageView;

    goto :goto_5

    :cond_5
    move-object v1, v2

    :goto_5
    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageAvatar7:Landroid/widget/ImageView;

    :cond_6
    const/4 v1, 0x6

    aput-object v2, v0, v1

    .line 419
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final stageNumViews()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    .line 410
    new-array v0, v0, [Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageNum1:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 411
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageNum2:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 412
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageNum3:Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 413
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageNum4:Landroid/widget/ImageView;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 414
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageNum5:Landroid/widget/ImageView;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 415
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageNum6:Landroid/widget/ImageView;

    goto :goto_5

    :cond_5
    move-object v1, v2

    :goto_5
    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 416
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageNum7:Landroid/widget/ImageView;

    :cond_6
    const/4 v1, 0x6

    aput-object v2, v0, v1

    .line 409
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final stageViews()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x7

    .line 400
    new-array v0, v0, [Landroid/widget/ImageView;

    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStage1:Landroid/widget/ImageView;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const/4 v3, 0x0

    aput-object v1, v0, v3

    .line 401
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStage2:Landroid/widget/ImageView;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    const/4 v3, 0x1

    aput-object v1, v0, v3

    .line 402
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStage3:Landroid/widget/ImageView;

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    const/4 v3, 0x2

    aput-object v1, v0, v3

    .line 403
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStage4:Landroid/widget/ImageView;

    goto :goto_3

    :cond_3
    move-object v1, v2

    :goto_3
    const/4 v3, 0x3

    aput-object v1, v0, v3

    .line 404
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStage5:Landroid/widget/ImageView;

    goto :goto_4

    :cond_4
    move-object v1, v2

    :goto_4
    const/4 v3, 0x4

    aput-object v1, v0, v3

    .line 405
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStage6:Landroid/widget/ImageView;

    goto :goto_5

    :cond_5
    move-object v1, v2

    :goto_5
    const/4 v3, 0x5

    aput-object v1, v0, v3

    .line 406
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v1, :cond_6

    iget-object v2, v1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStage7:Landroid/widget/ImageView;

    :cond_6
    const/4 v1, 0x6

    aput-object v2, v0, v1

    .line 399
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static final startActivity(Landroid/app/Activity;)V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->Companion:Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$Companion;->startActivity(Landroid/app/Activity;)V

    return-void
.end method

.method private final trackCenter(Ljava/lang/String;)V
    .locals 6

    .line 538
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/16 v4, 0xa

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v3, 0x0

    move-object v2, p1

    invoke-static/range {v0 .. v5}, Lcom/ido/life/trackingpoint/EventLog;->addFireBaseEvent$default(Landroid/content/Context;Ljava/lang/Long;Ljava/lang/String;Landroid/content/ContentValues;ILjava/lang/Object;)V

    return-void
.end method

.method private final updateStageProgressUi(Lcom/ido/life/bean/IntegralCenterStageResult;)V
    .locals 5

    .line 701
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->centerInfo:Lcom/ido/life/bean/IntegralCenterInfoResult;

    const v1, 0x7f1303c9

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-nez p1, :cond_0

    goto/16 :goto_2

    .line 709
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralCenterInfoResult;->getAccumulatedIntegral()I

    move-result v0

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    .line 710
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterStageResult;->getTargetIntegral()I

    move-result v3

    invoke-static {v3, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v3

    .line 711
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterStageResult;->isFinished()Z

    move-result p1

    const/16 v4, 0x64

    if-nez p1, :cond_3

    if-lez v3, :cond_1

    if-lt v0, v3, :cond_1

    goto :goto_0

    :cond_1
    if-gtz v3, :cond_2

    goto :goto_1

    :cond_2
    mul-int/lit8 p1, v0, 0x64

    .line 715
    div-int/2addr p1, v3

    invoke-static {p1, v2, v4}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v2

    goto :goto_1

    :cond_3
    :goto_0
    move v2, v4

    .line 717
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->progressStage:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_4

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 718
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvProgressRatio:Landroid/widget/TextView;

    if-eqz p1, :cond_5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v2, "/"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 719
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->btnGo:Landroid/widget/TextView;

    if-eqz p1, :cond_6

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    return-void

    .line 703
    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p1, :cond_8

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->progressStage:Landroid/widget/ProgressBar;

    if-eqz p1, :cond_8

    invoke-virtual {p1, v2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 704
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p1, :cond_9

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->tvProgressRatio:Landroid/widget/TextView;

    if-eqz p1, :cond_9

    const-string v0, "0/0"

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 705
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->btnGo:Landroid/widget/TextView;

    if-eqz p1, :cond_a

    invoke-virtual {p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void
.end method


# virtual methods
.method public actionBeforeSetContentView()V
    .locals 2

    .line 150
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->actionBeforeSetContentView()V

    .line 151
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Landroidx/core/view/WindowCompat;->setDecorFitsSystemWindows(Landroid/view/Window;Z)V

    return-void
.end method

.method public applyImmersiveNavigationBarIfNeeded()V
    .locals 0

    .line 183
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->applyBottomNavEdgeToEdge()V

    return-void
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00c8

    return v0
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

    .line 1022
    invoke-super {p0, p1}, Lcom/ido/life/base/BaseClickBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    if-eqz p1, :cond_0

    .line 1023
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
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    :goto_1
    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    goto :goto_2

    .line 1025
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->finish()V

    goto :goto_2

    .line 1024
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshIntegralAndStages()V

    :goto_2
    return-void
.end method

.method protected immersiveNavigationBarColor()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected initData()V
    .locals 4

    .line 237
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initData()V

    .line 238
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 239
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f130a5f

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 240
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v2, -0x1

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 241
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v2, 0x7f100819

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 242
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 243
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v3, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda36;

    invoke-direct {v3, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda36;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 244
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v3, 0x7f100085

    invoke-virtual {v0, v3}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 246
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightImgTint(Landroid/content/res/ColorStateList;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 247
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda37;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda37;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v2}, Lcom/ido/life/customview/CommonTitleBarHelper;->setRightOnClick(Landroid/view/View$OnClickListener;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 251
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->layPointsPill:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_0

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda38;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda38;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 254
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->btnGo:Landroid/widget/TextView;

    if-eqz v0, :cond_1

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda1;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 258
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->btnMall:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_2

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda2;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 262
    :cond_2
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->btnLottery:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_3

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 266
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->btnGifts:Landroid/widget/LinearLayout;

    if-eqz v0, :cond_4

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda4;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 270
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivGiftBox:Landroid/widget/ImageView;

    if-eqz v0, :cond_5

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda5;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 274
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityIntegralCenterBinding;->ivStageReward:Landroid/widget/ImageView;

    if-eqz v0, :cond_6

    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda6;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 277
    :cond_6
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindStageClicks()V

    .line 278
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->setupMapStageLayout()V

    .line 279
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshSelectedStageUi()V

    .line 282
    invoke-static {}, Lcom/ido/flavor/ad/AdvertisementUtil;->getInstant()Lcom/ido/flavor/ad/AdvertisementUtil;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/flavor/ad/AdvertisementUtil;->isInitAd:Z

    if-eqz v0, :cond_7

    .line 283
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initRewardedAd()V

    .line 285
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->loadOfferwallConfig()V

    .line 286
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->loadSignDetails()V

    .line 287
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->requestCenterInfo(Z)V

    .line 288
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->loadIntegralRuleArticle()V

    return-void
.end method

.method public initViews()V
    .locals 1

    .line 155
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->initViews()V

    const/4 v0, 0x0

    .line 156
    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->setLightStatusBar(Z)V

    .line 157
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->applyBottomNavEdgeToEdge()V

    .line 158
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->initSystemBars()V

    return-void
.end method

.method public needApplyFitSystemWindows()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onCenterInfoFail()V
    .locals 5

    .line 945
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    .line 946
    const-string v0, "loadCenterInfo fail"

    const-string v1, "IntegralCenterActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 947
    iput-object v4, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->centerInfo:Lcom/ido/life/bean/IntegralCenterInfoResult;

    const/4 v0, 0x1

    .line 949
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showProgressCardErrorState(Z)V

    return-void
.end method

.method public onCenterInfoSuccess(Lcom/ido/life/bean/IntegralCenterInfoResult;)V
    .locals 7

    const-string v0, "info"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 871
    invoke-virtual {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->dismissLoadingDialog()V

    .line 872
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->canUpdateUi()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 873
    :cond_0
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->centerInfo:Lcom/ido/life/bean/IntegralCenterInfoResult;

    const/4 v0, 0x0

    .line 874
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showProgressCardErrorState(Z)V

    .line 875
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->sortedStages()Ljava/util/List;

    move-result-object v1

    .line 876
    invoke-direct {p0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->currentStageNo(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 878
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->selectedStage:I

    .line 880
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindMapStagesFromCenter()V

    .line 881
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshSelectedStageUi()V

    .line 883
    new-instance v2, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda31;

    invoke-direct {v2, p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$$ExternalSyntheticLambda31;-><init>(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;)V

    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->prefetchForeignAwardSkuPrices(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    .line 886
    invoke-direct {p0, p1, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->maybeShowStageAwardDialog(Lcom/ido/life/bean/IntegralCenterInfoResult;Ljava/util/List;)V

    .line 887
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterInfoResult;->getCenterId()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralCenterInfoResult;->getAccumulatedIntegral()I

    move-result p1

    .line 888
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget v4, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->selectedStage:I

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "onCenterInfoSuccess centerId="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " acc="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " stages="

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " selected="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "IntegralCenterActivity"

    invoke-static {p1, v3, v0, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method public onGiftBoxIntegralFail()V
    .locals 1

    const v0, 0x7f131690

    .line 1450
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public onGiftBoxIntegralSuccess(IZ)V
    .locals 0

    if-eqz p2, :cond_0

    .line 1441
    sget-object p2, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {p2}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->markAdUsed()V

    goto :goto_0

    .line 1443
    :cond_0
    sget-object p2, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;

    invoke-virtual {p2}, Lcom/ido/life/module/user/integral/center/IntegralGiftBoxHelper;->markFreeUsed()V

    .line 1445
    :goto_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->applyGiftReward(I)V

    .line 1446
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftRewardDialog(I)V

    return-void
.end method

.method public onIntegralRuleUrl(Ljava/lang/String;)V
    .locals 3

    const-string/jumbo v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 969
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->integralInfoUrl:Ljava/lang/String;

    .line 970
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingOpenRule:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 971
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingOpenRule:Z

    .line 972
    move-object v1, p0

    check-cast v1, Landroid/app/Activity;

    const-string v2, "1"

    invoke-static {v1, v2, p1, v0}, Lcom/ido/life/util/family/FamilyRouter;->serviceToWebAndCode(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public onReceiveFail()V
    .locals 0

    return-void
.end method

.method public onReceiveSuccess(Lcom/ido/life/bean/SignInResult;)V
    .locals 3

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1010
    invoke-virtual {p1}, Lcom/ido/life/bean/SignInResult;->getRewardNum()I

    move-result p1

    const v0, 0x7f131c2c

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "+"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    const v0, 0x7f100399

    .line 1009
    invoke-static {p1, v0}, Lcom/ido/life/customview/NormalImageToast;->showToast(Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 1013
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1014
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshIntegralAndStages()V

    return-void
.end method

.method protected onResume()V
    .locals 4

    .line 812
    invoke-super {p0}, Lcom/ido/life/base/BaseClickBindingActivity;->onResume()V

    .line 813
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingEnableAfterNotifyPermission:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    .line 814
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingEnableAfterNotifyPermission:Z

    .line 815
    sget-object v0, Lcom/ido/life/util/NotificationUtils;->INSTANCE:Lcom/ido/life/util/NotificationUtils;

    move-object v3, p0

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v0, v3}, Lcom/ido/life/util/NotificationUtils;->hasNotificationPermission(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 816
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getFirebaseToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 818
    :cond_0
    iput-boolean v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingEnableSignRemind:Z

    .line 819
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v0, v2}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->setUserSignInSwitch(Z)V

    .line 823
    :cond_1
    :goto_0
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingRefreshAfterLottery:Z

    if-eqz v0, :cond_2

    .line 824
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingRefreshAfterLottery:Z

    .line 826
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void

    .line 829
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->isShowing()Z

    move-result v0

    if-ne v0, v2, :cond_3

    .line 830
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterPresenter;->loadSignDetails()V

    :cond_3
    const/4 v0, 0x0

    .line 833
    invoke-static {p0, v1, v2, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->requestCenterInfo$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;ZILjava/lang/Object;)V

    return-void
.end method

.method public onSignDetailsFail()V
    .locals 5

    .line 853
    const-string v0, "loadSignDetails fail"

    const-string v1, "IntegralCenterActivity"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeUserLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 855
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->signBean:Lcom/ido/life/bean/IntegralSignBean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/bean/IntegralSignBean;->getIntegral()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindPoints(I)V

    .line 856
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingOpenTaskSheet:Z

    if-eqz v0, :cond_4

    .line 857
    iput-boolean v2, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingOpenTaskSheet:Z

    .line 858
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->signBean:Lcom/ido/life/bean/IntegralSignBean;

    if-eqz v0, :cond_1

    .line 860
    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindTaskSheet(Lcom/ido/life/bean/IntegralSignBean;)V

    goto :goto_1

    .line 863
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz v0, :cond_2

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->updateSignDays(Ljava/util/List;)V

    .line 864
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz v0, :cond_3

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {v0, v1, v2, v3, v4}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->updateTasks$default(Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;Ljava/util/List;IILjava/lang/Object;)V

    .line 866
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->taskDialog:Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterTaskListDialog;->show()V

    :cond_4
    return-void
.end method

.method public onSignDetailsSuccess(Lcom/ido/life/bean/IntegralSignBean;)V
    .locals 2

    const-string v0, "bean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 838
    iput-object p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->signBean:Lcom/ido/life/bean/IntegralSignBean;

    .line 839
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;

    invoke-virtual {v0, p1}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->syncFrom(Lcom/ido/life/bean/IntegralSignBean;)V

    .line 840
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getIntegral()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->bindPoints(I)V

    .line 841
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->parseAdFromTasks(Lcom/ido/life/bean/IntegralSignBean;)V

    .line 842
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isSigning:Z

    .line 843
    invoke-direct {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->maybeAutoSign(Lcom/ido/life/bean/IntegralSignBean;)V

    .line 845
    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean;->getRecordList()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->lastOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/bean/IntegralSignBean$RecordListBean;->isSignStatus()Z

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    if-nez v0, :cond_0

    .line 846
    iget-boolean p1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isSigning:Z

    if-nez p1, :cond_0

    .line 847
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->maybeShowSignRemindTip()V

    .line 849
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshTaskSheetIfShowing()V

    return-void
.end method

.method public onSignInFail()V
    .locals 1

    const/4 v0, 0x0

    .line 1004
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isSigning:Z

    const/4 v0, 0x0

    .line 1005
    iput-object v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingMakeUpDate:Ljava/lang/String;

    return-void
.end method

.method public onSignInSuccess(Lcom/ido/life/bean/SignInResult;Z)V
    .locals 17

    move-object/from16 v15, p0

    const-string v0, "result"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 982
    iput-boolean v0, v15, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->isSigning:Z

    if-eqz p2, :cond_0

    .line 984
    sget-object v0, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->INSTANCE:Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;

    invoke-virtual {v0}, Lcom/ido/life/module/user/integral/center/IntegralMakeUpHelper;->markUsed()V

    const v0, 0x7f130e11

    .line 987
    invoke-virtual {v15, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "getString(...)"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 990
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/bean/SignInResult;->getRewardNum()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v1, 0x7f131c2a

    invoke-virtual {v15, v1, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/16 v13, 0x620

    const/4 v14, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const v6, 0x7f1007eb

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, 0x0

    const-wide/16 v10, 0x7d0

    const/4 v12, 0x0

    const/16 v16, 0x0

    move-object/from16 v0, p0

    move-object v1, v2

    move-object v2, v3

    move v3, v5

    move v5, v6

    move-object v6, v7

    move v7, v8

    move v8, v9

    move-wide v9, v10

    move-object v11, v12

    move-object/from16 v12, v16

    .line 986
    invoke-static/range {v0 .. v14}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showGiftDialog$default(Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;ZZJLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    goto :goto_0

    .line 997
    :cond_0
    invoke-direct/range {p0 .. p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showSignSuccessDialog(Lcom/ido/life/bean/SignInResult;)V

    .line 999
    :goto_0
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_INTEGRAL_CHANGE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1000
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->refreshIntegralAndStages()V

    return-void
.end method

.method public onSignRemindSwitchFail()V
    .locals 1

    .line 1059
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingEnableSignRemind:Z

    if-eqz v0, :cond_0

    const v0, 0x7f131c20

    .line 1060
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    .line 1062
    iput-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingEnableSignRemind:Z

    return-void
.end method

.method public onSignRemindSwitchSuccess(Z)V
    .locals 8

    .line 1044
    iget-boolean v0, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingEnableSignRemind:Z

    const/4 v1, 0x0

    .line 1045
    iput-boolean v1, p0, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->pendingEnableSignRemind:Z

    .line 1046
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$onSignRemindSwitchSuccess$1;

    const/4 v3, 0x0

    invoke-direct {v1, p1, v3}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity$onSignRemindSwitchSuccess$1;-><init>(ZLkotlin/coroutines/Continuation;)V

    move-object v5, v1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const p1, 0x7f131c1f

    .line 1054
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/ido/life/module/user/integral/center/IntegralCenterActivity;->showToast(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
