.class public Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;
.super Lcom/ido/life/base/BaseBindingActivity;
.source "HealthManagerActivity.kt"

# interfaces
.implements Lcom/ido/life/module/home/healthmanager/IHealthManagerView;
.implements Lcom/ido/life/module/home/healthmanager/PageLoadView;
.implements Lcom/ido/life/base/IBaseLoadingView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;,
        Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;,
        Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;,
        Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$GoNativePageBean;,
        Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;,
        Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/base/BaseBindingActivity<",
        "Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;",
        "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
        ">;",
        "Lcom/ido/life/module/home/healthmanager/IHealthManagerView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;",
        "Lcom/ido/life/base/IBaseLoadingView;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nHealthManagerActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 HealthManagerActivity.kt\ncom/ido/life/module/home/healthmanager/HealthManagerActivity\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,2192:1\n221#2,2:2193\n129#2:2195\n158#2,3:2196\n*S KotlinDebug\n*F\n+ 1 HealthManagerActivity.kt\ncom/ido/life/module/home/healthmanager/HealthManagerActivity\n*L\n545#1:2193,2\n554#1:2195\n554#1:2196,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ec\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010!\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0002\n\u0002\u0008\t\n\u0002\u0010$\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010%\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u00089\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u00081\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0016\u0018\u0000 \u00ee\u00012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u00012\u00020\u00042\u00020\u00052\u00020\u0006:\n\u00ea\u0001\u00eb\u0001\u00ec\u0001\u00ed\u0001\u00ee\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0008\u0010.\u001a\u00020\u001dH\u0014J\u0008\u0010/\u001a\u000200H\u0014J\u0008\u00101\u001a\u000200H\u0016J\u0008\u00102\u001a\u000200H\u0014J\u0008\u00103\u001a\u000200H\u0002J\u0008\u00104\u001a\u000200H\u0002J\u000e\u00105\u001a\u000200H\u0082@\u00a2\u0006\u0002\u00106J$\u00107\u001a\u00020\u000c2\u0008\u00108\u001a\u0004\u0018\u00010\u000c2\u0010\u00109\u001a\u000c\u0012\u0002\u0008\u0003\u0012\u0002\u0008\u0003\u0018\u00010:H\u0002J\u0014\u0010;\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020<0:H\u0002JC\u0010=\u001a\u0002002\u0006\u0010>\u001a\u00020\u000f2\u0008\u0008\u0002\u0010?\u001a\u00020\u000f2!\u0010@\u001a\u001d\u0012\u0013\u0012\u00110\u000f\u00a2\u0006\u000c\u0008B\u0012\u0008\u0008C\u0012\u0004\u0008\u0008(D\u0012\u0004\u0012\u0002000AH\u0082@\u00a2\u0006\u0002\u0010EJ\u0008\u0010F\u001a\u000200H\u0002J\u0008\u0010G\u001a\u000200H\u0002J\u0008\u0010H\u001a\u00020\u000fH\u0002J\u0008\u0010I\u001a\u000200H\u0002J\u0008\u0010J\u001a\u00020#H\u0002J\u0008\u0010K\u001a\u00020%H\u0002J\u0008\u0010L\u001a\u000200H\u0002J\u0016\u0010M\u001a\u0002002\u0006\u0010N\u001a\u00020OH\u0082@\u00a2\u0006\u0002\u0010PJ\u000e\u0010Q\u001a\u0002002\u0006\u0010N\u001a\u00020OJ\u0008\u0010R\u001a\u000200H\u0002J\u0008\u0010S\u001a\u000200H\u0002J\u0008\u0010T\u001a\u000200H\u0002J\u0008\u0010U\u001a\u000200H\u0002J\u0008\u0010V\u001a\u000200H\u0002J\u0012\u0010W\u001a\u0004\u0018\u00010X2\u0006\u0010Y\u001a\u00020\u000cH\u0002J\u0018\u0010Z\u001a\u0002002\u0006\u0010[\u001a\u00020\\2\u0006\u0010C\u001a\u00020\u000cH\u0016J\u0018\u0010]\u001a\u0002002\u0006\u0010[\u001a\u00020\\2\u0006\u0010C\u001a\u00020\u000cH\u0016J\u0016\u0010^\u001a\u0002002\u000c\u0010_\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010`H\u0016J\u0008\u0010a\u001a\u000200H\u0002J\u0010\u0010b\u001a\u0002002\u0006\u0010a\u001a\u00020cH\u0002J\u001e\u0010d\u001a\u0002002\u0006\u0010e\u001a\u00020\u000c2\u0006\u0010f\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0002\u0010gJ\u0018\u0010h\u001a\u0002002\u0006\u0010C\u001a\u00020\u000c2\u0006\u0010i\u001a\u00020\u000cH\u0002JB\u0010j\u001a\u0002002\u0018\u0010k\u001a\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0l0!2\u001e\u0010m\u001a\u001a\u0012\u0016\u0012\u0014\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u000c0l0!0!H\u0016J\u0016\u0010n\u001a\u0002002\u0006\u0010o\u001a\u00020\u000cH\u0082@\u00a2\u0006\u0002\u0010pJ\u0008\u0010q\u001a\u000200H\u0002J\u0008\u0010r\u001a\u000200H\u0002J\u0008\u0010s\u001a\u000200H\u0016J\u0012\u0010t\u001a\u0002002\u0008\u0010u\u001a\u0004\u0018\u00010vH\u0016J\u0010\u0010w\u001a\u0002002\u0006\u0010x\u001a\u00020\u000fH\u0016J\u0010\u0010y\u001a\u0002002\u0006\u0010z\u001a\u00020\u001dH\u0016J\u0012\u0010{\u001a\u0002002\u0008\u0010u\u001a\u0004\u0018\u00010vH\u0016J\u0012\u0010|\u001a\u0002002\u0008\u0010u\u001a\u0004\u0018\u00010vH\u0016J\u0008\u0010}\u001a\u000200H\u0016J\u0008\u0010~\u001a\u000200H\u0016J\u0011\u0010\u007f\u001a\u0002002\u0007\u0010\u0080\u0001\u001a\u00020\u001dH\u0016J\u001d\u0010\u0081\u0001\u001a\u0002002\u0007\u0010\u0082\u0001\u001a\u00020\u001d2\t\u0010\u0083\u0001\u001a\u0004\u0018\u00010\u000cH\u0016J\t\u0010\u0084\u0001\u001a\u000200H\u0016J\u0011\u0010\u0085\u0001\u001a\u0002002\u0006\u0010z\u001a\u00020\u001dH\u0016J\u001a\u0010\u0086\u0001\u001a\u0002002\u0006\u0010z\u001a\u00020\u001d2\u0007\u0010\u0087\u0001\u001a\u00020\u000fH\u0016J\t\u0010\u0088\u0001\u001a\u000200H\u0016J\u0012\u0010\u0089\u0001\u001a\u0002002\u0007\u0010\u008a\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u008b\u0001\u001a\u000200H\u0016J\t\u0010\u008c\u0001\u001a\u000200H\u0016J\t\u0010\u008d\u0001\u001a\u000200H\u0016J\t\u0010\u008e\u0001\u001a\u000200H\u0016J\u0012\u0010\u008f\u0001\u001a\u0002002\u0007\u0010\u0090\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u0091\u0001\u001a\u000200H\u0016J\u0012\u0010\u0092\u0001\u001a\u0002002\u0007\u0010\u0093\u0001\u001a\u00020\u001dH\u0016J\u0012\u0010\u0094\u0001\u001a\u0002002\u0007\u0010\u0095\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u0096\u0001\u001a\u0002002\u0007\u0010\u0097\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u0098\u0001\u001a\u0002002\u0007\u0010\u0099\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u009a\u0001\u001a\u0002002\u0007\u0010\u009b\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u009c\u0001\u001a\u0002002\u0007\u0010\u009d\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u009e\u0001\u001a\u0002002\u0007\u0010\u009f\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u00a0\u0001\u001a\u0002002\u0007\u0010\u00a1\u0001\u001a\u00020\u001dH\u0016J\u0012\u0010\u00a2\u0001\u001a\u0002002\u0007\u0010\u00a3\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u00a4\u0001\u001a\u0002002\u0007\u0010\u00a5\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u00a6\u0001\u001a\u0002002\u0007\u0010\u00a7\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u00a8\u0001\u001a\u0002002\u0007\u0010\u00a9\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u00aa\u0001\u001a\u0002002\u0007\u0010\u00ab\u0001\u001a\u00020\u000cH\u0016J\t\u0010\u00ac\u0001\u001a\u000200H\u0016J\u001c\u0010\u00ad\u0001\u001a\u0002002\u0007\u0010\u00ae\u0001\u001a\u00020\u001d2\u0008\u0010\u00af\u0001\u001a\u00030\u00b0\u0001H\u0016J\u001c\u0010\u00b1\u0001\u001a\u0002002\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u00012\u0007\u0010\u00b4\u0001\u001a\u00020\u000fH\u0016J\u0013\u0010\u00b5\u0001\u001a\u0002002\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u0001H\u0016J\u0013\u0010\u00b6\u0001\u001a\u0002002\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u0001H\u0016J\u0013\u0010\u00b7\u0001\u001a\u0002002\u0008\u0010\u00b2\u0001\u001a\u00030\u00b3\u0001H\u0016J\u0011\u0010\u00b8\u0001\u001a\u0002002\u0006\u0010_\u001a\u00020\u000cH\u0016J\u0011\u0010\u00b9\u0001\u001a\u0002002\u0006\u0010_\u001a\u00020\u000cH\u0016J\t\u0010\u00ba\u0001\u001a\u000200H\u0016J\t\u0010\u00bb\u0001\u001a\u000200H\u0016J\u0012\u0010\u00bc\u0001\u001a\u0002002\u0007\u0010\u00bd\u0001\u001a\u00020\u000fH\u0016J\u0012\u0010\u00be\u0001\u001a\u0002002\u0007\u0010\u00bf\u0001\u001a\u00020\u000cH\u0016J\u0012\u0010\u00c0\u0001\u001a\u0002002\u0007\u0010\u00c1\u0001\u001a\u00020\u000fH\u0016J\u0012\u0010\u00c2\u0001\u001a\u0002002\u0007\u0010\u00c1\u0001\u001a\u00020\u000fH\u0016J\t\u0010\u00c3\u0001\u001a\u000200H\u0016J\t\u0010\u00c4\u0001\u001a\u000200H\u0016J\t\u0010\u00c5\u0001\u001a\u000200H\u0016J\t\u0010\u00c6\u0001\u001a\u000200H\u0016J\u0012\u0010\u00c7\u0001\u001a\u0002002\u0007\u0010\u00c8\u0001\u001a\u00020\u000fH\u0016J\t\u0010\u00c9\u0001\u001a\u000200H\u0016J\t\u0010\u00ca\u0001\u001a\u000200H\u0016J\t\u0010\u00cb\u0001\u001a\u000200H\u0016J\u0012\u0010\u00cc\u0001\u001a\u0002002\u0007\u0010\u00cd\u0001\u001a\u00020\u000fH\u0016J\u0012\u0010\u00ce\u0001\u001a\u0002002\u0007\u0010\u00cf\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00d0\u0001\u001a\u000200H\u0016J\t\u0010\u00d1\u0001\u001a\u000200H\u0016J\t\u0010\u00d2\u0001\u001a\u00020\u000fH\u0016J\t\u0010\u00d3\u0001\u001a\u000200H\u0016J\u0012\u0010\u00d4\u0001\u001a\u0002002\u0007\u0010\u00d5\u0001\u001a\u00020\u001dH\u0016J\t\u0010\u00d6\u0001\u001a\u000200H\u0016J\u0011\u0010\u00d7\u0001\u001a\u0002002\u0006\u0010[\u001a\u00020\\H\u0016J\t\u0010\u00d8\u0001\u001a\u000200H\u0016J\t\u0010\u00d9\u0001\u001a\u000200H\u0002J\t\u0010\u00da\u0001\u001a\u000200H\u0014J\t\u0010\u00db\u0001\u001a\u000200H\u0016J\t\u0010\u00dc\u0001\u001a\u000200H\u0014J\t\u0010\u00dd\u0001\u001a\u000200H\u0002J\t\u0010\u00b9\u0001\u001a\u000200H\u0016J\t\u0010\u00de\u0001\u001a\u000200H\u0016J\t\u0010\u00df\u0001\u001a\u000200H\u0016J\t\u0010\u00e0\u0001\u001a\u000200H\u0016J\t\u0010\u00e1\u0001\u001a\u000200H\u0014J&\u0010\u00e2\u0001\u001a\u0002002\u0007\u0010\u00e3\u0001\u001a\u00020\u001d2\u0007\u0010\u00e4\u0001\u001a\u00020\u001d2\t\u0010i\u001a\u0005\u0018\u00010\u00e5\u0001H\u0014J\t\u0010\u00e6\u0001\u001a\u000200H\u0002J!\u0010\u00e7\u0001\u001a\u0002002\u000b\u0008\u0002\u0010\u00e8\u0001\u001a\u0004\u0018\u00010\u000c2\t\u0010\u00e9\u0001\u001a\u0004\u0018\u00010\u000cH\u0016R\u0012\u0010\t\u001a\u00060\nR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010\u0010\u001a\u0004\u0018\u00010\u0011X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013\"\u0004\u0008\u0014\u0010\u0015R\u0010\u0010\u0016\u001a\u0004\u0018\u00010\u0017X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0018\u001a\u00020\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0019\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001b\u001a\u00020\u001aX\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u001c\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u000c0!X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\"\u001a\u0004\u0018\u00010#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010$\u001a\u0004\u0018\u00010%X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010&\u001a\u0008\u0018\u00010\'R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010)\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010*\u001a\u0004\u0018\u00010+X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010\u000cX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010-\u001a\u00020\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00ef\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;",
        "Lcom/ido/life/base/BaseBindingActivity;",
        "Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;",
        "Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;",
        "Lcom/ido/life/module/home/healthmanager/IHealthManagerView;",
        "Lcom/ido/life/module/home/healthmanager/PageLoadView;",
        "Lcom/ido/life/base/IBaseLoadingView;",
        "<init>",
        "()V",
        "mCustomWebChromClient",
        "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;",
        "TAG",
        "",
        "mUrl",
        "isSound",
        "",
        "mRunPlanBean",
        "Lcom/ido/life/bean/SetRunPlanH5Info;",
        "getMRunPlanBean",
        "()Lcom/ido/life/bean/SetRunPlanH5Info;",
        "setMRunPlanBean",
        "(Lcom/ido/life/bean/SetRunPlanH5Info;)V",
        "mFeedBackDialog",
        "Lcom/ido/life/dialog/CommCenterConfirmDialog;",
        "mIndexUrl",
        "noHandler",
        "Landroid/os/Handler;",
        "callHandler",
        "isStartMusicService",
        "",
        "mediaPlayer",
        "Landroid/media/MediaPlayer;",
        "mStringList",
        "",
        "mOpenVip",
        "Lcom/ido/life/module/user/membercenter/help/OpenVip;",
        "mAIReportHelper",
        "Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;",
        "musicReceiver",
        "Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;",
        "mIsBack",
        "mPaying",
        "mGetUserInfoCb",
        "Lcom/github/lzyzsd/jsbridge/CallBackFunction;",
        "mCustomData",
        "mCoupId",
        "getLayoutResId",
        "initPresenter",
        "",
        "initViews",
        "initData",
        "registerGetUserInfo",
        "registerGetCouponData",
        "checkAIHealthReportGenerateState",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "appendQueryParams",
        "url",
        "queryParams",
        "",
        "getCommQueryParams",
        "",
        "checkUserCanGenerateAIHealthReport",
        "validEmail",
        "payCheck",
        "cb",
        "Lkotlin/Function1;",
        "Lkotlin/ParameterName;",
        "name",
        "can",
        "(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "H5SendAppDataListenerMedal",
        "H5SendAppDataListener",
        "enterByAIHealthReportGuide",
        "backToApp",
        "getOpenVip",
        "getAIHealthReportHelper",
        "aiHealthOncePay",
        "orderVerification",
        "productBean",
        "Lcom/ido/life/bean/AIHealthProductBean;",
        "(Lcom/ido/life/bean/AIHealthProductBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "gotoConfirmPayOrderActivity",
        "H5SendAppSetPlan",
        "H5SendAppWeightPlanNotiData",
        "H5SendAppSport",
        "H5RunPlanDataRegisterHandler",
        "shareManager",
        "stringToBitmap",
        "Landroid/graphics/Bitmap;",
        "string",
        "runPlanAppSendH5",
        "json",
        "Lcom/google/gson/JsonObject;",
        "AppSendH5Medal",
        "handleMessage",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "playMusic",
        "playMusicTime",
        "Lcom/ido/life/bean/HeathManagerH5PlayMusic;",
        "updateSleepMusicInfo",
        "musicId",
        "state",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "backH5",
        "data",
        "onDataLoadSuccess",
        "groupDataList",
        "",
        "childDataList",
        "UIControl",
        "action",
        "(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "registerMusicReceiver",
        "unRegisterMusicReceiver",
        "onNeedOpenBle",
        "onConnectStart",
        "device",
        "Lcom/ido/ble/bluetooth/device/BLEDevice;",
        "onConnectSuccess",
        "needBind",
        "onConnectFailed",
        "errorCode",
        "onInDfuMode",
        "onBindWrongDevice",
        "onBindOrifitDevice",
        "onGetDeviceInfoSuccess",
        "onNeedAuthCode",
        "len",
        "onNeedConfirm",
        "shape",
        "mac",
        "onBindSuccess",
        "onBindTimeOut",
        "onBindFailed",
        "isReject",
        "showSportStartSuccess",
        "setDeviceStatus",
        "deviceStatus",
        "showSportStartFailedLowPower",
        "showSportStartFail",
        "showSportStartFailedInCalling",
        "showSportStartFailedChargePower",
        "showSportStartError",
        "msg",
        "showSportStartFailedLockScreen",
        "setGPSSingleStrength",
        "gpsSingleStrength",
        "setSportDistance",
        "sportDistance",
        "setSportDistanceUnit",
        "sportDistanceUnit",
        "setSportSpeed",
        "sportSpeed",
        "setSportTime",
        "sportTime",
        "setSportCalorie",
        "sportCalorie",
        "setDeviceStatusMap",
        "deviceStatusMap",
        "setGPSSingleStrengthMap",
        "gpsSingleStrengthMap",
        "setSportDistanceMap",
        "sportDistanceMap",
        "setSportDistanceUnitMap",
        "sportDistanceUnitMap",
        "setSportSpeedMap",
        "sportSpeedMap",
        "setSportSpeedMapTitle",
        "sportSpeedMapTitle",
        "setSportTimeMap",
        "sportTimeMap",
        "showEndConfirmDialog",
        "toSportHistory",
        "type",
        "sportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "addPolylineAndMove",
        "latLngBean",
        "Lcom/ido/life/bean/LatLngBean;",
        "isEndPoint",
        "loadMap",
        "addCurrentMarker",
        "addFirstCurrentMarker",
        "showMessage",
        "showLoading",
        "hideLoading",
        "showDisconnectDialog",
        "setSportStatus",
        "isRunning",
        "setGpsStatusDesc",
        "gpsStatusDesc",
        "showGpsStatusDesc",
        "visible",
        "showGpsSingle",
        "pause",
        "reStart",
        "onBackPressed",
        "end",
        "isSportOutDoor",
        "isOutDoor",
        "stopLocation",
        "setSportRunListener",
        "clearListener",
        "stopRun",
        "isSave",
        "getSportNameByType",
        "sportType",
        "initUserTarget",
        "toSoundOffOrOn",
        "getInit",
        "onRestoreInstanceState",
        "expandGroup",
        "groupPosition",
        "screenShotSuccess",
        "sleepAppSendH5",
        "exitPage",
        "getStringList",
        "onDestroy",
        "requestPullData",
        "onStop",
        "stopMediaPlayer",
        "LoadPageFinish",
        "dismissLoading",
        "enterActivityVisible",
        "onStart",
        "onActivityResult",
        "requestCode",
        "resultCode",
        "Landroid/content/Intent;",
        "showUnValidDialog",
        "saveHealManagerLog",
        "tag",
        "log",
        "GoNativePageBean",
        "AICouponData",
        "MusicReceiver",
        "CustomWebChromClient",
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
.field public static final COUPON_ID:Ljava/lang/String; = "coupon_id"

.field public static final CUSTOM_DATA:Ljava/lang/String; = "custom_data"

.field public static final Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;


# instance fields
.field private TAG:Ljava/lang/String;

.field private final callHandler:Landroid/os/Handler;

.field private isSound:Z

.field private isStartMusicService:I

.field private mAIReportHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

.field private mCoupId:I

.field private mCustomData:Ljava/lang/String;

.field private final mCustomWebChromClient:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;

.field private mFeedBackDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

.field private mGetUserInfoCb:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

.field private mIndexUrl:Ljava/lang/String;

.field private mIsBack:Z

.field private mOpenVip:Lcom/ido/life/module/user/membercenter/help/OpenVip;

.field private mPaying:Z

.field private mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

.field private mStringList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private mUrl:Ljava/lang/String;

.field private mediaPlayer:Landroid/media/MediaPlayer;

.field private musicReceiver:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;

.field private final noHandler:Landroid/os/Handler;


# direct methods
.method public static synthetic $r8$lambda$5HWjcg6Gx2szCnGR2k-LOtXPUAo(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->aiHealthOncePay$lambda$0$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$5dzuF-Gj3Oar3AviQ7cV7IoMlFw(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->shareManager$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$AduTU_04djsURJxulhp6jsZvwC0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppSport$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Cec3oKmfDO-1TIwWU1_n80YiugY(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->shareManager$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DIk0aapv9fRWEmAtuelnm4e18Fs(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->registerGetUserInfo$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$DW_Y6xTdY5TjY68zjm-W5F-z440(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->runPlanAppSendH5$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FIoniZkKc4-pWC71YHoIEG8S-rU(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppSetPlan$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FwIt1FtjjRA0wb35PDHkdsSCV1A(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppWeightPlanNotiData$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$I9XXLT-qZ5jtYKU1ZtnNrcryqFQ(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->registerGetCouponData$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$J6UfwjYE2ffny3d9bRXD_2RUnxI(Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->registerGetCouponData$lambda$0$1(Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$JlQPdmeg9eiBz8qexTBcIdr6FI4(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppDataListener$lambda$0$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Mxk6Owp2ZUy1kppEkDtQEWYP1Bg(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->handleMessage$lambda$1(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$QxOrHKUj_JYMCYrK412VBkVatP4(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppDataListener$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$R0p8uRW-WuDvb8iEHsVA5bTh-OI(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->handleMessage$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$RirtMhnzERxrnh0_kYg9bn6F1-Y(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissLoading$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Ue510qx5Y_mIKo1akJ3GJVcSFoQ(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->playMusicTime$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$Y8PMbz_j-6EiH1TZER1ArP1mw-o(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->LoadPageFinish$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$ZK1RAV-VaxS9nL29FgYtrzjZbUc()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppWeightPlanNotiData$lambda$0$1()V

    return-void
.end method

.method public static synthetic $r8$lambda$bYjnKS-wBduCVBWrxS-cXxmd_Eo(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->backToApp$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cH_zmD4tqY64J1FvAZx_Z-Fn_sU(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppDataListenerMedal$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cq-IkDqokbNbToOZ4ez-an-hWyU()V
    .locals 0

    invoke-static {}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppWeightPlanNotiData$lambda$0$0()V

    return-void
.end method

.method public static synthetic $r8$lambda$gLBFAuj0Kwz7lYxD6B94bKD485k(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->backToApp$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic $r8$lambda$iKPt9lpH2P7CQT_I2VXRgYKA8_Y(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->screenShotSuccess$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    return-void
.end method

.method public static synthetic $r8$lambda$mpfYrGuNiOwUkCkCcbqfaJkDu-g(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->backH5$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$njfo1HVKk6Efl7-Rv19zn78Ou_w(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->registerGetCouponData$lambda$0$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$pk9ZC2kug7oacH0g1qY5f9pvgRs(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->aiHealthOncePay$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$sn2EAkNvQBsawM7bJN5ohf1-Jz4(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->playMusic$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method public static synthetic $r8$lambda$uKbCEgSVfSWY3qSXKjrWTz67pKY(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->AppSendH5Medal$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$vaX_RVxeooR1KN4rutY-NWZA4FM(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->aiHealthOncePay$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$vxrxMWkXWqzs_tMr5CiX-DueJRc(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->sleepAppSendH5$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$y6uhgoMvc6XNKUufgJzBX44iz9Q(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppSport$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 128
    invoke-direct {p0}, Lcom/ido/life/base/BaseBindingActivity;-><init>()V

    .line 150
    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mCustomWebChromClient:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;

    .line 151
    const-string v0, "HealthManagerActivity"

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    .line 152
    const-string v0, ""

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    const/4 v1, 0x1

    .line 153
    iput-boolean v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->isSound:Z

    .line 158
    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mIndexUrl:Ljava/lang/String;

    .line 163
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->noHandler:Landroid/os/Handler;

    .line 168
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->callHandler:Landroid/os/Handler;

    .line 177
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    .line 191
    iput-boolean v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mIsBack:Z

    const/4 v0, -0x1

    .line 205
    iput v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mCoupId:I

    return-void
.end method

.method private static final AppSendH5Medal$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1343
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final H5RunPlanDataRegisterHandler()V
    .locals 0

    .line 1210
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppSport()V

    .line 1211
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppSetPlan()V

    .line 1212
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppWeightPlanNotiData()V

    return-void
.end method

.method private final H5SendAppDataListener()V
    .locals 3

    .line 641
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 642
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_NOTIFICATION_TO_APP:Ljava/lang/String;

    .line 641
    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda3;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final H5SendAppDataListener$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 9

    .line 645
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    .line 646
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_NOTIFICATION_TO_APP:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "eventName="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",data="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 644
    invoke-virtual {p0, p2, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->saveHealManagerLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 649
    new-instance p2, Lcom/google/gson/GsonBuilder;

    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p2

    .line 651
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/ido/life/bean/HeathManagerH5Info;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "fromJson(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/ido/life/bean/HeathManagerH5Info;

    .line 657
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p2

    .line 658
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SET_USER_INFO_MEDAL:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 659
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$1;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 664
    :cond_0
    const-string v0, "backToApp"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 665
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->backToApp()V

    goto/16 :goto_1

    .line 668
    :cond_1
    const-string v0, "disableSideslip"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    .line 669
    iput-boolean v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mIsBack:Z

    goto/16 :goto_1

    .line 672
    :cond_2
    const-string v0, "openSyncHealthInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 673
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 707
    :cond_3
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_LOCK_SCREEN:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 712
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->ADDEDFOOD:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 714
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->queryWeightPlanData()V

    goto/16 :goto_1

    .line 717
    :cond_4
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_OPEN_VIBRATION:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 719
    iget-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->isSound:Z

    if-eqz p1, :cond_5

    .line 720
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz p1, :cond_5

    const-string p2, "media/run_plan_dingdong.mp3"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->playMusic(Ljava/lang/String;)V

    .line 722
    :cond_5
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->vibrate()V

    goto/16 :goto_1

    .line 725
    :cond_6
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_OPEN_VIBRATION_TWO:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 727
    iget-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->isSound:Z

    if-eqz p1, :cond_7

    .line 728
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz p1, :cond_7

    const-string p2, "media/run_plan_2.mp3"

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->playMusic(Ljava/lang/String;)V

    .line 730
    :cond_7
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz p0, :cond_16

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->vibrate()V

    goto/16 :goto_1

    .line 733
    :cond_8
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->BLUETOOTH_DEVICE_LIST:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 734
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$3;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$3;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 740
    :cond_9
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->OPEN_SOUND:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    .line 742
    iput-boolean v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->isSound:Z

    goto/16 :goto_1

    .line 746
    :cond_a
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->CLOSE_SOUND:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 748
    iput-boolean v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->isSound:Z

    goto/16 :goto_1

    .line 751
    :cond_b
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_ALL_DEVICE_STATUS:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    .line 752
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 755
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz p2, :cond_c

    invoke-static {}, Lcom/ido/ble/BLEManager;->isConnected()Z

    move-result p2

    if-eqz p2, :cond_c

    .line 756
    iget-boolean p2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_sports_plan:Z

    if-eqz p2, :cond_c

    .line 757
    iget-boolean p2, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_app_send_run_plan:Z

    if-nez p2, :cond_c

    .line 759
    new-instance p0, Lcom/ido/ble/protocol/model/SportPlan;

    invoke-direct {p0}, Lcom/ido/ble/protocol/model/SportPlan;-><init>()V

    const/4 p1, 0x4

    .line 760
    iput p1, p0, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    .line 761
    invoke-static {p0}, Lcom/ido/ble/BLEManager;->getSportPlan(Lcom/ido/ble/protocol/model/SportPlan;)V

    goto/16 :goto_1

    .line 763
    :cond_c
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$4;

    invoke-direct {p2, p0, p1, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$4;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_1

    .line 770
    :cond_d
    sget-object v0, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->CANCEL_RECIPE:Ljava/lang/String;

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    .line 772
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_CANCEL_RECIPE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 773
    sget-object p1, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity;->Companion:Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;

    move-object p2, p0

    check-cast p2, Landroid/content/Context;

    invoke-virtual {p1, p2, v3}, Lcom/ido/life/module/home/weight/recipe/activity/RecipeIntroductionMemberActivity$Companion;->startActivity(Landroid/content/Context;Z)V

    .line 774
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->finish()V

    goto/16 :goto_1

    .line 777
    :cond_e
    const-string v0, "hasCreateRecipe"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    .line 779
    sget-object p1, Lcom/ido/life/enums/EventBusEnum;->EVENT_RECIPE_CALLBACK:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p1}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 780
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->finish()V

    goto/16 :goto_1

    .line 783
    :cond_f
    const-string v0, "endSleepPlan"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    .line 788
    const-string v0, "exitH5"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, ""

    if-eqz v0, :cond_12

    .line 789
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p1

    check-cast p1, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz p1, :cond_11

    iget-object p1, p1, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz p1, :cond_11

    invoke-virtual {p1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getUrl()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_10

    goto :goto_0

    :cond_10
    move-object v3, p1

    :cond_11
    :goto_0
    iput-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mIndexUrl:Ljava/lang/String;

    .line 790
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "\u4e00\u7ea7\u9875\u9762:mIndexUrl="

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->saveHealManagerLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    .line 793
    :cond_12
    const-string v0, "triggerPopup"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 794
    sget-object p1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const p2, 0x7f130e83

    .line 795
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1319d9

    .line 796
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 794
    invoke-virtual {p1, p2, v0, v3, v2}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object p1

    .line 800
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 801
    new-instance p2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda24;

    invoke-direct {p2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda24;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    goto :goto_1

    .line 806
    :cond_13
    const-string v0, "goVipPayment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    .line 807
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$6;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$6;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 827
    :cond_14
    const-string v0, "goOrderPayment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 828
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$7;

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListener$1$7;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p1

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_1

    .line 859
    :cond_15
    sget-object p2, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    check-cast p0, Lcom/ido/life/base/BaseActivity;

    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5Info;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p0, p1}, Lcom/ido/life/web/WebViewHelper$Companion;->jumpPageByMessage(Lcom/ido/life/base/BaseActivity;Ljava/lang/String;)Z

    :cond_16
    :goto_1
    return-void
.end method

.method private static final H5SendAppDataListener$lambda$0$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/view/View;)V
    .locals 0

    .line 802
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->finish()V

    return-void
.end method

.method private final H5SendAppDataListenerMedal()V
    .locals 3

    .line 631
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 632
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SET_USER_INFO_MEDAL:Ljava/lang/String;

    .line 631
    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda29;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda29;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final H5SendAppDataListenerMedal$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 6

    .line 634
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListenerMedal$1$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppDataListenerMedal$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final H5SendAppSetPlan()V
    .locals 3

    .line 1064
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 1065
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_SET_PLAN:Ljava/lang/String;

    .line 1064
    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda30;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda30;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final H5SendAppSetPlan$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 6

    .line 1067
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1068
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-class p2, Lcom/ido/life/bean/SetRunPlanH5Info;

    invoke-static {p1, p2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/SetRunPlanH5Info;

    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p1, :cond_b

    if-eqz p1, :cond_0

    .line 1069
    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v3

    :goto_0
    if-eqz p1, :cond_b

    .line 1070
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setCurrRunPlan(Lcom/ido/life/bean/SetRunPlanH5Info;)V

    .line 1071
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getOperate()I

    move-result p1

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    .line 1072
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendSetPlanToDevice(Lcom/ido/life/bean/SetRunPlanH5Info;I)V

    goto/16 :goto_7

    .line 1074
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getOperate()I

    move-result p1

    if-ne p1, v2, :cond_2

    goto/16 :goto_7

    .line 1079
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->isSupportRunningPlan()Z

    move-result p1

    if-nez p1, :cond_3

    .line 1080
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "\u4e0d\u652f\u6301\u8dd1\u6b65\u8ba1\u5212\uff0c\u4e0d\u7ed3\u675f\u8dd1\u6b65\u8ba1\u5212"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    invoke-static {p1, p0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    .line 1083
    :cond_3
    new-instance p1, Lcom/ido/ble/protocol/model/SportPlan;

    invoke-direct {p1}, Lcom/ido/ble/protocol/model/SportPlan;-><init>()V

    const/4 p2, 0x3

    .line 1084
    iput p2, p1, Lcom/ido/ble/protocol/model/SportPlan;->operate:I

    .line 1085
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p2

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_1

    :cond_4
    move-object p2, v3

    :goto_1
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/ido/ble/protocol/model/SportPlan;->type:I

    .line 1086
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getYear()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_2

    :cond_5
    move-object p2, v3

    :goto_2
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/ido/ble/protocol/model/SportPlan;->year:I

    .line 1087
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p2

    if-eqz p2, :cond_6

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getMonth()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, v3

    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/ido/ble/protocol/model/SportPlan;->month:I

    .line 1088
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p2

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getDay()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_4

    :cond_7
    move-object p2, v3

    :goto_4
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/ido/ble/protocol/model/SportPlan;->day:I

    .line 1089
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getHour()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_5

    :cond_8
    move-object p2, v3

    :goto_5
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/ido/ble/protocol/model/SportPlan;->hour:I

    .line 1090
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p2

    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getMinute()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_6

    :cond_9
    move-object p2, v3

    :goto_6
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    iput p2, p1, Lcom/ido/ble/protocol/model/SportPlan;->min:I

    .line 1091
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/bean/SetRunPlanH5Info;->getRunningPlanObj()Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;

    move-result-object p0

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Lcom/ido/life/bean/SetRunPlanH5Info$RunningPlanObjBean;->getSecond()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_a
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p0

    iput p0, p1, Lcom/ido/ble/protocol/model/SportPlan;->sec:I

    .line 1092
    invoke-static {p1}, Lcom/ido/ble/BLEManager;->setSportPlanEnd(Lcom/ido/ble/protocol/model/SportPlan;)V

    .line 1094
    :goto_7
    sget-object p0, Lcom/ido/life/enums/EventBusEnum;->EVENT_EXIT_HEALTH_MANAGER_PAGE_BY_RUN_PLAN:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {p0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_8

    .line 1096
    :cond_b
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSetPlan$1$1;

    invoke-direct {p1, p0, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSetPlan$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_8
    return-void
.end method

.method private final H5SendAppSport()V
    .locals 3

    .line 1158
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 1159
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_TOGGLE_TRAINING:Ljava/lang/String;

    .line 1158
    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda15;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda15;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 1182
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    .line 1183
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->CONNECT_BLUETOOTH_DEVICE_TO_APP:Ljava/lang/String;

    .line 1182
    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda16;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda16;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_1
    return-void
.end method

.method private static final H5SendAppSport$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 6

    .line 1161
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final H5SendAppSport$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 6

    .line 1185
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;

    const/4 v1, 0x0

    invoke-direct {p2, p0, p1, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppSport$2$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    move-object v3, p2

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final H5SendAppWeightPlanNotiData()V
    .locals 3

    .line 1108
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 1109
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->SEND_JSON_DATA_TO_APP:Ljava/lang/String;

    .line 1108
    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda13;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final H5SendAppWeightPlanNotiData$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 13

    .line 1111
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez p2, :cond_0

    return-void

    .line 1112
    :cond_0
    new-instance p2, Lcom/google/gson/GsonBuilder;

    invoke-direct {p2}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {p2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p2

    .line 1113
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1115
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "weightData"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1117
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/ido/life/module/home/healthmanager/WeightChange;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/WeightChange;

    .line 1118
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/WeightChange;->getMessage()Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean;->getWeightData()Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;->getData()F

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setMOrignalWeight(F)V

    .line 1120
    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/WeightChange;->getMessage()Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean;->getWeightData()Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/WeightChange$MessageBean$WeightDataBean;->getTime()Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getHour()I

    move-result p2

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getMinute()I

    move-result v0

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getSecond()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, " "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, ":"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1121
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 1122
    const-string v0, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v0}, Lcom/ido/life/util/TimeUtil;->date2TimeStamp(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "date2TimeStamp(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    .line 1121
    invoke-virtual {p2, v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setMOrignalWeightTime(J)V

    .line 1123
    move-object v5, p0

    check-cast v5, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppWeightPlanNotiData$1$1;

    invoke-direct {p1, p0, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppWeightPlanNotiData$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v8, p1

    check-cast v8, Lkotlin/jvm/functions/Function2;

    const/4 v9, 0x3

    const/4 v10, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v5 .. v10}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_0

    .line 1126
    :cond_1
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "recordType"

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    const-wide/16 v1, 0xbb8

    if-eqz v0, :cond_2

    .line 1127
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->queryWeightPlanData()V

    .line 1128
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->callHandler:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1129
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->callHandler:Landroid/os/Handler;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda6;

    invoke-direct {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda6;-><init>()V

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    goto/16 :goto_0

    .line 1134
    :cond_2
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v0, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;

    invoke-virtual {p2, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;

    .line 1135
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;->getMessage()Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->getStartWeight()D

    move-result-wide v5

    double-to-float v0, v5

    invoke-virtual {p2, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setMOrignalWeight(F)V

    .line 1136
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;->getMessage()Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->getHeight()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeight(F)V

    .line 1137
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUnit(I)V

    .line 1138
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;->getMessage()Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->getGender()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/userinfo/UserInfo;->setGender(I)V

    .line 1139
    iget-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p2

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean;->getMessage()Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/StartWeightPlanBean$MessageBean;->getBirthday()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->setBirthday(Ljava/lang/String;)V

    .line 1140
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserInfo()Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual {p1, v5, v6}, Lcom/ido/life/database/table/userinfo/UserInfo;->setHeightUpdateTimeStamp(J)V

    .line 1141
    move-object v7, p0

    check-cast v7, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppWeightPlanNotiData$1$3;

    invoke-direct {p1, p0, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$H5SendAppWeightPlanNotiData$1$3;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v10, p1

    check-cast v10, Lkotlin/jvm/functions/Function2;

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static/range {v7 .. v12}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1145
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->queryWeightPlanData()V

    .line 1146
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->callHandler:Landroid/os/Handler;

    invoke-virtual {p1, v4}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1147
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->callHandler:Landroid/os/Handler;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda7;

    invoke-direct {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda7;-><init>()V

    invoke-virtual {p0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :goto_0
    return-void
.end method

.method private static final H5SendAppWeightPlanNotiData$lambda$0$0()V
    .locals 1

    .line 1130
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->WEIGHT_PLAN_REMIND_UPDATE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private static final H5SendAppWeightPlanNotiData$lambda$0$1()V
    .locals 1

    .line 1148
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->WEIGHT_PLAN_REMIND_UPDATE:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private static final LoadPageFinish$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 1

    .line 2018
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->tvBg:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final UIControl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    .line 1532
    invoke-static {}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoHelper;->getSleepMusicInfoAll()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1536
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    .line 1537
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v4}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getIsPlay()Z

    move-result v4

    if-eqz v4, :cond_0

    .line 1538
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    invoke-virtual {v0}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getMusicId()I

    move-result v0

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    move v0, v1

    .line 1543
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v2, "veryfit_pause_web"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :sswitch_1
    const-string v2, "veryfit_prev_web"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :sswitch_2
    const-string v2, "veryfit_continue_play_web"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    const/4 v1, 0x3

    goto :goto_2

    :sswitch_3
    const-string v2, "veryfit_pause"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v1, 0x2

    goto :goto_2

    :sswitch_4
    const-string v2, "veryfit_play_web"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :sswitch_5
    const-string v2, "veryfit_next_web"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 v1, 0x1

    .line 1561
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz p1, :cond_6

    invoke-virtual {p1, v0, v1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendMusicToWeb(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_5

    return-object p1

    :cond_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1562
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :sswitch_data_0
    .sparse-switch
        -0x14537754 -> :sswitch_5
        0x6c1806d -> :sswitch_4
        0xd7053d2 -> :sswitch_3
        0x1d85603d -> :sswitch_2
        0x4acfffec -> :sswitch_1
        0x72cb1567 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final synthetic access$UIControl(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->UIControl(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$aiHealthOncePay(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->aiHealthOncePay()V

    return-void
.end method

.method public static final synthetic access$backH5(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 128
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->backH5(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$checkAIHealthReportGenerateState(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->checkAIHealthReportGenerateState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkUserCanGenerateAIHealthReport(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->checkUserCanGenerateAIHealthReport(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$enterByAIHealthReportGuide(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Z
    .locals 0

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->enterByAIHealthReportGuide()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getMPresenter$p$s-327816256(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Lcom/ido/life/base/BasePresenter;
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    return-object p0
.end method

.method public static final synthetic access$getOpenVip(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Lcom/ido/life/module/user/membercenter/help/OpenVip;
    .locals 0

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getOpenVip()Lcom/ido/life/module/user/membercenter/help/OpenVip;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)Ljava/lang/String;
    .locals 0

    .line 128
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$isStartMusicService$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)I
    .locals 0

    .line 128
    iget p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->isStartMusicService:I

    return p0
.end method

.method public static final synthetic access$orderVerification(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/AIHealthProductBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 128
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->orderVerification(Lcom/ido/life/bean/AIHealthProductBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runOnMain(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;
    .locals 0

    .line 128
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->runOnMain(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setMIsBack$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Z)V
    .locals 0

    .line 128
    iput-boolean p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mIsBack:Z

    return-void
.end method

.method public static final synthetic access$setStartMusicService$p(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;I)V
    .locals 0

    .line 128
    iput p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->isStartMusicService:I

    return-void
.end method

.method public static final synthetic access$showUnValidDialog(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    .line 128
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showUnValidDialog()V

    return-void
.end method

.method public static final synthetic access$stringToBitmap(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 0

    .line 128
    invoke-direct {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->stringToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method private final aiHealthOncePay()V
    .locals 3

    .line 948
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showLoading()V

    .line 949
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda17;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda17;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda18;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda18;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getAIProductInfo(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final aiHealthOncePay$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;
    .locals 10

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 950
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissLoading()V

    .line 951
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    const-string v1, "mPresenter"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v0

    check-cast v2, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    .line 952
    move-object v3, p0

    check-cast v3, Landroid/app/Activity;

    .line 953
    iget-wide v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->id:J

    long-to-int v4, v0

    .line 951
    new-instance v7, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda0;

    invoke-direct {v7, p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/AIHealthProductBean;)V

    const/16 v8, 0x8

    const/4 v9, 0x0

    const-string v5, "AI_HEALTH"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v9}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->interceptCashPurchase$default(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Landroid/app/Activity;ILjava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    .line 960
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final aiHealthOncePay$lambda$0$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;
    .locals 6

    .line 956
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$aiHealthOncePay$1$1$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$aiHealthOncePay$1$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/AIHealthProductBean;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 959
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final aiHealthOncePay$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 0

    .line 961
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissLoading()V

    .line 962
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showToast(Ljava/lang/String;)V

    .line 963
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final appendQueryParams(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 24
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "**>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object/from16 v0, p1

    .line 529
    move-object v7, v0

    check-cast v7, Ljava/lang/CharSequence;

    if-eqz v7, :cond_8

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto/16 :goto_4

    .line 531
    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getCommQueryParams()Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    .line 532
    const-string v9, "?"

    move-object v1, v9

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v10, 0x0

    const/4 v11, 0x2

    const/4 v2, 0x0

    invoke-static {v7, v1, v10, v11, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    const-string v12, "&"

    const-string v13, "="

    if-eqz v1, :cond_2

    move-object v1, v13

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v7, v1, v10, v11, v2}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/4 v5, 0x6

    const/4 v6, 0x0

    .line 533
    const-string v2, "?"

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "substring(...)"

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    const-string v2, "?"

    move-object v1, v7

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt;->indexOf$default(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    move-result v1

    const/4 v2, 0x1

    add-int/2addr v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/CharSequence;

    new-array v0, v2, [Ljava/lang/String;

    aput-object v12, v0, v10

    const/16 v20, 0x6

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v0

    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v0

    .line 535
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/2addr v1, v2

    if-eqz v1, :cond_3

    .line 536
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 537
    move-object v15, v1

    check-cast v15, Ljava/lang/CharSequence;

    new-array v1, v2, [Ljava/lang/String;

    aput-object v13, v1, v10

    const/16 v19, 0x6

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v16, v1

    invoke-static/range {v15 .. v20}, Lkotlin/text/StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v1

    .line 538
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v11, :cond_1

    .line 539
    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v8, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    move-object v14, v0

    :cond_3
    if-eqz p2, :cond_6

    .line 544
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_2

    .line 2193
    :cond_4
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 546
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_5

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 547
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v8, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    .line 548
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v3, "null cannot be cast to non-null type kotlin.Any"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    .line 2195
    :cond_6
    :goto_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {v8}, Ljava/util/Map;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    check-cast v0, Ljava/util/Collection;

    .line 2196
    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 554
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 2197
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 2198
    :cond_7
    check-cast v0, Ljava/util/List;

    .line 2195
    move-object v15, v0

    check-cast v15, Ljava/lang/Iterable;

    .line 554
    move-object/from16 v16, v12

    check-cast v16, Ljava/lang/CharSequence;

    const/16 v22, 0x3e

    const/16 v23, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt;->joinToString$default(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 529
    :cond_8
    :goto_4
    const-string v0, ""

    return-object v0
.end method

.method private final backH5(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1501
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method private static final backH5$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V
    .locals 3

    .line 1505
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {p1, p0, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final backToApp()V
    .locals 8

    .line 872
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mFeedBackDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->dismissAllowingStateLoss()V

    :cond_0
    const/4 v0, 0x0

    .line 873
    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mFeedBackDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 875
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMFrom()Ljava/lang/String;

    move-result-object v0

    .line 876
    :cond_1
    const-string v1, "intent_form_ai_health"

    .line 874
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 877
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasFeedBackForAIHealthReport()Z

    move-result v0

    if-nez v0, :cond_4

    .line 878
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v0

    .line 877
    invoke-static {v0, v1}, Lcom/ido/life/database/table/aihealthreportdecode/AIHealthReportDecodeHelper;->hasData(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    .line 881
    invoke-static {v0}, Lcom/ido/life/util/SPHelper;->updateHasFeedBackForAIHealthReport(Z)V

    .line 882
    sget-object v1, Lcom/ido/life/dialog/CommCenterConfirmDialog;->Companion:Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;

    const v0, 0x7f1303bf

    .line 884
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const v2, 0x7f1309a6

    invoke-static {v2, v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f130969

    .line 885
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f130968

    .line 886
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    const/4 v7, 0x1

    .line 882
    const-string v2, ""

    invoke-virtual/range {v1 .. v7}, Lcom/ido/life/dialog/CommCenterConfirmDialog$Companion;->newInstance(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mFeedBackDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_2

    .line 890
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setOnConfirmListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 893
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mFeedBackDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda5;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->setCancelListener(Landroid/view/View$OnClickListener;)Lcom/ido/life/dialog/CommCenterConfirmDialog;

    .line 900
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mFeedBackDialog:Lcom/ido/life/dialog/CommCenterConfirmDialog;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/CommCenterConfirmDialog;->show(Landroidx/fragment/app/FragmentManager;)V

    goto :goto_0

    .line 902
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->supportFinishAfterTransition()V

    :cond_5
    :goto_0
    return-void
.end method

.method private static final backToApp$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/view/View;)V
    .locals 0

    .line 891
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private static final backToApp$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Landroid/view/View;)V
    .locals 2

    .line 894
    sget-object p1, Lcom/ido/life/module/user/feedback/FeedbackActivity;->Companion:Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;

    .line 895
    move-object v0, p0

    check-cast v0, Landroid/content/Context;

    const/16 v1, 0x9

    .line 894
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/user/feedback/FeedbackActivity$Companion;->startActivity(Landroid/content/Context;I)V

    .line 898
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method private final checkAIHealthReportGenerateState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 517
    sget-object p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->isAIHealthReportGeneratePage(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    .line 518
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateNeedRefreshAIHealthReportData(Z)V

    .line 519
    sget-object p1, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->Companion:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;

    .line 520
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 519
    :goto_0
    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Companion;->freeGenerateAIHealthReport(J)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 523
    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->updateGTR1GenerateAIHealthReportDate(Ljava/lang/String;)V

    .line 526
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final checkUserCanGenerateAIHealthReport(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 576
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_0
    const/4 v0, 0x0

    if-eqz p1, :cond_3

    .line 579
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v1

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    cmp-long p1, v1, v3

    if-nez p1, :cond_1

    .line 580
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 581
    invoke-virtual {p1}, Lcom/ido/life/database/table/userinfo/UserInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_3

    goto :goto_0

    .line 583
    :cond_1
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v1

    invoke-static {v1, v2}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 584
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getValidEmail()Z

    move-result p1

    if-nez p1, :cond_3

    .line 587
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$2;

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    .line 590
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 593
    :cond_3
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_5

    .line 594
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance p2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$3;

    invoke-direct {p2, p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$3;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    check-cast p2, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, p2, p4}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_4

    return-object p1

    .line 597
    :cond_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 599
    :cond_5
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getAIHealthReportHelper()Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    move-result-object v0

    .line 601
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v2

    .line 603
    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;

    invoke-direct {p1, p0, p2, p3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$checkUserCanGenerateAIHealthReport$4;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;ZLkotlin/jvm/functions/Function1;)V

    move-object v5, p1

    check-cast v5, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;

    const/4 v4, 0x1

    move v6, p2

    .line 599
    invoke-virtual/range {v0 .. v6}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;->enterPage(Landroid/content/Context;JZLcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper$Callback;Z)V

    .line 628
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method static synthetic checkUserCanGenerateAIHealthReport$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    .line 571
    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->checkUserCanGenerateAIHealthReport(ZZLkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: checkUserCanGenerateAIHealthReport"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final dismissLoading$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 1

    .line 2026
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->tvBg:Landroid/widget/TextView;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final enterByAIHealthReportGuide()Z
    .locals 2

    .line 869
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mCustomData:Ljava/lang/String;

    const-string v1, "true"

    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method private final getAIHealthReportHelper()Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;
    .locals 1

    .line 938
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mAIReportHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    if-nez v0, :cond_0

    .line 939
    new-instance v0, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-direct {v0}, Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mAIReportHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    .line 941
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mAIReportHelper:Lcom/ido/life/module/home/aihealth/aihealthreportdecode/AIHealthReportHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getCommQueryParams()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 558
    invoke-static {}, Lcom/ido/common/utils/LanguageUtil;->getSystemLanguage()Ljava/lang/String;

    move-result-object v0

    .line 559
    move-object v1, v0

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    const-string v0, "zh"

    :cond_1
    const/4 v1, 0x3

    .line 561
    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "language"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    aput-object v2, v1, v0

    new-instance v0, Lkotlin/Pair;

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/TimeZone;->getID()Ljava/lang/String;

    move-result-object v2

    const-string v3, "zone"

    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    aput-object v0, v1, v2

    .line 562
    new-instance v0, Lkotlin/Pair;

    const-string v2, "app_date"

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x2

    aput-object v0, v1, v2

    .line 560
    invoke-static {v1}, Lkotlin/collections/MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method private final getOpenVip()Lcom/ido/life/module/user/membercenter/help/OpenVip;
    .locals 8

    .line 907
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mOpenVip:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    if-nez v0, :cond_1

    .line 908
    new-instance v0, Lcom/ido/life/module/user/membercenter/help/OpenVip;

    .line 909
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMUserId()J

    move-result-wide v1

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    :goto_0
    move-wide v2, v1

    .line 910
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$getOpenVip$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    move-object v4, v1

    check-cast v4, Lcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, v0

    .line 908
    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/user/membercenter/help/OpenVip;-><init>(JLcom/ido/life/module/user/membercenter/help/OpenVip$CallBack;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mOpenVip:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    .line 934
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mOpenVip:Lcom/ido/life/module/user/membercenter/help/OpenVip;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final getStringList()V
    .locals 2

    .line 1941
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "en"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1942
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "de"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1943
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "es"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1944
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "fr"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1945
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "it"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1946
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "ja"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1947
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "ko"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1948
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "pt"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1949
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "ru"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1950
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "cn"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1951
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "cs"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1952
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "tr"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1953
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "nl"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1954
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "el"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1955
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "sv"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1956
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mStringList:Ljava/util/List;

    const-string v1, "fi"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private static final handleMessage$lambda$0(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1371
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private static final handleMessage$lambda$1(Lkotlin/text/MatchResult;)Ljava/lang/CharSequence;
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1382
    invoke-interface {p0}, Lkotlin/text/MatchResult;->getGroupValues()Ljava/util/List;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    check-cast p0, Ljava/lang/CharSequence;

    return-object p0
.end method

.method private final orderVerification(Lcom/ido/life/bean/AIHealthProductBean;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/bean/AIHealthProductBean;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 970
    sget-object p2, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    .line 971
    iget-wide v0, p1, Lcom/ido/life/bean/AIHealthProductBean;->id:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    .line 973
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$orderVerification$2;-><init>(Lcom/ido/life/bean/AIHealthProductBean;Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    check-cast v1, Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;

    .line 970
    const-string p1, "AI_HEALTH"

    invoke-virtual {p2, v0, p1, v1}, Lcom/ido/life/module/idoplay/pay/PayManager;->orderVerification(Ljava/lang/String;Ljava/lang/String;Lcom/ido/life/module/idoplay/pay/PayManager$OnOrderVerificationListener;)V

    .line 1021
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final playMusic()V
    .locals 3

    .line 1415
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda23;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda23;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    const-string v2, "playMusic"

    invoke-virtual {v0, v2, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final playMusic$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 8

    .line 1418
    const-string p2, "getTiming(...)"

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1419
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 1427
    :try_start_0
    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    .line 1428
    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    const-class v2, Lcom/ido/life/bean/HeathManagerH5PlayMusic;

    invoke-virtual {v0, p1, v2}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/ido/life/bean/HeathManagerH5PlayMusic;

    .line 1429
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5PlayMusic;->getVal()Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;->getOpen()Ljava/lang/String;

    move-result-object v0

    const-string v2, "1"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1430
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2;

    invoke-direct {p2, p1, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$playMusic$1$2;-><init>(Lcom/ido/life/bean/HeathManagerH5PlayMusic;Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, p2

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 1449
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5PlayMusic;->getVal()Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;->getOpen()Ljava/lang/String;

    move-result-object v0

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1450
    new-instance p1, Landroid/content/Intent;

    const-string p2, "veryfit_pause"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_0

    .line 1451
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5PlayMusic;->getVal()Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;->getOpen()Ljava/lang/String;

    move-result-object v0

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1453
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5PlayMusic;->getVal()Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;->getTiming()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 1455
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5PlayMusic;->getVal()Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;->getTiming()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->setPlayMusicTime(I)V

    .line 1457
    :cond_2
    new-instance p1, Landroid/content/Intent;

    const-string p2, "VERYFIT_SET_TIME"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 1458
    new-instance p1, Landroid/content/Intent;

    const-string p2, "veryfit_play"

    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->sendBroadcast(Landroid/content/Intent;)V

    .line 1461
    :cond_3
    :goto_0
    new-instance p1, Lcom/google/gson/JsonObject;

    invoke-direct {p1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 1462
    const-string p2, "data"

    const-string v0, "YES"

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/JsonObject;->addProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 1463
    const-string p2, "playMusic"

    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "toString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p2, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->backH5(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    .line 1465
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :goto_1
    return-void
.end method

.method private final playMusicTime(Lcom/ido/life/bean/HeathManagerH5PlayMusic;)V
    .locals 6

    .line 1472
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5PlayMusic;->getVal()Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;->getTiming()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTiming(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_0

    .line 1473
    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5PlayMusic;->getVal()Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/bean/HeathManagerH5PlayMusic$ValBean;->getTiming()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x1

    .line 1475
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->callHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1476
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->callHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda8;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    mul-int/lit8 p1, p1, 0x3c

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final playMusicTime$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 0

    .line 1477
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->stopMediaPlayer()V

    return-void
.end method

.method private final registerGetCouponData()V
    .locals 3

    .line 436
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GET_COUPON_DATA:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda22;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda22;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final registerGetCouponData$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 4

    .line 437
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "h5\u89e6\u53d1\u4f18\u60e0\u5238\u83b7\u53d6"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 438
    iget-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz p1, :cond_0

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda25;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda25;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda26;

    invoke-direct {v1, p2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda26;-><init>(Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getAIProductInfo(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method private static final registerGetCouponData$lambda$0$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/bean/AIHealthProductBean;)Lkotlin/Unit;
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    const-string v3, "\u53d1\u9001\u8ba1\u7b97\u540e\u7684\u4f18\u60e0\u5238\u4fe1\u606f\u7ed9\u5230h5 value="

    const-string v4, "it"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    .line 440
    :try_start_0
    new-instance v15, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;

    const/16 v16, 0xff

    const/16 v17, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v18, 0x0

    move-object v7, v15

    move-object v4, v15

    move-object/from16 v15, v18

    invoke-direct/range {v7 .. v17}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 441
    sget-object v7, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v7}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v7

    const/4 v8, 0x1

    if-eqz v7, :cond_0

    .line 443
    invoke-virtual {v4, v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setInChina(I)V

    goto :goto_0

    .line 445
    :cond_0
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setInChina(I)V

    :goto_0
    if-eqz v7, :cond_1

    .line 447
    iget-object v9, v0, Lcom/ido/life/bean/AIHealthProductBean;->chinaPayPriceAndSymbol:Ljava/lang/String;

    goto :goto_1

    :cond_1
    iget-object v9, v0, Lcom/ido/life/bean/AIHealthProductBean;->googlePayPriceAndSymbol:Ljava/lang/String;

    .line 449
    :goto_1
    sget-object v10, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    .line 450
    iget-object v11, v0, Lcom/ido/life/bean/AIHealthProductBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Lcom/ido/life/bean/ProductDiscountBean;->getDiscountDetails()Ljava/util/List;

    move-result-object v11

    goto :goto_2

    :cond_2
    move-object v11, v6

    .line 452
    :goto_2
    iget v12, v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mCoupId:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 449
    invoke-virtual {v10, v11, v9, v12}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->calculateTheBestOfferInformation(Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;)Lkotlin/Pair;

    move-result-object v9

    .line 454
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/CharSequence;

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v10
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v11, ""

    if-lez v10, :cond_19

    :try_start_1
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v10

    if-eqz v10, :cond_19

    .line 456
    sget-object v10, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->INSTANCE:Lcom/ido/life/module/user/coupon/helper/CouponHelper;

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-eqz v12, :cond_3

    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getPriceBeans()Ljava/util/List;

    move-result-object v12

    goto :goto_3

    :cond_3
    move-object v12, v6

    :goto_3
    invoke-virtual {v10, v12}, Lcom/ido/life/module/user/coupon/helper/CouponHelper;->getMinimumPrice(Ljava/util/List;)Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;

    move-result-object v10

    if-eqz v10, :cond_14

    .line 458
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "TIME_LIMIT_DISCOUNT"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    .line 460
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-eqz v8, :cond_4

    invoke-virtual {v8}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getProductDiscountType()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    :cond_4
    move-object v8, v11

    :cond_5
    invoke-virtual {v4, v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setCouponType(Ljava/lang/String;)V

    .line 461
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setPermanent(Z)V

    goto/16 :goto_6

    .line 463
    :cond_6
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-eqz v12, :cond_7

    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_8

    :cond_7
    move-object v12, v11

    :cond_8
    invoke-virtual {v4, v12}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setCouponType(Ljava/lang/String;)V

    .line 464
    invoke-virtual {v9}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    const-string v13, "HAVE_COUPON"

    invoke-static {v12, v13}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getCouponType()Ljava/lang/String;

    move-result-object v12

    goto :goto_4

    :cond_9
    move-object v12, v6

    :goto_4
    const-string v13, "FREE_USE_COUPON"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_c

    .line 466
    invoke-virtual {v4, v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setPermanent(Z)V

    .line 467
    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v12, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    invoke-virtual {v12}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceExpirationType()Ljava/lang/String;

    move-result-object v12

    const-string v13, "TIME_LIMITED"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v13, "getString(...)"

    if-eqz v12, :cond_b

    const v12, 0x7f13055c

    .line 469
    :try_start_2
    invoke-static {v12}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Lcom/ido/life/module/user/coupon/bean/CouponItemBean;->getGoodsExperienceDays()I

    move-result v9

    goto :goto_5

    :cond_a
    move v9, v5

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    invoke-static {v12, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "format(...)"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setBtnFlagContext(Ljava/lang/String;)V

    goto :goto_6

    :cond_b
    const v8, 0x7f131aa3

    .line 471
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v8}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setBtnFlagContext(Ljava/lang/String;)V

    goto :goto_6

    .line 474
    :cond_c
    invoke-virtual {v4, v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setPermanent(Z)V

    :goto_6
    if-eqz v7, :cond_f

    .line 478
    invoke-virtual {v10}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    move-object v0, v11

    :cond_d
    invoke-virtual {v4, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setOriginPrice(Ljava/lang/String;)V

    .line 479
    invoke-virtual {v10}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceStr()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    goto :goto_7

    :cond_e
    move-object v11, v0

    :goto_7
    invoke-virtual {v4, v11}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setDiscountedPrice(Ljava/lang/String;)V

    goto/16 :goto_b

    .line 481
    :cond_f
    invoke-virtual {v10}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getOriginPriceSku()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_10

    move-object v7, v11

    :cond_10
    invoke-virtual {v4, v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setOriginSku(Ljava/lang/String;)V

    .line 482
    invoke-virtual {v10}, Lcom/ido/life/module/user/coupon/bean/LocalComputePriceBean;->getDiscountedPriceSku()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_11

    move-object v7, v11

    :cond_11
    invoke-virtual {v4, v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setDiscountedSku(Ljava/lang/String;)V

    .line 483
    invoke-virtual {v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->getOriginSku()Ljava/lang/String;

    move-result-object v7

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1e

    .line 484
    iget-object v0, v0, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->sku:Ljava/lang/String;

    if-nez v0, :cond_12

    goto :goto_8

    :cond_12
    move-object v11, v0

    :cond_13
    :goto_8
    invoke-virtual {v4, v11}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setOriginSku(Ljava/lang/String;)V

    goto/16 :goto_b

    :cond_14
    if-eqz v7, :cond_16

    .line 489
    iget-object v0, v0, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    if-eqz v0, :cond_15

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    if-eqz v0, :cond_15

    iget-wide v7, v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->price:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :cond_15
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setOriginPrice(Ljava/lang/String;)V

    goto :goto_b

    .line 491
    :cond_16
    iget-object v0, v0, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    if-eqz v0, :cond_18

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    if-eqz v0, :cond_18

    iget-object v0, v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->sku:Ljava/lang/String;

    if-nez v0, :cond_17

    goto :goto_9

    :cond_17
    move-object v11, v0

    :cond_18
    :goto_9
    invoke-virtual {v4, v11}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setOriginSku(Ljava/lang/String;)V

    goto :goto_b

    :cond_19
    if-eqz v7, :cond_1b

    .line 496
    iget-object v0, v0, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    if-eqz v0, :cond_1a

    iget-wide v7, v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->price:D

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :cond_1a
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setOriginPrice(Ljava/lang/String;)V

    goto :goto_b

    .line 498
    :cond_1b
    iget-object v0, v0, Lcom/ido/life/bean/AIHealthProductBean;->businessPrice:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/bean/AIHealthProductBean$BusinessPrice;->sku:Ljava/lang/String;

    if-nez v0, :cond_1c

    goto :goto_a

    :cond_1c
    move-object v11, v0

    :cond_1d
    :goto_a
    invoke-virtual {v4, v11}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$AICouponData;->setOriginSku(Ljava/lang/String;)V

    .line 501
    :cond_1e
    :goto_b
    invoke-static {v4}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 502
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    const/4 v7, 0x2

    invoke-static {v3, v4, v5, v7, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 503
    invoke-interface {v2, v0}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_c

    :catch_0
    move-exception v0

    .line 505
    invoke-interface {v2, v6}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    .line 506
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "\u670d\u52a1\u5668\u8fd4\u56de\u7684AI\u5065\u5eb7\u62a5\u544a\u4fe1\u606f\u6570\u636e\u5f02\u5e38 error:"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    const/4 v3, 0x2

    invoke-static {v2, v1, v5, v3, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 507
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 509
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private static final registerGetCouponData$lambda$0$1(Lcom/github/lzyzsd/jsbridge/CallBackFunction;Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    .line 510
    invoke-interface {p0, v0}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    .line 511
    invoke-virtual {p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showToast(Ljava/lang/String;)V

    .line 512
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final registerGetUserInfo()V
    .locals 3

    .line 426
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->GET_USER_INFO_APP:Ljava/lang/String;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda21;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda21;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_0
    return-void
.end method

.method private static final registerGetUserInfo$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 0

    .line 427
    iput-object p2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mGetUserInfoCb:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    .line 428
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast p0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendInitDataToWeb()V

    return-void
.end method

.method private final registerMusicReceiver()V
    .locals 3

    .line 1568
    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->musicReceiver:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;

    .line 1569
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    .line 1570
    const-string v1, "veryfit_play_web"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1571
    const-string v1, "veryfit_prev_web"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1572
    const-string v1, "veryfit_next_web"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1573
    const-string v1, "veryfit_pause_web"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1574
    const-string v1, "veryfit_pause"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1575
    const-string v1, "veryfit_continue_play_web"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 1576
    move-object v1, p0

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->musicReceiver:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v2, Landroid/content/BroadcastReceiver;

    invoke-static {v1, v2, v0}, Lcom/ido/life/util/ActivityUtilKt;->registerReceiverCompact(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method private static final runPlanAppSendH5$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1332
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic saveHealManagerLog$default(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    .line 2161
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->saveHealManagerLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: saveHealManagerLog"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private static final screenShotSuccess$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V
    .locals 1

    .line 1912
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object p0

    check-cast p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->rvQrCodeLl:Landroid/widget/LinearLayout;

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method private final shareManager()V
    .locals 3

    .line 1216
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 1217
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_SEND_IMAGE_MESSAGE:Ljava/lang/String;

    .line 1216
    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda27;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda27;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 1257
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1

    .line 1258
    sget-object v1, Lcom/ido/life/module/home/healthmanager/H5ToAppConstant;->RUNNING_PLAN_SEND_IMAGE_MESSAGE:Ljava/lang/String;

    .line 1257
    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda28;

    invoke-direct {v2, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda28;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->registerHandler(Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    :cond_1
    return-void
.end method

.method private static final shareManager$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1219
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 1220
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/ido/life/bean/HeathManagerShareH5Info;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/HeathManagerShareH5Info;

    .line 1221
    sget-object v2, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    .line 1222
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    const-string v10, "0"

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1221
    const-string v6, "1"

    const-string v7, "1"

    const/4 v8, 0x0

    const-string v9, "1"

    invoke-virtual/range {v2 .. v11}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 1224
    move-object v12, v0

    check-cast v12, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$1$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$1$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/HeathManagerShareH5Info;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private static final shareManager$lambda$1(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V
    .locals 18

    move-object/from16 v0, p0

    .line 1260
    iget-object v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1261
    new-instance v1, Lcom/google/gson/GsonBuilder;

    invoke-direct {v1}, Lcom/google/gson/GsonBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v1

    .line 1262
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lcom/ido/life/bean/HeathManagerShareH5Info;

    invoke-virtual {v1, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/bean/HeathManagerShareH5Info;

    .line 1263
    sget-object v2, Lcom/ido/life/module/share/OverallSituationShareActivity;->Companion:Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;

    .line 1264
    move-object v3, v0

    check-cast v3, Landroid/content/Context;

    .line 1270
    const-string v10, "0"

    const/4 v11, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    .line 1263
    const-string v6, "1"

    const-string v7, "1"

    const/4 v8, 0x0

    const-string v9, "1"

    invoke-virtual/range {v2 .. v11}, Lcom/ido/life/module/share/OverallSituationShareActivity$Companion;->startActivity(Landroid/content/Context;ZZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Z)V

    .line 1272
    move-object v12, v0

    check-cast v12, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$shareManager$2$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/ido/life/bean/HeathManagerShareH5Info;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final showUnValidDialog()V
    .locals 5

    .line 2147
    sget-object v0, Lcom/ido/life/util/dialog/DialogManager;->instance:Lcom/ido/life/util/dialog/DialogManager;

    .line 2148
    new-instance v1, Lcom/ido/life/util/dialog/DialogInfo$Builder;

    sget-object v2, Lcom/ido/life/util/dialog/DialogTagEnum;->ValidAccountGuide:Lcom/ido/life/util/dialog/DialogTagEnum;

    invoke-direct {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;-><init>(Lcom/ido/life/util/dialog/DialogTagEnum;)V

    .line 2149
    move-object v2, p0

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->activity(Landroid/app/Activity;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->normalDialog()Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 2150
    sget-object v2, Lcom/ido/life/enums/CheckEmailEnum;->FLAG_INTEGRAL:Lcom/ido/life/enums/CheckEmailEnum;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->customData(Ljava/lang/Object;)Lcom/ido/life/util/dialog/DialogInfo$Builder;

    move-result-object v1

    .line 2151
    invoke-virtual {v1}, Lcom/ido/life/util/dialog/DialogInfo$Builder;->build()Lcom/ido/life/util/dialog/DialogInfo;

    move-result-object v1

    .line 2147
    invoke-virtual {v0, v1}, Lcom/ido/life/util/dialog/DialogManager;->showDialog(Lcom/ido/life/util/dialog/DialogInfo;)Lcom/ido/life/util/dialog/DialogInfo;

    return-void
.end method

.method private static final sleepAppSendH5$lambda$0(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Ljava/lang/String;)V
    .locals 0

    .line 1929
    iget-object p0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->Companion:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$Companion;->startActivity(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Landroid/os/Bundle;)V

    return-void
.end method

.method private final stopMediaPlayer()V
    .locals 1

    .line 2000
    :try_start_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    if-eqz v0, :cond_0

    .line 2001
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->stop()V

    .line 2002
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    const/4 v0, 0x0

    .line 2003
    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mediaPlayer:Landroid/media/MediaPlayer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 2006
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_0
    return-void
.end method

.method private final stringToBitmap(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1310
    :try_start_0
    invoke-static {p1}, Lcom/ido/life/appachcodec/Base64;->decodeBase64(Ljava/lang/String;)[B

    move-result-object p1

    const-string v0, "decodeBase64(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1311
    array-length v0, p1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    .line 1314
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    const/4 p1, 0x0

    return-object p1
.end method

.method private final unRegisterMusicReceiver()V
    .locals 1

    .line 1583
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_0

    .line 1584
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->unRegisterCallBack()V

    .line 1586
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->musicReceiver:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;

    if-eqz v0, :cond_1

    .line 1587
    check-cast v0, Landroid/content/BroadcastReceiver;

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    .line 1588
    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->musicReceiver:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$MusicReceiver;

    :cond_1
    return-void
.end method


# virtual methods
.method public AppSendH5Medal(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 2

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1338
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1339
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 1341
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1339
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda12;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method public LoadPageFinish()V
    .locals 4

    const/4 v0, 0x0

    .line 2015
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissHealLoadingDialog(Z)V

    .line 2016
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->noHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2017
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->noHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda14;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda14;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public addCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V
    .locals 1

    const-string v0, "latLngBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public addFirstCurrentMarker(Lcom/ido/life/bean/LatLngBean;)V
    .locals 1

    const-string v0, "latLngBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public addPolylineAndMove(Lcom/ido/life/bean/LatLngBean;Z)V
    .locals 0

    const-string p2, "latLngBean"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public clearListener()V
    .locals 0

    return-void
.end method

.method public dismissLoading()V
    .locals 4

    const/4 v0, 0x0

    .line 2023
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissHealLoadingDialog(Z)V

    .line 2024
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->noHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 2025
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->noHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda9;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public end()V
    .locals 0

    return-void
.end method

.method public enterActivityVisible()V
    .locals 0

    return-void
.end method

.method public exitPage()V
    .locals 0

    .line 1934
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->supportFinishAfterTransition()V

    return-void
.end method

.method public expandGroup(I)V
    .locals 0

    return-void
.end method

.method public getInit()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getLayoutResId()I
    .locals 1

    const v0, 0x7f0d00bc

    return v0
.end method

.method public final getMRunPlanBean()Lcom/ido/life/bean/SetRunPlanH5Info;
    .locals 1

    .line 154
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    return-object v0
.end method

.method public getSportNameByType(I)V
    .locals 0

    return-void
.end method

.method public final gotoConfirmPayOrderActivity(Lcom/ido/life/bean/AIHealthProductBean;)V
    .locals 59

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "productBean"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1027
    iget-object v2, v1, Lcom/ido/life/bean/AIHealthProductBean;->sku:Ljava/lang/String;

    .line 1028
    sget-object v3, Lcom/ido/life/module/idoplay/pay/PayManager;->INSTANCE:Lcom/ido/life/module/idoplay/pay/PayManager;

    invoke-virtual {v3}, Lcom/ido/life/module/idoplay/pay/PayManager;->isDomesticUser()Z

    move-result v3

    .line 1029
    move-object v4, v2

    check-cast v4, Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v15, v2

    goto :goto_2

    :cond_1
    :goto_1
    if-eqz v3, :cond_2

    .line 1030
    const-string v2, "CNY"

    goto :goto_0

    :cond_2
    const-string v2, "USD"

    goto :goto_0

    .line 1032
    :goto_2
    new-instance v2, Lcom/ido/life/bean/CreateOrderBean;

    const v4, 0x7f1303bf

    .line 1035
    invoke-virtual {v0, v4}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getString(I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const v5, 0x7f1309a7

    .line 1033
    invoke-static {v5, v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "getString(...)"

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    iget-wide v6, v1, Lcom/ido/life/bean/AIHealthProductBean;->id:J

    long-to-int v6, v6

    if-eqz v3, :cond_3

    .line 1040
    iget-object v4, v1, Lcom/ido/life/bean/AIHealthProductBean;->chinaPayPriceAndSymbol:Ljava/lang/String;

    goto :goto_3

    :cond_3
    iget-object v4, v1, Lcom/ido/life/bean/AIHealthProductBean;->googlePayPriceAndSymbol:Ljava/lang/String;

    :goto_3
    move-object v9, v4

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v3, :cond_4

    .line 1042
    iget-object v4, v1, Lcom/ido/life/bean/AIHealthProductBean;->chinaPriceCurrencyCode:Ljava/lang/String;

    goto :goto_4

    :cond_4
    iget-object v4, v1, Lcom/ido/life/bean/AIHealthProductBean;->googlePriceCurrencyCode:Ljava/lang/String;

    :goto_4
    move-object v11, v4

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v3, :cond_5

    .line 1043
    iget v3, v1, Lcom/ido/life/bean/AIHealthProductBean;->pricingType:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_5
    iget-object v3, v1, Lcom/ido/life/bean/AIHealthProductBean;->googlePricingType:Ljava/lang/String;

    :goto_5
    if-nez v3, :cond_6

    .line 1044
    const-string v3, "1"

    :cond_6
    move-object v13, v3

    .line 1045
    iget v14, v1, Lcom/ido/life/bean/AIHealthProductBean;->currencyId:I

    .line 1047
    iget v3, v1, Lcom/ido/life/bean/AIHealthProductBean;->priceListId:I

    .line 1048
    iget v4, v1, Lcom/ido/life/bean/AIHealthProductBean;->expireType:I

    .line 1050
    iget-object v7, v1, Lcom/ido/life/bean/AIHealthProductBean;->nowTime:Ljava/lang/String;

    if-nez v7, :cond_7

    .line 1051
    const-string v7, ""

    :cond_7
    move-object/from16 v19, v7

    .line 1053
    iget-object v7, v1, Lcom/ido/life/bean/AIHealthProductBean;->productDiscount:Lcom/ido/life/bean/ProductDiscountBean;

    move-object/from16 v25, v7

    .line 1054
    iget-wide v7, v1, Lcom/ido/life/bean/AIHealthProductBean;->uploadPrice:D

    move-wide/from16 v39, v7

    const/16 v57, 0x3ffb

    const/16 v58, 0x0

    .line 1032
    const-string v7, ""

    const-string v8, "AI_HEALTH"

    const-string v10, "TYPE_CASH"

    const/4 v12, 0x0

    const-string v18, ""

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const-wide/16 v47, 0x0

    const-wide/16 v49, 0x0

    const-wide/16 v51, 0x0

    const-wide/16 v53, 0x0

    const/16 v55, 0x0

    const v56, -0x10ff80

    move v1, v4

    move-object v4, v2

    move/from16 v16, v3

    move/from16 v17, v1

    invoke-direct/range {v4 .. v58}, Lcom/ido/life/bean/CreateOrderBean;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Lcom/ido/life/bean/ProductDiscountBean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IDLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;IDDDDLjava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1056
    sget-object v1, Lcom/ido/life/module/device/activity/FacePayConfirmActivity;->Companion:Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;

    move-object v3, v0

    check-cast v3, Landroid/app/Activity;

    invoke-virtual {v1, v3, v2}, Lcom/ido/life/module/device/activity/FacePayConfirmActivity$Companion;->startActivity(Landroid/app/Activity;Lcom/ido/life/bean/CreateOrderBean;)V

    const/4 v1, 0x1

    .line 1057
    iput-boolean v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPaying:Z

    return-void
.end method

.method public handleMessage(Lcom/ido/life/base/BaseMessage;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;)V"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1348
    invoke-super/range {p0 .. p1}, Lcom/ido/life/base/BaseBindingActivity;->handleMessage(Lcom/ido/life/base/BaseMessage;)V

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    .line 1349
    invoke-virtual/range {p1 .. p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_1

    const/4 v2, -0x1

    goto :goto_1

    :cond_1
    sget-object v3, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {v2}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    :goto_1
    const-string v3, "?"

    const/4 v4, 0x2

    const/4 v5, 0x0

    packed-switch v2, :pswitch_data_0

    goto/16 :goto_6

    .line 1401
    :pswitch_0
    move-object v6, v0

    check-cast v6, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$handleMessage$6;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$handleMessage$6;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v9, v2

    check-cast v9, Lkotlin/jvm/functions/Function2;

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    .line 1391
    :pswitch_1
    move-object v12, v0

    check-cast v12, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$handleMessage$5;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$handleMessage$5;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v15, v2

    check-cast v15, Lkotlin/jvm/functions/Function2;

    const/16 v16, 0x3

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto/16 :goto_6

    .line 1380
    :pswitch_2
    iget-object v2, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    .line 1381
    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    const-string v7, "videoFinish="

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7, v5, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    .line 1382
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(videoFinish=)[^&]*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda20;

    invoke-direct {v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda20;-><init>()V

    invoke-virtual {v1, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 1384
    :cond_2
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v6, v3, v5, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&videoFinish=1"

    goto :goto_2

    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "?videoFinish=1"

    :goto_2
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1381
    :goto_3
    iput-object v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    .line 1386
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 1369
    :pswitch_3
    iget-object v2, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    .line 1370
    move-object v6, v2

    check-cast v6, Ljava/lang/CharSequence;

    const-string v7, "signUpStatus="

    check-cast v7, Ljava/lang/CharSequence;

    invoke-static {v6, v7, v5, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    .line 1371
    new-instance v1, Lkotlin/text/Regex;

    const-string v2, "(signUpStatus=)[^&]*"

    invoke-direct {v1, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda19;

    invoke-direct {v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda19;-><init>()V

    invoke-virtual {v1, v6, v2}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    .line 1373
    :cond_4
    check-cast v3, Ljava/lang/CharSequence;

    invoke-static {v6, v3, v5, v4, v1}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "&signUpStatus=1"

    goto :goto_4

    :cond_5
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "?signUpStatus=1"

    :goto_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1370
    :goto_5
    iput-object v1, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    .line 1375
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v1, :cond_6

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v1, :cond_6

    iget-object v2, v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_6

    .line 1365
    :pswitch_4
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->supportFinishAfterTransition()V

    goto :goto_6

    .line 1358
    :pswitch_5
    move-object v3, v0

    check-cast v3, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$handleMessage$2;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$handleMessage$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v6, v2

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_6

    .line 1351
    :pswitch_6
    move-object v9, v0

    check-cast v9, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v2, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$handleMessage$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$handleMessage$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v12, v2

    check-cast v12, Lkotlin/jvm/functions/Function2;

    const/4 v13, 0x3

    const/4 v14, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_6
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public hideLoading()V
    .locals 1

    const/4 v0, 0x1

    .line 1789
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissHealLoadingDialog(Z)V

    return-void
.end method

.method protected initData()V
    .locals 8

    .line 296
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initData()V

    .line 301
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMFrom()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "intent_form_ai_health"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 302
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$1;

    invoke-direct {v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 306
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getStringList()V

    .line 307
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->USER_SET_SLEEP_MANAGER:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 309
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    const/4 v2, 0x1

    if-eqz v0, :cond_3

    .line 310
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 312
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v3

    const/16 v4, 0x8

    const/4 v5, 0x0

    if-eqz v3, :cond_6

    .line 313
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->layoutHealthManagerNetworkError:Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;

    if-eqz v3, :cond_4

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;->layoutHealthNetworkError:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_4

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 315
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v5}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 316
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutParent:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto/16 :goto_2

    .line 318
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v6, 0x4

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/CommonTitleBarHelper;->initLayout(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 319
    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v6, 0x7f13142b

    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitle(Ljava/lang/String;)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 320
    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v6, 0x7f0600b3

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/CommonTitleBarHelper;->setBarBackground(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 321
    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const/4 v6, -0x1

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/CommonTitleBarHelper;->setTitleColor(I)V

    .line 322
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v3, :cond_7

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->tvBg:Landroid/widget/TextView;

    if-eqz v3, :cond_7

    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setVisibility(I)V

    .line 323
    :cond_7
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->clLayout:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v3, :cond_8

    invoke-virtual {v3, v4}, Landroidx/constraintlayout/widget/ConstraintLayout;->setVisibility(I)V

    .line 324
    :cond_8
    iget-object v3, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mTitleBar:Lcom/ido/life/customview/CommonTitleBarHelper;

    const v6, 0x7f100886

    invoke-virtual {v3, v6}, Lcom/ido/life/customview/CommonTitleBarHelper;->setLeftImg(I)Lcom/ido/life/customview/CommonTitleBarHelper;

    .line 325
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->layoutCommonTitle:Lcom/ido/life/databinding/LayoutCommonTitleBinding;

    if-eqz v3, :cond_9

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutCommonTitleBinding;->layoutParent:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_9

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 326
    :cond_9
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->layoutHealthManagerNetworkError:Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lcom/ido/life/databinding/LayoutHealthManagerNetworkErrorBinding;->layoutHealthNetworkError:Landroid/widget/LinearLayout;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 328
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v3, :cond_b

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v3, :cond_b

    invoke-virtual {v3, v4}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setVisibility(I)V

    .line 331
    :cond_b
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v3

    check-cast v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v3, :cond_c

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setBackgroundColor(I)V

    :cond_c
    if-eqz v0, :cond_d

    .line 332
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :cond_d
    if-eqz v0, :cond_e

    .line 333
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setCacheMode(I)V

    :cond_e
    if-eqz v0, :cond_f

    .line 334
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setJavaScriptCanOpenWindowsAutomatically(Z)V

    :cond_f
    if-eqz v0, :cond_10

    .line 335
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    :cond_10
    if-eqz v0, :cond_11

    .line 336
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    :cond_11
    if-eqz v0, :cond_12

    .line 337
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_12
    if-eqz v0, :cond_13

    .line 338
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    :cond_13
    if-eqz v0, :cond_14

    .line 339
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setBlockNetworkLoads(Z)V

    :cond_14
    if-eqz v0, :cond_15

    .line 340
    invoke-virtual {v0, v5}, Landroid/webkit/WebSettings;->setBlockNetworkImage(Z)V

    :cond_15
    if-eqz v0, :cond_16

    .line 341
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setUseWideViewPort(Z)V

    :cond_16
    if-eqz v0, :cond_17

    .line 342
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setLoadWithOverviewMode(Z)V

    :cond_17
    if-eqz v0, :cond_18

    .line 346
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setSupportMultipleWindows(Z)V

    :cond_18
    if-eqz v0, :cond_19

    .line 347
    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    :cond_19
    if-eqz v0, :cond_1a

    .line 348
    sget-object v2, Landroid/webkit/WebSettings$PluginState;->ON:Landroid/webkit/WebSettings$PluginState;

    invoke-virtual {v0, v2}, Landroid/webkit/WebSettings;->setPluginState(Landroid/webkit/WebSettings$PluginState;)V

    .line 349
    :cond_1a
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_1b

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1b

    new-instance v2, Lcom/github/lzyzsd/jsbridge/DefaultHandler;

    invoke-direct {v2}, Lcom/github/lzyzsd/jsbridge/DefaultHandler;-><init>()V

    check-cast v2, Lcom/github/lzyzsd/jsbridge/BridgeHandler;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setDefaultHandler(Lcom/github/lzyzsd/jsbridge/BridgeHandler;)V

    .line 350
    :cond_1b
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_1c

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1c

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->loadUrl(Ljava/lang/String;)V

    .line 351
    :cond_1c
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_1d

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1d

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mCustomWebChromClient:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;

    check-cast v2, Landroid/webkit/WebChromeClient;

    invoke-virtual {v0, v2}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 352
    :cond_1d
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    iget-object v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "url="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->saveHealManagerLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    sget-object v0, Lcom/ido/life/util/InterfaceDurationHelper;->Companion:Lcom/ido/life/util/InterfaceDurationHelper$Companion;

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper$Companion;->getInstance()Lcom/ido/life/util/InterfaceDurationHelper;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/InterfaceDurationHelper;->temporaryRequestByRunPlan()V

    .line 354
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->queryRunPlan()V

    .line 355
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->registerGetUserInfo()V

    .line 356
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->registerGetCouponData()V

    .line 358
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppDataListener()V

    .line 360
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5SendAppDataListenerMedal()V

    .line 362
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->shareManager()V

    .line 363
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->H5RunPlanDataRegisterHandler()V

    .line 364
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sendInitDataToWeb()V

    .line 366
    new-instance v0, Landroid/media/MediaPlayer;

    invoke-direct {v0}, Landroid/media/MediaPlayer;-><init>()V

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mediaPlayer:Landroid/media/MediaPlayer;

    .line 367
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sportPlanuUnregisterSportPlanCallBack()V

    .line 368
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->registerCallBack()V

    .line 369
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->playMusic()V

    .line 370
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->registerMusicReceiver()V

    .line 371
    move-object v2, p0

    check-cast v2, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$2;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v5, v0

    check-cast v5, Lkotlin/jvm/functions/Function2;

    const/4 v6, 0x3

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v2 .. v7}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 379
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->SYS_RUN_PLAN_CANCEL:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 380
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_1f

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_1f

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v2, :cond_1e

    iget-object v2, v2, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    goto :goto_3

    :cond_1e
    move-object v2, v1

    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    new-instance v4, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3;

    invoke-direct {v4, p0, v2, v3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initData$3;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lcom/github/lzyzsd/jsbridge/BridgeWebView;Landroid/content/Context;)V

    check-cast v4, Landroid/webkit/WebViewClient;

    invoke-virtual {v0, v4}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 419
    :cond_1f
    sget-object v0, Lcom/ido/life/web/WebViewHelper;->Companion:Lcom/ido/life/web/WebViewHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v2

    check-cast v2, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v2, :cond_20

    iget-object v1, v2, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    :cond_20
    invoke-virtual {v0, v1}, Lcom/ido/life/web/WebViewHelper$Companion;->initCommonHandler(Lcom/github/lzyzsd/jsbridge/BridgeWebView;)V

    return-void
.end method

.method protected initPresenter()V
    .locals 1

    .line 210
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initPresenter()V

    .line 211
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-nez v0, :cond_0

    .line 212
    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-direct {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;-><init>()V

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    :cond_0
    return-void
.end method

.method public initUserTarget()V
    .locals 0

    return-void
.end method

.method public initViews()V
    .locals 8

    .line 217
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->initViews()V

    .line 219
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "intent_url"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 221
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_key"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 222
    const-class v2, Ljava/util/Map;

    .line 220
    invoke-static {v1, v2}, Lcom/ido/common/utils/GsonUtil;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    .line 218
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->appendQueryParams(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "custom_data"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mCustomData:Ljava/lang/String;

    .line 226
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v1, "coupon_id"

    iget v2, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mCoupId:I

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mCoupId:I

    .line 227
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initViews$1;

    const/4 v7, 0x0

    invoke-direct {v0, p0, v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$initViews$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    .line 230
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "intent_form_manager"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    invoke-virtual {v0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->setMFrom(Ljava/lang/String;)V

    .line 234
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMFrom()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v7

    :goto_0
    const v1, 0x7f0600dd

    const/4 v2, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/4 v4, 0x1

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v3, "intent_form_sleep"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    .line 238
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto/16 :goto_4

    .line 234
    :sswitch_1
    const-string v3, "intent_form_weight"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto/16 :goto_3

    .line 243
    :cond_3
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 245
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto/16 :goto_4

    .line 248
    :cond_4
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060222

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto/16 :goto_2

    .line 234
    :sswitch_2
    const-string v3, "intent_form_recipe"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_3

    .line 276
    :cond_5
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 278
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_4

    .line 281
    :cond_6
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f060227

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_2

    .line 234
    :sswitch_3
    const-string v3, "intent_form_ai_health"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_3

    .line 264
    :cond_7
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 266
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_1

    .line 269
    :cond_8
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f0603f7

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 271
    :goto_1
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v1, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v1, :cond_c

    const/4 v3, 0x3

    invoke-static {v1, v7, v7, v3, v7}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getAIProductInfo$default(Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_4

    .line 234
    :sswitch_4
    const-string v3, "intent_form_run_plan"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    .line 254
    :cond_9
    invoke-static {}, Lcom/ido/common/theme/ThemeHelperKt;->isDarkMode()Z

    move-result v0

    if-eqz v0, :cond_a

    .line 256
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    goto :goto_4

    .line 259
    :cond_a
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f06011d

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    :goto_2
    move v2, v4

    goto :goto_4

    .line 287
    :cond_b
    :goto_3
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    .line 290
    :cond_c
    :goto_4
    invoke-virtual {p0, v0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->setStatusBarColor(IZ)V

    const v0, 0x7f130ecc

    .line 291
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showLoadingHealDialog(Ljava/lang/String;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x5f820eeb -> :sswitch_4
        -0x529afb65 -> :sswitch_3
        -0x27e453ba -> :sswitch_2
        -0x1f5966d0 -> :sswitch_1
        0x1fd0211f -> :sswitch_0
    .end sparse-switch
.end method

.method public isSportOutDoor(Z)V
    .locals 0

    return-void
.end method

.method public loadMap(Lcom/ido/life/bean/LatLngBean;)V
    .locals 1

    const-string v0, "latLngBean"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 2133
    invoke-super {p0, p1, p2, p3}, Lcom/ido/life/base/BaseBindingActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x66

    if-ne p1, v0, :cond_0

    const/4 p1, -0x1

    if-ne p2, p1, :cond_1

    .line 2136
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->supportFinishAfterTransition()V

    goto :goto_0

    .line 2139
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mCustomWebChromClient:Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$CustomWebChromClient;->onActivityResult(IILandroid/content/Intent;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 5

    .line 1833
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    if-eqz v0, :cond_8

    iget-boolean v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mIsBack:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->back()Z

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_2

    .line 1837
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    const-string v1, "weightManage"

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lkotlin/text/StringsKt;->contains$default(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMFrom()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v4

    :goto_0
    const-string v1, "intent_form_recipe"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    .line 1840
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mIndexUrl:Ljava/lang/String;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v1

    check-cast v1, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v0, v1}, Lkotlin/text/StringsKt;->contentEquals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_5

    .line 1841
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->goBack()V

    :cond_4
    return-void

    .line 1845
    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMFrom()Ljava/lang/String;

    move-result-object v4

    .line 1846
    :cond_6
    const-string v0, "intent_form_ai_health"

    .line 1844
    invoke-static {v4, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 1849
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->backToApp()V

    return-void

    .line 1852
    :cond_7
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onBackPressed()V

    :cond_8
    :goto_2
    return-void
.end method

.method public onBindFailed(IZ)V
    .locals 6

    .line 1651
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onBindFailed$1;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onBindFailed$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBindOrifitDevice()V
    .locals 0

    return-void
.end method

.method public onBindSuccess()V
    .locals 6

    .line 1639
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onBindSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onBindSuccess$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBindTimeOut(I)V
    .locals 6

    .line 1645
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onBindTimeOut$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onBindTimeOut$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onBindWrongDevice(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onConnectFailed(I)V
    .locals 6

    .line 1609
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onConnectFailed$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onConnectFailed$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onConnectStart(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onConnectSuccess(Z)V
    .locals 6

    .line 1602
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onConnectSuccess$1;

    const/4 v1, 0x0

    invoke-direct {p1, p0, v1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onConnectSuccess$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onDataLoadSuccess(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Ljava/util/List<",
            "Ljava/util/List<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;)V"
        }
    .end annotation

    const-string v0, "groupDataList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "childDataList"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method protected onDestroy()V
    .locals 3

    .line 1960
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMFrom()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "intent_form_weight"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMFrom()Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    const-string v2, "intent_form_recipe"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_3

    .line 1962
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->getMFrom()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, v1

    :goto_2
    const-string v2, "intent_form_run_plan"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1963
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_EXIT_HEALTH_MANAGER_PAGE_BY_RUN_PLAN:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    goto :goto_4

    .line 1961
    :cond_4
    :goto_3
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_EXIT_HEALTH_MANAGER_PAGE_BY_WEIGHT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1965
    :cond_5
    :goto_4
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V

    .line 1966
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->destroy()V

    .line 1967
    :cond_6
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onDestroy()V

    .line 1968
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->callHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 1969
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->stopMediaPlayer()V

    .line 1970
    invoke-direct {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->unRegisterMusicReceiver()V

    return-void
.end method

.method public onGetDeviceInfoSuccess()V
    .locals 0

    return-void
.end method

.method public onInDfuMode(Lcom/ido/ble/bluetooth/device/BLEDevice;)V
    .locals 0

    return-void
.end method

.method public onNeedAuthCode(I)V
    .locals 0

    return-void
.end method

.method public onNeedConfirm(ILjava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onNeedOpenBle()V
    .locals 0

    return-void
.end method

.method public onRestoreInstanceState()V
    .locals 0

    return-void
.end method

.method protected onStart()V
    .locals 1

    .line 2105
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStart()V

    .line 2106
    iget-boolean v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPaying:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 2107
    iput-boolean v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPaying:Z

    .line 2108
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showLoading()V

    .line 2109
    new-instance v0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$onStart$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    check-cast v0, Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;

    invoke-static {v0}, Lcom/ido/life/data/health/remote/HealthManager;->checkAIHealthReportCondition(Lcom/ido/life/data/health/remote/HealthManager$CommonApiCallback;)V

    :cond_0
    return-void
.end method

.method protected onStop()V
    .locals 1

    .line 1992
    invoke-super {p0}, Lcom/ido/life/base/BaseBindingActivity;->onStop()V

    .line 1993
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->SYS_RUN_PLAN_DATA:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 1995
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mPresenter:Lcom/ido/life/base/BasePresenter;

    check-cast v0, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerPresenter;->sportPlanuUnregisterSportPlanCallBack()V

    :cond_0
    return-void
.end method

.method public pause()V
    .locals 6

    .line 1821
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$pause$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$pause$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public reStart()V
    .locals 6

    .line 1827
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$reStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$reStart$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public requestPullData()V
    .locals 6

    .line 1977
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$requestPullData$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$requestPullData$1;-><init>(Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public runPlanAppSendH5(Lcom/google/gson/JsonObject;Ljava/lang/String;)V
    .locals 5

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1321
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->TAG:Ljava/lang/String;

    .line 1322
    iget-object v1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mGetUserInfoCb:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cb="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ",threadName="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ","

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 1320
    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1324
    iget-object v0, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mGetUserInfoCb:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    if-eqz v0, :cond_1

    if-eqz v0, :cond_0

    .line 1325
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/github/lzyzsd/jsbridge/CallBackFunction;->onCallBack(Ljava/lang/String;)V

    :cond_0
    const/4 p1, 0x0

    .line 1326
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mGetUserInfoCb:Lcom/github/lzyzsd/jsbridge/CallBackFunction;

    goto :goto_0

    .line 1328
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_2

    .line 1330
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1328
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, p2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public saveHealManagerLog(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    if-eqz p2, :cond_0

    const/4 v0, 0x2

    const/4 v1, 0x0

    const/4 v2, 0x0

    .line 2162
    invoke-static {p2, p1, v2, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public screenShotSuccess()V
    .locals 2

    const/4 v0, 0x0

    .line 1907
    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->dismissHealLoadingDialog(Z)V

    .line 1908
    sget-object v0, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->Companion:Lcom/ido/life/dialog/HealthReportShareDialogFragment$Companion;

    invoke-virtual {v0}, Lcom/ido/life/dialog/HealthReportShareDialogFragment$Companion;->newInstance()Lcom/ido/life/dialog/HealthReportShareDialogFragment;

    move-result-object v0

    const/4 v1, 0x1

    .line 1909
    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->setCancelable(Z)V

    .line 1910
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->show(Landroidx/fragment/app/FragmentManager;)V

    .line 1911
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda10;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda10;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/dialog/HealthReportShareDialogFragment;->addDismissListener(Lcom/ido/common/base/BaseDialogFragment$OnDismissionListener;)V

    return-void
.end method

.method public setDeviceStatus(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceStatus"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setDeviceStatusMap(Ljava/lang/String;)V
    .locals 1

    const-string v0, "deviceStatusMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setGPSSingleStrength(I)V
    .locals 0

    return-void
.end method

.method public setGPSSingleStrengthMap(I)V
    .locals 0

    return-void
.end method

.method public setGpsStatusDesc(Ljava/lang/String;)V
    .locals 1

    const-string v0, "gpsStatusDesc"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setMRunPlanBean(Lcom/ido/life/bean/SetRunPlanH5Info;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->mRunPlanBean:Lcom/ido/life/bean/SetRunPlanH5Info;

    return-void
.end method

.method public setSportCalorie(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportCalorie"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSportDistance(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportDistance"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSportDistanceMap(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportDistanceMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSportDistanceUnit(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportDistanceUnit"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSportDistanceUnitMap(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportDistanceUnitMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSportRunListener()V
    .locals 0

    return-void
.end method

.method public setSportSpeed(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportSpeed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSportSpeedMap(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportSpeedMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSportSpeedMapTitle(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportSpeedMapTitle"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSportStatus(Z)V
    .locals 6

    .line 1798
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$setSportStatus$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$setSportStatus$1;-><init>(ZLcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public setSportTime(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportTime"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public setSportTimeMap(Ljava/lang/String;)V
    .locals 1

    const-string v0, "sportTimeMap"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public showDisconnectDialog()V
    .locals 0

    return-void
.end method

.method public showEndConfirmDialog()V
    .locals 0

    return-void
.end method

.method public showGpsSingle(Z)V
    .locals 0

    return-void
.end method

.method public showGpsStatusDesc(Z)V
    .locals 0

    return-void
.end method

.method public showLoading()V
    .locals 1

    const v0, 0x7f130ecc

    .line 2011
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showLoadingHealDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showLoading(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1785
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showLoadingHealDialog(Ljava/lang/String;)V

    return-void
.end method

.method public showMessage(Ljava/lang/String;)V
    .locals 1

    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1781
    invoke-virtual {p0, p1}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->showToast(Ljava/lang/String;)V

    return-void
.end method

.method public showSportStartError(Ljava/lang/String;)V
    .locals 7

    const-string v0, "msg"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1692
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BaseBindingActivity;

    new-instance p1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartError$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartError$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v4, p1

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showSportStartFail()V
    .locals 6

    .line 1674
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFail$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFail$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showSportStartFailedChargePower()V
    .locals 6

    .line 1686
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFailedChargePower$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFailedChargePower$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showSportStartFailedInCalling()V
    .locals 6

    .line 1680
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFailedInCalling$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFailedInCalling$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showSportStartFailedLockScreen()V
    .locals 6

    .line 1698
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFailedLockScreen$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFailedLockScreen$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showSportStartFailedLowPower()V
    .locals 6

    .line 1667
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFailedLowPower$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartFailedLowPower$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public showSportStartSuccess()V
    .locals 6

    .line 1657
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BaseBindingActivity;

    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$showSportStartSuccess$1;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BaseBindingActivity;->runOnSuspend$default(Lcom/ido/life/base/BaseBindingActivity;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public sleepAppSendH5(Lcom/google/gson/JsonObject;)V
    .locals 3

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1925
    invoke-virtual {p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;->getMBinding()Landroidx/databinding/ViewDataBinding;

    move-result-object v0

    check-cast v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/ido/life/databinding/ActivityHealthManagerLayoutBinding;->wvH5:Lcom/github/lzyzsd/jsbridge/BridgeWebView;

    if-eqz v0, :cond_0

    .line 1927
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->toString()Ljava/lang/String;

    move-result-object p1

    .line 1925
    new-instance v1, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0}, Lcom/ido/life/module/home/healthmanager/HealthManagerActivity$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/home/healthmanager/HealthManagerActivity;)V

    const-string v2, "sendNotificationToWeb"

    invoke-virtual {v0, v2, p1, v1}, Lcom/github/lzyzsd/jsbridge/BridgeWebView;->callHandler(Ljava/lang/String;Ljava/lang/String;Lcom/github/lzyzsd/jsbridge/CallBackFunction;)V

    :cond_0
    return-void
.end method

.method public stopLocation()V
    .locals 0

    return-void
.end method

.method public stopRun(Z)V
    .locals 0

    return-void
.end method

.method public toSoundOffOrOn()V
    .locals 0

    return-void
.end method

.method public toSportHistory(ILcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 0

    const-string p1, "sportHealth"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final updateSleepMusicInfo(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1482
    invoke-static {}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoHelper;->getSleepMusicInfoAll()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_3

    .line 1484
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    const/4 v1, 0x0

    .line 1485
    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->setIsPlay(Z)V

    goto :goto_0

    .line 1487
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;

    .line 1488
    invoke-virtual {v0}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->getMusicId()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x1

    .line 1489
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfo;->setIsPlay(Z)V

    .line 1493
    :cond_2
    invoke-static {p2}, Lcom/ido/life/database/table/servicemusicinfo/ServiceMusicInfoHelper;->setSleepMusicInfoAll(Ljava/util/List;)V

    .line 1495
    :cond_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
