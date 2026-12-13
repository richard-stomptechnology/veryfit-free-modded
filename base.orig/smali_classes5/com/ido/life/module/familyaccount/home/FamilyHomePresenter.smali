.class public final Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;
.super Lcom/ido/life/module/home/BaseHomeFragmentPresenter;
.source "FamilyHomePresenter.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ido/life/module/home/BaseHomeFragmentPresenter<",
        "Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;",
        ">;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nFamilyHomePresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FamilyHomePresenter.kt\ncom/ido/life/module/familyaccount/home/FamilyHomePresenter\n+ 2 Mutex.kt\nkotlinx/coroutines/sync/MutexKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,3005:1\n116#2,8:3006\n125#2:3017\n116#2,8:3018\n125#2:3028\n777#3:3014\n873#3,2:3015\n296#3,2:3026\n*S KotlinDebug\n*F\n+ 1 FamilyHomePresenter.kt\ncom/ido/life/module/familyaccount/home/FamilyHomePresenter\n*L\n1668#1:3006,8\n1668#1:3017\n1690#1:3018,8\n1690#1:3028\n1669#1:3014\n1669#1:3015,2\n1692#1:3026,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00ae\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u001c\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0016\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008,\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008!\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\u0004*\u0002\u00a7\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u000e\u0010\u0015\u001a\u00020\u00162\u0006\u0010\u0017\u001a\u00020\u0008J\u000e\u0010\u0018\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u001a\u001a\u00020\u0016H\u0014J\u0010\u0010\u001b\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u0006J\u000e\u0010\u001e\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010\u001f\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010 \u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010!\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010#\u001a\u00020\u0016J\u000e\u0010$\u001a\u00020\u000b2\u0006\u0010%\u001a\u00020\u0014J\u000e\u0010&\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010\'\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u001c\u0010(\u001a\u00020\u00162\u000c\u0010)\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010*H\u0096@\u00a2\u0006\u0002\u0010+J\u000e\u0010,\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010-\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010.\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010/\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00100\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00101\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00102\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00103\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00104\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00105\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00106\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00107\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00108\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u00109\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010:\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010;\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010<\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010=\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010>\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010?\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010@\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010A\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010B\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010C\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010D\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010E\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010F\u001a\u0004\u0018\u00010GH\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010H\u001a\u00020IH\u0086@\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010J\u001a\u00020\u001cJ\u000e\u0010K\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u001c\u0010L\u001a\u0010\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u0006\u0018\u00010MH\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010N\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010O\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010P\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010Q\u001a\u00020\u001cH\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010R\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010S\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010T\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010U\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010V\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010W\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010X\u001a\u00020IH\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010Y\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010Z\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010[\u001a\u00020\u0006H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010\\\u001a\u00020\u0006H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010]\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010^\u001a\u00020\u000bH\u0086@\u00a2\u0006\u0002\u0010\u0019J\u001e\u0010_\u001a\u00020\u000b2\u0006\u0010`\u001a\u00020\u001c2\u0006\u0010a\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010bJ\u0010\u0010c\u001a\u0004\u0018\u00010dH\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010e\u001a\u0004\u0018\u00010f2\u0006\u0010`\u001a\u00020\u001cJ\u0016\u0010g\u001a\n\u0012\u0004\u0012\u00020i\u0018\u00010hH\u0086@\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010j\u001a\u0004\u0018\u00010iH\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010k\u001a\u00020\u00162\u0006\u0010l\u001a\u00020iJ\u0008\u0010m\u001a\u0004\u0018\u00010\u0014J\u0006\u0010n\u001a\u00020oJ\u0008\u0010p\u001a\u00020qH\u0002J\u0010\u0010r\u001a\u00020\u00162\u0006\u0010s\u001a\u00020IH\u0016J\u000e\u0010t\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010u\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010v\u001a\u00020\u0016J\u000e\u0010w\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000e\u0010x\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u0006\u0010y\u001a\u00020\u000bJ\u000e\u0010z\u001a\u00020\u001c2\u0006\u0010\u0017\u001a\u00020\u0008J\u000e\u0010{\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010|\u001a\u0004\u0018\u00010\u001cJ\r\u0010}\u001a\u00020\u0008H\u0016\u00a2\u0006\u0002\u0010~J\u000e\u0010\u007f\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0080\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0081\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0082\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0083\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0084\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0085\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0086\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0087\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0088\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0089\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u008a\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u008b\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u008c\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u008d\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u008e\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u008f\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u0090\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0007\u0010\u0091\u0001\u001a\u00020\u000bJ\u0007\u0010\u0092\u0001\u001a\u00020\u000bJ\t\u0010\u0093\u0001\u001a\u0004\u0018\u00010\u001cJ\u0010\u0010\u0094\u0001\u001a\u00020\u00062\u0007\u0010\u0095\u0001\u001a\u00020dJ\u0007\u0010\u0096\u0001\u001a\u00020\u000bJ\u0010\u0010\u0097\u0001\u001a\u00020\u001c2\u0007\u0010\u0095\u0001\u001a\u00020dJ\t\u0010\u0098\u0001\u001a\u00020\u0006H\u0002J\u0007\u0010\u0099\u0001\u001a\u00020\u001cJ\u000f\u0010\u009a\u0001\u001a\u00020\u0016H\u0094@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u009b\u0001\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0013\u0010\u009c\u0001\u001a\u00020\u00162\u0008\u0010\u009d\u0001\u001a\u00030\u009e\u0001H\u0016J\u0013\u0010\u009f\u0001\u001a\u00020\u00162\u0008\u0010\u009d\u0001\u001a\u00030\u009e\u0001H\u0016J\t\u0010\u00a0\u0001\u001a\u00020\u0016H\u0016J\t\u0010\u00a1\u0001\u001a\u00020\u000bH\u0002J\t\u0010\u00a2\u0001\u001a\u00020\u0016H\u0016J\u0007\u0010\u00a3\u0001\u001a\u00020\u0016J\u000f\u0010\u00a4\u0001\u001a\u00020\u000bH\u0094@\u00a2\u0006\u0002\u0010\u0019J\u0010\u0010\u00a5\u0001\u001a\u00020\u00162\u0007\u0010\u0095\u0001\u001a\u00020dJ\t\u0010\u00ab\u0001\u001a\u00020\u0016H\u0016J\t\u0010\u00ac\u0001\u001a\u00020\u0016H\u0016J\u000f\u0010\u00ad\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00ae\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00af\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J!\u0010\u00b0\u0001\u001a\u00020\u00162\u0006\u0010s\u001a\u00020\u00062\u0007\u0010\u00b1\u0001\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0003\u0010\u00b2\u0001J\u000f\u0010\u00b3\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0019\u0010\u00b4\u0001\u001a\u00020\u00162\u0007\u0010\u00b5\u0001\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0003\u0010\u00b6\u0001J\u000f\u0010\u00b7\u0001\u001a\u00020\u0016H\u0082@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00b8\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00b9\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00ba\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00bb\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00bc\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00bd\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00be\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00bf\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00c0\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00c1\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00c2\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\"\u0010\u00c3\u0001\u001a\u00020\u00162\u0007\u0010\u00c4\u0001\u001a\u00020\u000b2\u0007\u0010\u00c5\u0001\u001a\u00020\u0006H\u0096@\u00a2\u0006\u0003\u0010\u00c6\u0001J\u000f\u0010\u00c7\u0001\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00c8\u0001\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00c9\u0001\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u0015\u0010\u00ca\u0001\u001a\u00020\u00162\n\u0010\u00cb\u0001\u001a\u0005\u0018\u00010\u00cc\u0001H\u0002J\u000f\u0010\u00cd\u0001\u001a\u00020\u0016H\u0086@\u00a2\u0006\u0002\u0010\u0019J\u0019\u0010\u00ce\u0001\u001a\u00020\u00162\u0007\u0010\u00cf\u0001\u001a\u00020\u000bH\u0096@\u00a2\u0006\u0003\u0010\u00b6\u0001J\u000f\u0010\u00d0\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u000f\u0010\u00d1\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J8\u0010\u00d2\u0001\u001a\u00020\u00162\u0008\u0010`\u001a\u0004\u0018\u00010\u001c2\t\u0010\u00d3\u0001\u001a\u0004\u0018\u00010\u001c2\u0006\u0010\u001d\u001a\u00020\u00062\t\u0010\u00d4\u0001\u001a\u0004\u0018\u00010\u001cH\u0096@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u000f\u0010\u00d6\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0008\u0010\u00d7\u0001\u001a\u00030\u00d8\u0001J\u000f\u0010\u00d9\u0001\u001a\u00020\u0016H\u0096@\u00a2\u0006\u0002\u0010\u0019J\u0007\u0010\u00da\u0001\u001a\u00020\u0016J\u000b\u0010\u00db\u0001\u001a\u0004\u0018\u00010\u0014H\u0002R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\n\u001a\u00020\u000bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000c\u001a\u0004\u0018\u00010\rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010\u000e\u001a\u00020\u000bX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\"\u0004\u0008\u0011\u0010\u0012R\u0010\u0010\u0013\u001a\u0004\u0018\u00010\u0014X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00a6\u0001\u001a\u00030\u00a7\u0001X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00a8\u0001R\u0010\u0010\u00a9\u0001\u001a\u00030\u00aa\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u00dc\u0001"
    }
    d2 = {
        "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;",
        "Lcom/ido/life/module/home/BaseHomeFragmentPresenter;",
        "Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;",
        "<init>",
        "()V",
        "CLOUND_SYNC_DAYS_MIN",
        "",
        "mUserId",
        "",
        "mCloundDataDownloadState",
        "executeTask",
        "",
        "mTimer",
        "Ljava/util/Timer;",
        "mShouldCheckEmailBindState",
        "getMShouldCheckEmailBindState",
        "()Z",
        "setMShouldCheckEmailBindState",
        "(Z)V",
        "mCachedAccountInfo",
        "Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;",
        "setUserId",
        "",
        "userId",
        "initConfig",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "activityStart",
        "getDeviceIconUrl",
        "",
        "deviceId",
        "checkAndAjustLatestHistoryTask",
        "checkAndAjustCloundTask",
        "startLoadRecentCloundData",
        "updateProfileUI",
        "mClickLoveTimeLong",
        "clickGiveALittleLove",
        "isComplete",
        "memberInfo",
        "updateDeviceUI",
        "onServerDevInfoChanged",
        "processEventBus",
        "message",
        "Lcom/ido/life/base/BaseMessage;",
        "(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onTimeFormatChanged",
        "onDateFormatChanged",
        "onNormalUnitChanged",
        "onTemperatureUnitChanged",
        "onDeviceListChanged",
        "updateFitnessUI",
        "updateStepUI",
        "updateDistanceUI",
        "updateHeartRateUI",
        "updateBloodSugarUI",
        "updateHrvUI",
        "updateBodyPowerUI",
        "updateCalorieConsumptionUI",
        "updateSleepUI",
        "updateOxyUI",
        "updateBloodPressureUI",
        "updatePressureUI",
        "updateBreatheRateUI",
        "updateHealthVolume",
        "updateDrinkPlanUI",
        "updateSkinTempUI",
        "updateMaxOxyUI",
        "updateWeightUI",
        "updateSportRecordUI",
        "updatePage",
        "checkAndAjustVisibility",
        "getRecentSportRecord",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "getRecentWeight",
        "",
        "getUserRecentBindDeviceMac",
        "getRecentOxy",
        "getRecentBloodPressure",
        "Lkotlin/Pair;",
        "getRecentSleep",
        "getRecentHeartRate",
        "getRecentHrv",
        "getRecentBloodSugar",
        "getTodayBodyPower",
        "getRecentStep",
        "getRecentPressure",
        "getRecentBreatheRate",
        "getRecentVolume",
        "getDrinkPlan",
        "getRecentDistance",
        "getRecentWalk",
        "getRecentActiveTime",
        "getRecentCalorie",
        "getDeviceCount",
        "userRecentDeviceConnected",
        "hasBindIdoWatch",
        "connectDevice",
        "deviceMac",
        "directConnect",
        "(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getRecentConnectDev",
        "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
        "getLFDeviceInfo",
        "Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;",
        "getSendWaitInvitedMessage",
        "",
        "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
        "getAcceptedWaitConfirmMessage",
        "acceptDataShare",
        "invitedMessage",
        "getMemberInfo",
        "getUserTarget",
        "Lcom/ido/life/database/table/usertargetnew/UserTargetNew;",
        "getUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "updateTaskProgress",
        "progress",
        "getFamilyPullConfigData",
        "getFamilyPullConfigDataComplete",
        "loadHistoryDelay",
        "loadHistory",
        "checkEmailStatus",
        "hasManageDevicePermission",
        "getInviteUserName",
        "onCardChanged",
        "getAccount",
        "getUserId",
        "()Ljava/lang/Long;",
        "syncActiveDataSuccess",
        "syncSleepDataSuccess",
        "syncHeartRateDataSuccess",
        "syncBodyAgeDataSuccess",
        "syncExerciseLoadDataSuccess",
        "syncHrvDataSuccess",
        "syncMaxOxyDataSuccess",
        "syncBodyPowerDataSuccess",
        "syncBloodPressureDataSuccess",
        "syncSportDataSuccess",
        "syncBloodDataSuccess",
        "syncPressureDataSuccess",
        "syncBreatheRateDataSuccess",
        "syncSwimmingDataSuccess",
        "syncVolumeDataSuccess",
        "syncBodyTemperature",
        "syncDrinkPlanSuccess",
        "syncEmotionDataSuccess",
        "hasManagePermission",
        "hasDataSharePermission",
        "getDisplayName",
        "getDeviceBattery",
        "accountDevice",
        "isSupportAlexa",
        "getShowVersion",
        "getDeviceVersion",
        "getDeviceVersionNew",
        "startRequestData",
        "canRefresh",
        "onTaskExecutedSuccess",
        "taskInfo",
        "Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;",
        "onTaskExecutedFailed",
        "onAllTaskCompleted",
        "cloudDataPullSuccess",
        "refreshMemberListComplete",
        "isUsePrimaryEmail",
        "processDeviceBindAction",
        "startGetBatteryTask",
        "mLFBatteryInfo",
        "com/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1",
        "Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;",
        "mDeviceInfoCallback",
        "Lcom/ido/life/ble/BaseDeviceInfoCallback;",
        "init",
        "detachView",
        "syncDeviceDataFailed",
        "syncDeviceDataSuccess",
        "startSyncDeviceData",
        "updateSyncDeviceDataProgress",
        "switchDevice",
        "(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onStartConnectDevice",
        "onDeviceConnectedFailed",
        "timeOut",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "uploadSleepRemind",
        "deviceRestart",
        "onDeviceConnectedSuccess",
        "onDeviceDisconnected",
        "onDeviceBindSuccess",
        "onDeviceUnBindSuccess",
        "onCrossDay",
        "onDeviceBindCrossDay",
        "onActiveCalorieTargetChanged",
        "onExerciseTargetChanged",
        "onWalkTargetChanged",
        "onUserInfoChanged",
        "dataLoadComplete",
        "firstPage",
        "type",
        "(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "updateEmotionUI",
        "updateBodyAgeUI",
        "updateBodyAgeReportUI",
        "bindFamilyBodyAgeReport",
        "report",
        "Lcom/ido/life/data/api/entity/BodyAgeReportEntity;",
        "updateExerciseLoadUI",
        "updateDeviceBindState",
        "hasBind",
        "onDeviceNameChanged",
        "goExecInitUpgrade",
        "showDeviceInitFailedDialog",
        "deviceName",
        "deviceVersion",
        "(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "onStepTargetChanged",
        "getUserStatusType",
        "",
        "onWalkStepTargetChanged",
        "refreshAccountInfo",
        "getAccountInfo",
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
.field private final CLOUND_SYNC_DAYS_MIN:I

.field private executeTask:Z

.field private mCachedAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

.field private mClickLoveTimeLong:J

.field private mCloundDataDownloadState:I

.field private final mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

.field private final mLFBatteryInfo:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;

.field private mShouldCheckEmailBindState:Z

.field private mTimer:Ljava/util/Timer;

.field private mUserId:J


# direct methods
.method public static synthetic $r8$lambda$7PPi3QmzMznjppQQj8PSd8Pf5P0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserRecentBindDeviceMac$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z

    move-result p0

    return p0
.end method

.method public static synthetic $r8$lambda$_hIj7mbD4HPzvlmRWu3goDKO44Q(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)Ljava/util/List;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->onWalkStepTargetChanged$lambda$0(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public constructor <init>()V
    .locals 1

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;-><init>()V

    const/16 v0, 0xe

    .line 136
    iput v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->CLOUND_SYNC_DAYS_MIN:I

    const/4 v0, -0x1

    .line 142
    iput v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mCloundDataDownloadState:I

    const/4 v0, 0x1

    .line 150
    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mShouldCheckEmailBindState:Z

    .line 2431
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)V

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mLFBatteryInfo:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;

    .line 2448
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mDeviceInfoCallback$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mDeviceInfoCallback$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)V

    check-cast v0, Lcom/ido/life/ble/BaseDeviceInfoCallback;

    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    return-void
.end method

.method public static final synthetic access$bindFamilyBodyAgeReport(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->bindFamilyBodyAgeReport(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V

    return-void
.end method

.method public static final synthetic access$checkAndAjustCloundTask(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->checkAndAjustCloundTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkAndAjustLatestHistoryTask(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->checkAndAjustLatestHistoryTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$checkAndAjustVisibility(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->checkAndAjustVisibility(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$cloudDataPullSuccess(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Z
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->cloudDataPullSuccess()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$getAccountInfo(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 0

    .line 133
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDeviceCount(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getDeviceCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getDrinkPlan(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getDrinkPlan(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getExecuteTask$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Z
    .locals 0

    .line 133
    iget-boolean p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->executeTask:Z

    return p0
.end method

.method public static final synthetic access$getFamilyPullConfigData(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getFamilyPullConfigData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFamilyPullConfigDataComplete(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getFamilyPullConfigDataComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getMClickLoveTimeLong$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)J
    .locals 2

    .line 133
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mClickLoveTimeLong:J

    return-wide v0
.end method

.method public static final synthetic access$getMCloundDataDownloadState$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)I
    .locals 0

    .line 133
    iget p0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mCloundDataDownloadState:I

    return p0
.end method

.method public static final synthetic access$getMUserId$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)J
    .locals 2

    .line 133
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    return-wide v0
.end method

.method public static final synthetic access$getRecentBloodPressure(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentBloodPressure(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentBloodSugar(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentBloodSugar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentBreatheRate(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentBreatheRate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentDistance(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentDistance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentHeartRate(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentHeartRate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentHrv(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentHrv(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentOxy(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentOxy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentPressure(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentPressure(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentSleep(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentSleep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentSportRecord(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentSportRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentStep(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentStep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentVolume(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentVolume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getRecentWalk(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentWalk(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTAG(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Ljava/lang/String;
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getTodayBodyPower(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTodayBodyPower(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p0

    check-cast p0, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    return-object p0
.end method

.method public static final synthetic access$isAttachView(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)Z
    .locals 0

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->isAttachView()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$setMCachedAccountInfo$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)V
    .locals 0

    .line 133
    iput-object p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mCachedAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-void
.end method

.method public static final synthetic access$setMClickLoveTimeLong$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;J)V
    .locals 0

    .line 133
    iput-wide p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mClickLoveTimeLong:J

    return-void
.end method

.method public static final synthetic access$setMCloundDataDownloadState$p(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;I)V
    .locals 0

    .line 133
    iput p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mCloundDataDownloadState:I

    return-void
.end method

.method public static final synthetic access$updateProfileUI(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateProfileUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$uploadSleepRemind(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 133
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->uploadSleepRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final bindFamilyBodyAgeReport(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)V
    .locals 8

    .line 2868
    sget-object v0, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    if-eqz p1, :cond_0

    .line 2870
    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isCollecting(Lcom/ido/life/data/api/entity/BodyAgeReportEntity;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2871
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    check-cast v1, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    if-eqz v1, :cond_2

    .line 2874
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getUnlockDay()Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->unlockRemainMessage(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    .line 2871
    invoke-interface {v1, v0, v0, p1}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBodyAgeReport(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    .line 2877
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getShow()Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 2878
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    if-eqz v2, :cond_2

    .line 2879
    invoke-virtual {p1}, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;->getBodyAge()Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->formatBodyAgeValue(F)Ljava/lang/String;

    move-result-object v3

    .line 2880
    invoke-virtual {v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->bodyAgeUnitLabel()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v5, 0x0

    .line 2878
    invoke-static/range {v2 .. v7}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBodyAgeReport$default(Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    goto :goto_0

    .line 2883
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    if-eqz v0, :cond_2

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateBodyAgeReport$default(Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final checkAndAjustCloundTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 31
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;

    iget v3, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 365
    iget v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->label:I

    const-string v7, "SportHealth"

    const/4 v8, 0x1

    const-string v9, "yyyy-MM-dd HH:mm:ss"

    const-string v10, "yyyy-MM-dd"

    const-string v11, "end"

    const-string v12, "start"

    const-string v13, "getParamsMap(...)"

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-wide v14, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->J$0:J

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$11:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$10:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v8, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v6, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$8:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v6, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$7:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v5, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    move-object/from16 v17, v4

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map;

    move-object/from16 v18, v4

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v19, v4

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$2:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v21, v4

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    move-object/from16 v22, v4

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/util/Calendar;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v25, v9

    move-object/from16 v26, v11

    move-object/from16 v24, v12

    move-object/from16 v11, v19

    move-object/from16 v9, v20

    move-object v12, v5

    move-object/from16 v5, v22

    move-wide/from16 v22, v14

    move-object v15, v6

    move-object v14, v8

    move-object/from16 v8, v21

    move-object v6, v4

    move-object/from16 v21, v10

    move-object/from16 v4, v17

    move-object/from16 v17, v18

    move-object v10, v3

    move-object v3, v0

    const/4 v0, 0x1

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 366
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 368
    invoke-static {v1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 370
    invoke-static {v1, v9}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 371
    iget v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->CLOUND_SYNC_DAYS_MIN:I

    neg-int v6, v6

    const/4 v8, 0x5

    invoke-virtual {v1, v8, v6}, Ljava/util/Calendar;->add(II)V

    .line 373
    invoke-static {v1, v10}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 375
    invoke-static {v1, v9}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 376
    invoke-virtual {v1}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    .line 378
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getHistoryTaskPropertyList(J)Ljava/util/Map;

    move-result-object v17

    .line 379
    invoke-interface/range {v17 .. v17}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v18

    invoke-interface/range {v18 .. v18}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object/from16 v27, v4

    move-object v4, v1

    move-object/from16 v1, v27

    move-object/from16 v28, v18

    move-object/from16 v18, v2

    move-wide/from16 v29, v14

    move-object v15, v3

    move-wide/from16 v2, v29

    move-object/from16 v14, v28

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_10

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v15

    move-object/from16 v15, v19

    check-cast v15, Ljava/util/Map$Entry;

    move-object/from16 v19, v14

    .line 380
    sget-object v14, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    move-object/from16 v21, v1

    move-wide/from16 v22, v2

    .line 381
    iget-wide v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    .line 382
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const/4 v0, -0x1

    .line 380
    invoke-virtual {v14, v1, v2, v3, v0}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v1

    if-eqz v1, :cond_8

    .line 386
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_5

    .line 387
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 388
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 389
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 388
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 392
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 391
    invoke-static {v0, v9}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 395
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v2

    cmp-long v0, v2, v22

    if-lez v0, :cond_3

    .line 396
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v12, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    move-object/from16 v2, v21

    goto :goto_2

    .line 399
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 400
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    .line 399
    invoke-interface {v0, v12, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, v21

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 402
    invoke-static {v0, v10}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 406
    invoke-virtual {v4}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v14

    cmp-long v0, v14, v22

    if-lez v0, :cond_7

    .line 407
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v12, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_5
    move-object/from16 v2, v21

    .line 411
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    const-class v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 412
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 414
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0, v11, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_2
    const/4 v0, 0x4

    .line 417
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    .line 418
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-virtual {v1, v14, v15}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadTimeStamp(J)V

    .line 419
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    move-object/from16 v3, p0

    move-object v1, v2

    move-object v14, v10

    move-object v15, v11

    move-object v0, v12

    move-object/from16 v2, v18

    move-object/from16 v10, v20

    move-object/from16 v18, v9

    goto/16 :goto_7

    :cond_8
    move-object/from16 v2, v21

    .line 422
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    move-object/from16 v3, p0

    move-object v14, v9

    move-object/from16 v21, v10

    iget-wide v9, v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v25, v14

    move-object/from16 v14, v24

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v0, v9, v10, v14}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentDownloadState(JLjava/lang/String;)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v0

    if-nez v0, :cond_9

    move-object v1, v2

    move-object v0, v3

    move-object/from16 v14, v19

    move-object/from16 v15, v20

    move-object/from16 v10, v21

    move-wide/from16 v2, v22

    move-object/from16 v9, v25

    goto/16 :goto_1

    .line 423
    :cond_9
    sget-object v9, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    move-object v14, v11

    .line 424
    iget-wide v10, v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    .line 425
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v24

    move-object/from16 v26, v14

    move-object/from16 v14, v24

    check-cast v14, Ljava/lang/String;

    move-object/from16 v24, v12

    const/4 v12, -0x2

    .line 423
    invoke-virtual {v9, v10, v11, v14, v12}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v9

    .line 428
    invoke-interface {v15}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Class;

    invoke-virtual {v10}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v10

    const/4 v11, 0x0

    aget-object v10, v10, v11

    .line 429
    iget-wide v11, v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v11

    const/4 v12, 0x1

    .line 430
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array {v11, v14}, [Ljava/lang/Object;

    move-result-object v11

    .line 428
    invoke-virtual {v10, v11}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    const-string v11, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseHistoryTaskListener"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    move-object/from16 v11, v18

    .line 432
    iput-object v4, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$0:Ljava/lang/Object;

    iput-object v2, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$1:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$2:Ljava/lang/Object;

    iput-object v6, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$3:Ljava/lang/Object;

    iput-object v8, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$5:Ljava/lang/Object;

    move-object/from16 v12, v19

    iput-object v12, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$6:Ljava/lang/Object;

    iput-object v15, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$7:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$8:Ljava/lang/Object;

    iput-object v0, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$9:Ljava/lang/Object;

    iput-object v9, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$10:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->L$11:Ljava/lang/Object;

    move-object v14, v0

    move-wide/from16 v0, v22

    iput-wide v0, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->J$0:J

    const/4 v0, 0x1

    iput v0, v11, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustCloundTask$1;->label:I

    invoke-virtual {v10, v11}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getDefaultTaskDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v20

    if-ne v1, v10, :cond_a

    return-object v10

    :cond_a
    move-object/from16 v27, v5

    move-object v5, v2

    move-object v2, v11

    move-object v11, v8

    move-object/from16 v8, v27

    move-object/from16 v28, v6

    move-object v6, v4

    move-object v4, v9

    move-object/from16 v9, v28

    .line 365
    :goto_3
    check-cast v1, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    const/4 v0, 0x4

    .line 433
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    const/4 v0, -0x1

    .line 434
    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setTaskId(I)V

    .line 435
    invoke-interface {v15}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    const-class v16, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v15, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_d

    if-eqz v4, :cond_b

    .line 437
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 438
    invoke-virtual {v4}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    move-object/from16 v15, v26

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v0, v24

    .line 437
    invoke-interface {v14, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    move-object/from16 v0, v24

    move-object/from16 v15, v26

    .line 440
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 441
    invoke-virtual {v14}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 440
    invoke-interface {v4, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 443
    :goto_4
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v15, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 445
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v14, v25

    .line 444
    invoke-static {v4, v14}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 448
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v18

    cmp-long v4, v18, v22

    if-lez v4, :cond_c

    .line 449
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    move-object/from16 v18, v14

    move-object/from16 v14, v21

    goto :goto_6

    :cond_d
    move-object/from16 v0, v24

    move-object/from16 v18, v25

    move-object/from16 v15, v26

    if-eqz v4, :cond_e

    .line 453
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v14

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 454
    invoke-virtual {v4}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    .line 453
    invoke-interface {v14, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    .line 456
    :cond_e
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 457
    invoke-virtual {v14}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v14

    invoke-interface {v14, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 456
    invoke-interface {v4, v0, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 459
    :goto_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-interface {v4, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    move-object/from16 v14, v21

    .line 460
    invoke-static {v4, v14}, Lcom/ido/life/util/DateUtil;->string2Date(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    .line 464
    invoke-virtual {v6}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v19

    cmp-long v4, v19, v22

    if-lez v4, :cond_f

    .line 465
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 468
    :cond_f
    :goto_6
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    move-object v1, v5

    move-object v4, v6

    move-object v5, v8

    move-object v6, v9

    move-object v8, v11

    move-object/from16 v19, v12

    :goto_7
    move-object v12, v0

    move-object v0, v3

    move-object v11, v15

    move-object/from16 v9, v18

    move-object/from16 v18, v2

    move-object v15, v10

    move-object v10, v14

    move-object/from16 v14, v19

    move-wide/from16 v2, v22

    goto/16 :goto_1

    :cond_10
    move-object v3, v0

    .line 471
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final checkAndAjustLatestHistoryTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;

    iget v3, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 297
    iget v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->label:I

    const-string v7, "SportHealth"

    const/4 v8, 0x1

    const-string v9, "start"

    const-string v10, "end"

    const-string v11, "getParamsMap(...)"

    if-eqz v4, :cond_2

    if-ne v4, v8, :cond_1

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$9:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    iget-object v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$7:Ljava/lang/Object;

    check-cast v4, Ljava/util/Map$Entry;

    iget-object v12, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$6:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    iget-object v14, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v8, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$1:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/util/Calendar;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v18, v13

    move-object v13, v12

    move-object v12, v2

    move-object v2, v1

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 298
    sget-object v1, Ljava/util/Locale;->CHINA:Ljava/util/Locale;

    invoke-static {v1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v1

    .line 300
    const-string v4, "yyyy-MM-dd"

    invoke-static {v1, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 302
    const-string v6, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    .line 303
    iget v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->CLOUND_SYNC_DAYS_MIN:I

    neg-int v12, v12

    const/4 v13, 0x5

    invoke-virtual {v1, v13, v12}, Ljava/util/Calendar;->add(II)V

    .line 305
    invoke-static {v1, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    .line 307
    invoke-static {v1, v6}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    .line 309
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13}, Lcom/ido/life/syncdownload/DataDownLoadConfigKt;->getHistoryTaskPropertyList(J)Ljava/util/Map;

    move-result-object v12

    .line 310
    invoke-interface {v12}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v15, v4

    move-object v14, v6

    move-object v6, v5

    move-object v5, v1

    move-object/from16 v21, v13

    move-object v13, v12

    move-object/from16 v12, v21

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/util/Map$Entry;

    .line 311
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    .line 312
    iget-wide v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    .line 313
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v20, v3

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/String;

    move-object/from16 v19, v2

    const/4 v2, -0x2

    .line 311
    invoke-virtual {v1, v12, v13, v3, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadState(JLjava/lang/String;I)Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    move-result-object v1

    if-eqz v1, :cond_6

    .line 317
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v2

    const/4 v3, 0x3

    if-ne v2, v3, :cond_4

    .line 318
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 319
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 322
    :cond_3
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 323
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 326
    :cond_4
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    const-class v3, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 327
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    .line 329
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadTimeStamp(J)V

    const/4 v2, 0x4

    .line 333
    invoke-virtual {v1, v2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    .line 334
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2, v1}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    move-object/from16 v12, v17

    move-object/from16 v13, v18

    move-object/from16 v2, v19

    move-object/from16 v3, v20

    const/4 v1, -0x2

    goto/16 :goto_1

    .line 336
    :cond_6
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Class;->getConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v2

    const/4 v3, 0x0

    aget-object v2, v2, v3

    .line 337
    iget-wide v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    invoke-static {v12, v13}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v12, 0x1

    .line 338
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v13

    filled-new-array {v3, v13}, [Ljava/lang/Object;

    move-result-object v3

    .line 336
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type com.ido.life.syncdownload.BaseHistoryTaskListener"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;

    .line 340
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v12, v19

    iput-object v3, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$0:Ljava/lang/Object;

    iput-object v6, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$1:Ljava/lang/Object;

    iput-object v8, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$2:Ljava/lang/Object;

    iput-object v15, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$3:Ljava/lang/Object;

    iput-object v14, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$5:Ljava/lang/Object;

    move-object/from16 v13, v17

    iput-object v13, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$6:Ljava/lang/Object;

    iput-object v4, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$7:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$8:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->L$9:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, v12, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustLatestHistoryTask$1;->label:I

    invoke-virtual {v2, v12}, Lcom/ido/life/syncdownload/BaseHistoryTaskListener;->getDefaultTaskDownloadState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v3, v20

    if-ne v2, v3, :cond_7

    return-object v3

    .line 297
    :cond_7
    :goto_3
    check-cast v2, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    const/4 v1, 0x4

    .line 341
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setDownloadState(I)V

    const/4 v1, -0x2

    .line 342
    invoke-virtual {v2, v1}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->setTaskId(I)V

    .line 343
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    const-class v16, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_8

    .line 344
    invoke-virtual {v2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 345
    invoke-virtual {v2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    .line 347
    :cond_8
    invoke-virtual {v2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v9, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    invoke-virtual {v2}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getParamsMap()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 350
    :goto_4
    sget-object v4, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v4, v2}, Lcom/ido/life/infocache/CacheInfoManager;->saveDataDownLoadState(Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;)J

    move-object v2, v12

    move-object v12, v13

    move-object/from16 v13, v18

    goto/16 :goto_1

    .line 353
    :cond_9
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final checkAndAjustVisibility(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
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

    .line 1402
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManagePermission()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1403
    :cond_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->userRecentDeviceBind()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    .line 1404
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserRecentBindDeviceMac()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v1

    .line 1405
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->hasActiveCalorie(J)Z

    move-result v3

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-nez v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->hasActivityData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasWalkData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 1406
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 1405
    invoke-static {v7, v8}, Lcom/ido/life/module/home/HomeHelperKt;->bindDeviceAllUnSupportFitness(J)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_1

    :cond_2
    move v9, v4

    goto :goto_2

    :cond_3
    :goto_1
    move v9, v5

    .line 1408
    :goto_2
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportOxy$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->hasBloodOxyData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_3

    :cond_4
    move v10, v4

    goto :goto_4

    :cond_5
    :goto_3
    move v10, v5

    .line 1409
    :goto_4
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportPressure$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->hasPressure$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    goto :goto_5

    :cond_6
    move v11, v4

    goto :goto_6

    :cond_7
    :goto_5
    move v11, v5

    .line 1410
    :goto_6
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBreatheRate$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->hasBreatheRate$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_7

    :cond_8
    move v12, v4

    goto :goto_8

    :cond_9
    :goto_7
    move v12, v5

    .line 1411
    :goto_8
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportTemperature$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->hasBodyTemp$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    goto :goto_9

    :cond_a
    move v13, v4

    goto :goto_a

    :cond_b
    :goto_9
    move v13, v5

    .line 1412
    :goto_a
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportVolume$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_d

    sget-object v14, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v17, 0x0

    invoke-static/range {v14 .. v19}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->hasAmbientVolume$default(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    goto :goto_b

    :cond_c
    move v14, v4

    goto :goto_c

    :cond_d
    :goto_b
    move v14, v5

    .line 1413
    :goto_c
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportOxygenUptake$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->hasOxygenUpdateData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_d

    :cond_e
    move v15, v4

    goto :goto_e

    :cond_f
    :goto_d
    move v15, v5

    .line 1414
    :goto_e
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBloodPressure$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasBloodPressure$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    goto :goto_f

    :cond_10
    move/from16 v16, v4

    goto :goto_10

    :cond_11
    :goto_f
    move/from16 v16, v5

    .line 1415
    :goto_10
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBodyPower$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_13

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->hasBodyElectricity$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    goto :goto_11

    :cond_12
    move/from16 v17, v4

    goto :goto_12

    :cond_13
    :goto_11
    move/from16 v17, v5

    .line 1416
    :goto_12
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportHrv$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_15

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->hasHeartRateHrv$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    goto :goto_13

    :cond_14
    move/from16 v18, v4

    goto :goto_14

    :cond_15
    :goto_13
    move/from16 v18, v5

    :goto_14
    if-nez v0, :cond_17

    .line 1417
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->hasDistance$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_15

    :cond_16
    move/from16 v22, v4

    goto :goto_16

    :cond_17
    :goto_15
    move/from16 v22, v5

    .line 1418
    :goto_16
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBodyAge$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v1, v6, v1}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->has$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    goto :goto_17

    :cond_18
    move/from16 v20, v4

    goto :goto_18

    :cond_19
    :goto_17
    move/from16 v20, v5

    .line 1419
    :goto_18
    move-object/from16 v0, p0

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;

    .line 1420
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_1a
    move-object v0, v1

    .line 1421
    :goto_19
    invoke-static {v0}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v0

    if-gt v5, v0, :cond_1b

    const/16 v3, 0x12

    if-ge v0, v3, :cond_1b

    move v0, v5

    goto :goto_1a

    :cond_1b
    move v0, v4

    :goto_1a
    xor-int/lit8 v19, v0, 0x1

    .line 1425
    invoke-static {v2, v1, v6, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportExerciseLoad$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3, v1, v6, v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->has$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    goto :goto_1b

    :cond_1c
    move/from16 v21, v4

    goto :goto_1c

    :cond_1d
    :goto_1b
    move/from16 v21, v5

    .line 1426
    :goto_1c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustVisibility$2;

    move-object v7, v1

    const/16 v23, 0x0

    move-object/from16 v8, p0

    invoke-direct/range {v7 .. v23}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkAndAjustVisibility$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;ZZZZZZZZZZZZZZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    move-object/from16 v2, p1

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method private final cloudDataPullSuccess()Z
    .locals 7

    .line 2221
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasLogin()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 2223
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    const/4 v4, -0x1

    invoke-virtual {v0, v2, v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getDataDownloadState(JI)Ljava/util/List;

    move-result-object v0

    .line 2224
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    return v3

    .line 2225
    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v4, v1

    :goto_0
    if-ge v4, v2, :cond_3

    .line 2227
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;

    .line 2228
    invoke-virtual {v5}, Lcom/ido/life/database/table/datadownloadstate/DataDownLoadState;->getDownloadState()I

    move-result v5

    const/4 v6, 0x3

    if-eq v5, v6, :cond_2

    return v1

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    return v3
.end method

.method private final getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 4

    .line 3000
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mCachedAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserId()J

    move-result-wide v0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    .line 3001
    :cond_0
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    .line 3000
    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mCachedAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    .line 3002
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mCachedAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-object v0
.end method

.method private final getDeviceCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1664
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1665
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManageDevicePermission()Z

    move-result p1

    if-nez p1, :cond_3

    const/4 p1, -0x1

    .line 1666
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1668
    :cond_3
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMDevListMutex()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    .line 3011
    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getDeviceCount$1;->label:I

    invoke-interface {p1, v3, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p1

    .line 1669
    :goto_1
    :try_start_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMCacheUserDeviceList()Ljava/util/List;

    move-result-object p1

    const-string v1, "<get-mCacheUserDeviceList>(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    .line 3014
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/Collection;

    .line 3015
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 1670
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object v6

    check-cast v6, Ljava/lang/CharSequence;

    if-eqz v6, :cond_7

    invoke-static {v6}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move v6, v4

    goto :goto_4

    :cond_7
    :goto_3
    move v6, v5

    :goto_4
    xor-int/2addr v6, v5

    if-eqz v6, :cond_5

    .line 3015
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 3016
    :cond_8
    check-cast v1, Ljava/util/List;

    .line 1672
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_9

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3017
    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :cond_9
    :try_start_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v0, v3}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method private final getDeviceVersion()I
    .locals 9

    const/4 v0, 0x0

    .line 2118
    invoke-static {v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getCurrentConnectDeviceInfo(Z)Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v1

    if-nez v1, :cond_0

    .line 2120
    new-instance v1, Lcom/ido/ble/bluetooth/device/BLEDevice;

    invoke-direct {v1}, Lcom/ido/ble/bluetooth/device/BLEDevice;-><init>()V

    .line 2122
    :cond_0
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v2}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-eqz v2, :cond_2

    .line 2124
    iget v7, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v7, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    .line 2125
    iget v7, v2, Lcom/ido/ble/protocol/model/BasicInfo;->firmwareVersion:I

    iput v7, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    .line 2127
    iget v7, v2, Lcom/ido/ble/protocol/model/BasicInfo;->dev_type:I

    const/4 v8, 0x1

    if-ne v7, v8, :cond_1

    move v4, v5

    .line 2126
    :cond_1
    iput v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 2128
    iget v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    if-gtz v4, :cond_5

    .line 2129
    iget v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    iget v5, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "DeviceId\u5f02\u5e38\uff0cdevice.mDeviceId="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v7, " ,basicInfo.deivceId="

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v0, v6, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2130
    iget v2, v2, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    iput v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    goto :goto_1

    .line 2133
    :cond_2
    iget v2, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    goto :goto_0

    :cond_3
    const/4 v4, 0x6

    goto :goto_0

    :cond_4
    move v4, v5

    :goto_0
    iput v4, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->type:I

    .line 2139
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v0, v6, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2140
    iget v0, v1, Lcom/ido/ble/bluetooth/device/BLEDevice;->version:I

    return v0
.end method

.method private final getDrinkPlan(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1605
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/waterplandata/WaterPlanDataHelper;->getLastWaterRecordData(J)Lcom/ido/life/database/table/waterplandata/WaterPlanData;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, -0x1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1606
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/waterplandata/WaterPlanData;->getTotalValue()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getFamilyPullConfigData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    .line 1810
    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->label:I

    const/4 v2, 0x0

    const/4 v8, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v3, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v8, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-wide v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->J$0:J

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/main/UserInit$Companion;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v9, v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1811
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1812
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v1

    if-nez v1, :cond_6

    .line 1813
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "\u68c0\u6d4b\u6ca1\u6709\u8bfb\u6570\u636e\u6743\u9650\uff0c\u505c\u6b62\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u914d\u7f6e\u4fe1\u606f\u3002"

    invoke-static {v1, p1, v0, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1814
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1816
    :cond_6
    sget-object v1, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    .line 1817
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    .line 1818
    sget-object v9, Lcom/ido/life/module/main/UserInit;->Companion:Lcom/ido/life/module/main/UserInit$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    iput-object v12, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->L$1:Ljava/lang/Object;

    iput-wide v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->J$0:J

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->label:I

    invoke-virtual {v9, v10, v11, v0}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefHealthDataInfo(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v7, :cond_7

    return-object v7

    :cond_7
    move-object v9, p1

    move-object p1, v3

    .line 1810
    :goto_1
    check-cast p1, Lcom/ido/life/data/api/entity/HealthDataInfoEntity;

    .line 1816
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->label:I

    const/4 v10, 0x4

    move-wide v2, v5

    move-object v4, p1

    move v5, v10

    move-object v6, v0

    invoke-virtual/range {v1 .. v6}, Lcom/ido/life/module/main/UserInit$Companion;->generateDefaultPullConfigInfo(JLcom/ido/life/data/api/entity/HealthDataInfoEntity;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_8

    return-object v7

    :cond_8
    move-object v1, v9

    .line 1821
    :goto_2
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->L$0:Ljava/lang/Object;

    iput v8, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getFamilyPullConfigDataComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    return-object v7

    .line 1822
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final getFamilyPullConfigDataComplete(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    .line 1825
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isWifi(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1826
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->startRequestData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1828
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    .line 1829
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_0

    .line 1830
    :cond_2
    sget-object v2, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V

    .line 1832
    :cond_3
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigDataComplete$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$getFamilyPullConfigDataComplete$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentBloodPressure(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1488
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    .line 1489
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->getRecentBloodPressure(J)Lcom/ido/life/database/table/bloodPressure/BloodPressure;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 1490
    :cond_0
    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestShrink()I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodPressure/BloodPressure;->getLatestStretch()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-object v0
.end method

.method private final getRecentBloodSugar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1534
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const-string v0, ""

    if-eqz p1, :cond_1

    .line 1535
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItemDataHelper;->queryRecent(J)Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 1536
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getLatestValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getLatestValue(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method private final getRecentBreatheRate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1583
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 1584
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->getLatestBreatheRate(J)Lcom/ido/life/database/table/breatheRate/BreatheRate;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1585
    invoke-virtual {p1}, Lcom/ido/life/database/table/breatheRate/BreatheRate;->getLatestValue()I

    move-result v0

    :cond_0
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1587
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentDistance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1613
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/high16 v0, -0x40800000    # -1.0f

    if-eqz p1, :cond_1

    .line 1614
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->queryNearestDistance(J)Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 1615
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBean;->getTotalDistance()F

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 1617
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentHeartRate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1512
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 1513
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayDataHelper;->getNearHeartRateDailyData(J)Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1514
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverheartratedaydata/ServerHeartRateDayData;->getLatestValue()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1516
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentHrv(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1523
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 1524
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->getNearHRVDailyData(J)Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1525
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBean;->getLatestValue()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1527
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentOxy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1477
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 1478
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->getNearBloodOxyDailyData(J)Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1479
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayData;->getLatestValue()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1481
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentPressure(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1572
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 1573
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->queryNearestPressureData(J)Lcom/ido/life/database/table/healthpressure/HealthPressure;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1574
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthpressure/HealthPressure;->getLastestPressure()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1576
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentSleep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1501
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 1502
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getNearestSleep(J)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1503
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1505
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentSportRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/sporthealth/SportHealth;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1448
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1449
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 1448
    invoke-static {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealthHelper;->queryLatestSportRecord(J)Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method private final getRecentStep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1561
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 1562
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->getRecentStep(J)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1563
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getNumSteps()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1565
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentVolume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1594
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v0, -0x1

    if-eqz p1, :cond_1

    .line 1595
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->getRecentVolume(J)Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;

    move-result-object p1

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1596
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeData;->getLatestValue()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1598
    :cond_1
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getRecentWalk(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1624
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 1625
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryLatestWalkData(J)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1627
    :cond_0
    sget-object v1, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->INSTANCE:Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->formatWalkItems(Lcom/ido/life/database/table/walkdaydata/WalkDayData;Z)[F

    move-result-object p1

    if-eqz p1, :cond_4

    .line 1628
    array-length v1, p1

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_0

    :cond_1
    move v1, v0

    :goto_0
    xor-int/2addr v1, v2

    if-eqz v1, :cond_4

    .line 1629
    array-length v1, p1

    move v2, v0

    :goto_1
    if-ge v0, v1, :cond_3

    .line 1631
    aget v3, p1, v0

    invoke-static {v3}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v4, :cond_2

    add-int/lit8 v2, v2, 0x1

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v2

    .line 1634
    :cond_4
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_5
    const/4 p1, -0x1

    .line 1636
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getTodayBodyPower(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1545
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 1546
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object p1

    .line 1547
    invoke-virtual {p1}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object p1

    const-string v0, "yyyy-MM-dd"

    invoke-static {p1, v0}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 1549
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->getBodyElectricityByDate(JLjava/lang/String;)Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1551
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfo;->getLatestValue()F

    move-result p1

    const/high16 v0, 0x42c80000    # 100.0f

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 p1, -0x1

    .line 1554
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method private final getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;
    .locals 3

    .line 1800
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

.method private static final getUserRecentBindDeviceMac$lambda$0(Ljava/util/List;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1469
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method private static final onWalkStepTargetChanged$lambda$0(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)Ljava/util/List;
    .locals 2

    .line 2973
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getItems()Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onWalkStepTargetChanged$itemList$1$1;

    invoke-direct {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onWalkStepTargetChanged$itemList$1$1;-><init>()V

    .line 2974
    invoke-virtual {v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onWalkStepTargetChanged$itemList$1$1;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    .line 2973
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method

.method private final updateProfileUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 497
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-nez v0, :cond_0

    .line 498
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 499
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateProfileUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final uploadSleepRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2550
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayDataHelper;->getSleepDailyDataByDate(JLjava/lang/String;)Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;

    move-result-object p1

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-nez p1, :cond_0

    .line 2552
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x2

    const-string v3, "\u5f53\u5929\u65e0\u7761\u7720\u6570\u636e"

    invoke-static {v3, p1, v1, v2, v0}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2553
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2555
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/serversleepdaydata/ServerSleepDayData;->getTotalSeconds()I

    move-result p1

    .line 2557
    div-int/lit16 p1, p1, 0xe10

    const/4 v2, 0x7

    if-ge p1, v2, :cond_1

    const/4 v1, 0x1

    .line 2560
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAdminToken()Ljava/lang/String;

    move-result-object v0

    .line 2561
    :cond_2
    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$uploadSleepRemind$2;

    invoke-direct {v2, p1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$uploadSleepRemind$2;-><init>(ILcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)V

    check-cast v2, Lcom/ido/life/data/listener/ApiCallback;

    .line 2558
    invoke-static {v1, v0, v2}, Lcom/ido/life/data/me/remote/AccountManager;->uploadSleepRemind(ZLjava/lang/String;Lcom/ido/life/data/listener/ApiCallback;)V

    .line 2570
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method


# virtual methods
.method public final acceptDataShare(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;)V
    .locals 8

    const-string v0, "invitedMessage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1754
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1755
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    if-eqz p1, :cond_0

    const v0, 0x7f1319c0

    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->onShareDataFailed(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 1758
    :cond_1
    sget-object v0, Lcom/ido/life/data/me/AccountRepository;->Companion:Lcom/ido/life/data/me/AccountRepository$Companion;

    invoke-virtual {v0}, Lcom/ido/life/data/me/AccountRepository$Companion;->getInstance()Lcom/ido/life/data/me/AccountRepository;

    move-result-object v0

    .line 1760
    new-instance v7, Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;

    invoke-virtual {p1}, Lcom/ido/life/database/table/invitedmessage/InvitedMessage;->getInvitedId()J

    move-result-wide v2

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;-><init>(JZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 1761
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$acceptDataShare$1;-><init>(Lcom/ido/life/database/table/invitedmessage/InvitedMessage;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)V

    check-cast v1, Lcom/ido/life/data/listener/ApiCallback;

    .line 1759
    invoke-virtual {v0, v7, v1}, Lcom/ido/life/data/me/AccountRepository;->grantAcceptInvited(Lcom/ido/life/server/ServerBean$GrantAcceptInvitedRequest;Lcom/ido/life/data/listener/ApiCallback;)V

    return-void
.end method

.method protected activityStart()V
    .locals 6

    .line 272
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->activityStart()V

    .line 273
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$activityStart$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$activityStart$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2161
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;->label:I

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

    .line 2162
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    if-eqz p1, :cond_4

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$canRefresh$1;->label:I

    invoke-interface {p1, v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    :goto_2
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public final checkEmailStatus(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1863
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1864
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasLogin()Z

    move-result p1

    if-nez p1, :cond_4

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1865
    :cond_4
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 1866
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v2

    if-ne v2, v6, :cond_6

    .line 1867
    const-string v2, "\u5f00\u59cb\u68c0\u6d4b\u5bb6\u5ead\u6210\u5458\u8d26\u53f7\u90ae\u7bb1\u72b6\u6001\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {v2, v7, v3, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1868
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getEmailVerifyType()I

    move-result v2

    if-ne v2, v6, :cond_8

    .line 1869
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$2;

    invoke-direct {v3, p0, p1, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    return-object p1

    .line 1874
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$3;

    invoke-direct {v6, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$checkEmailStatus$1;->label:I

    invoke-static {v2, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1877
    :cond_7
    :goto_2
    const-string p1, "\u7528\u6237\u6ca1\u6709\u7ba1\u7406\u6743\u9650\uff0c\u7981\u6b62\u8fdb\u884c\u5b89\u5168\u90ae\u7bb1\u68c0\u6d4b\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v3, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1879
    :cond_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final clickGiveALittleLove()V
    .locals 6

    .line 521
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$clickGiveALittleLove$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public connectDevice(Ljava/lang/String;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1698
    sget-object p3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p3, p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevice(Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p3

    if-nez p3, :cond_0

    const/4 p1, 0x0

    .line 1699
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1700
    :cond_0
    invoke-virtual {p3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1701
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p3}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/ido/life/manager/device/DevConnectManager;->startLFDevConnect(Ljava/lang/String;)V

    const/4 p1, 0x1

    .line 1702
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1704
    :cond_1
    invoke-static {p1, p2}, Lcom/ido/life/module/main/DeviceManagerKt;->autoConnectDevice(Ljava/lang/String;Z)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public dataLoadComplete(ZILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2671
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_1
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_2
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_3
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_4
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_5
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_6
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_7
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_8
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_9
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_a
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_b
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_c
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_d
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_e
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_f
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_10
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_11
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_12
    iget p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_13
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_14
    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_15
    iget p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iget-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_16
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p3, 0x4

    if-eqz p2, :cond_18

    if-eq p2, v4, :cond_16

    if-eq p2, v3, :cond_13

    if-eq p2, p3, :cond_11

    const/16 p3, 0xf

    if-eq p2, p3, :cond_11

    const/16 v2, 0x1a

    if-eq p2, v2, :cond_f

    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_1

    packed-switch p2, :pswitch_data_2

    packed-switch p2, :pswitch_data_3

    .line 2756
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2753
    :pswitch_17
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x16

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateExerciseLoadUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    .line 2756
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2750
    :pswitch_18
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x15

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBodyAgeUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 2756
    :cond_2
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2747
    :pswitch_19
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x14

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateEmotionUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 2756
    :cond_3
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2743
    :pswitch_1a
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x13

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDrinkPlanUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 2756
    :cond_4
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2739
    :pswitch_1b
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x12

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBloodPressureUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2756
    :cond_5
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2725
    :pswitch_1c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$5;

    invoke-direct {v4, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$5;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iput p3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_6
    return-object p3

    .line 2715
    :pswitch_1d
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$4;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$4;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xd

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-static {p3, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_7

    return-object v1

    :cond_7
    :goto_7
    return-object p3

    .line 2721
    :pswitch_1e
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xe

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateHealthVolume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 2756
    :cond_8
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2731
    :pswitch_1f
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x10

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateWeightUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 2756
    :cond_9
    :goto_9
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2705
    :pswitch_20
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$2;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xb

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-static {p3, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_a

    return-object v1

    :cond_a
    :goto_a
    return-object p3

    .line 2709
    :pswitch_21
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$3;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xc

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-static {p3, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_b

    return-object v1

    :cond_b
    :goto_b
    return-object p3

    .line 2697
    :pswitch_22
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x9

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateHeartRateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 2756
    :cond_c
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2693
    :pswitch_23
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x8

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateSleepUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 2756
    :cond_d
    :goto_d
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2689
    :pswitch_24
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateSportRecordUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 2756
    :cond_e
    :goto_e
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2701
    :cond_f
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0xa

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateHrvUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    .line 2756
    :cond_10
    :goto_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2679
    :cond_11
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/4 p1, 0x3

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    .line 2756
    :cond_12
    :goto_10
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2674
    :cond_13
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_14

    return-object v1

    .line 2675
    :cond_14
    :goto_11
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateCalorieConsumptionUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    return-object v1

    .line 2756
    :cond_15
    :goto_12
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2735
    :cond_16
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/16 p1, 0x11

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDistanceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    .line 2756
    :cond_17
    :goto_13
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2683
    :cond_18
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    iput p3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateStepUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_19

    return-object v1

    .line 2684
    :cond_19
    :goto_14
    iput-boolean p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/4 p3, 0x5

    iput p3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDistanceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_1a

    return-object v1

    :cond_1a
    move v5, p2

    move p2, p1

    move p1, v5

    .line 2685
    :goto_15
    sget-object p3, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->Companion:Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;

    invoke-virtual {p3}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper$Companion;->getInstance()Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;

    move-result-object p3

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-boolean p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->Z$0:Z

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->I$0:I

    const/4 p1, 0x6

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$dataLoadComplete$1;->label:I

    invoke-virtual {p3, v2, v3, v4, v0}, Lcom/ido/life/module/home/step/ble_sync_helper/FamilyStepBleHelper;->startSync(JZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    return-object v1

    .line 2756
    :cond_1b
    :goto_16
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x6
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x11
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1c
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch
.end method

.method public detachView()V
    .locals 1

    .line 2467
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->detachView()V

    .line 2468
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->unregisterGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 2469
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mLFBatteryInfo:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->unregisterScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    .line 2470
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    .line 2471
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    const/4 v0, 0x0

    .line 2472
    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mTimer:Ljava/util/Timer;

    :cond_0
    return-void
.end method

.method public deviceRestart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2575
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2576
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->deviceRestart(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 2577
    :cond_4
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$deviceRestart$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public final getAcceptedWaitConfirmMessage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1741
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v0

    .line 1742
    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 1740
    invoke-static/range {v0 .. v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessage(JJIZ)Ljava/util/List;

    move-result-object p1

    .line 1746
    move-object v0, p1

    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 1747
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final getAccount()Ljava/lang/String;
    .locals 2

    .line 1904
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    return-object v0

    .line 1905
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1906
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getSecureEmail()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1908
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getAccountName()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getDeviceBattery(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)I
    .locals 2

    const-string v0, "accountDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2076
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->isLFByDeviceType(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2077
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2079
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getDevicePower()I

    move-result p1

    goto :goto_0

    .line 2082
    :cond_0
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2084
    iget p1, p1, Lcom/ido/ble/protocol/model/BasicInfo;->energe:I

    goto :goto_0

    :cond_1
    move p1, v1

    .line 2087
    :goto_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method

.method public final getDeviceIconUrl(I)Ljava/lang/String;
    .locals 4

    .line 279
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getAllServerDeviceInfo()Ljava/util/List;

    move-result-object v0

    .line 280
    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    .line 281
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;

    .line 282
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getDeviceId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 283
    invoke-virtual {v1}, Lcom/ido/life/database/table/serverDeviceInfo/ServerDeviceInfo;->getImageUrl()Ljava/lang/String;

    move-result-object p1

    return-object p1

    .line 287
    :cond_1
    const-string p1, ""

    return-object p1
.end method

.method public final getDeviceVersionNew()Ljava/lang/String;
    .locals 1

    .line 2147
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->isSupportDeviceThirdVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2148
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object v0

    .line 2147
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 2150
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getDeviceVersion()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method

.method public final getDisplayName()Ljava/lang/String;
    .locals 1

    .line 2068
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getShowDisplayName()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final getInviteUserName(J)Ljava/lang/String;
    .locals 6

    .line 1888
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    move-wide v2, p1

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1890
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getName()Ljava/lang/String;

    move-result-object p1

    const-string p2, "getName(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1

    .line 1892
    :cond_0
    const-string p1, ""

    return-object p1
.end method

.method public final getLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;
    .locals 1

    const-string v0, "deviceMac"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1722
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0, p1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    return-object p1
.end method

.method public final getMShouldCheckEmailBindState()Z
    .locals 1

    .line 150
    iget-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mShouldCheckEmailBindState:Z

    return v0
.end method

.method public final getMemberInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;
    .locals 6

    .line 1789
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getRecentActiveTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1643
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1644
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayDbHelper;->getActiveTimeDailyDataRecent(J)Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1645
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/activityTime/ActiveTimeDayData;->getMediumOrHigherSeconds()I

    move-result p1

    div-int/lit8 p1, p1, 0x3c

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, -0x1

    .line 1647
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public final getRecentCalorie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1654
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 1655
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getCalorieDailyDailyDataRecent(J)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    .line 1656
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1

    :cond_1
    const/4 p1, -0x1

    .line 1658
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public getRecentConnectDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1714
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    const/4 v2, 0x4

    new-array v2, v2, [Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    const/4 v3, 0x0

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v2, v3

    const/4 v3, 0x1

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->RING:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v2, v3

    const/4 v3, 0x2

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS4:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v2, v3

    const/4 v3, 0x3

    sget-object v4, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->LFBS8:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    aput-object v4, v2, v3

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p1, v0, v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getRecentConnectDeviceByType(JLjava/util/List;)Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    move-result-object p1

    return-object p1
.end method

.method public final getRecentWeight(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1458
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 1459
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/weightitembean/WeightItemBeanDataHelper;->queryNewestWeightRecord(J)Lcom/ido/life/database/table/weightitembean/WeightItemBean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 1460
    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/weightitembean/WeightItemBean;->getRecentBodyCompositionInfo()Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;

    move-result-object p1

    iget p1, p1, Lcom/ido/life/database/model/middleModel/HealthBodyCompositionItem;->weight:F

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    .line 1461
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeightKg()F

    move-result p1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1

    :cond_2
    const/high16 p1, -0x40800000    # -1.0f

    .line 1463
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method

.method public final getSendWaitInvitedMessage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/ido/life/database/table/invitedmessage/InvitedMessage;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1730
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    .line 1731
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object p1

    invoke-virtual {p1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 1729
    invoke-static/range {v0 .. v5}, Lcom/ido/life/database/table/invitedmessage/InvitedMessageDataHelper;->queryInvitedMessage(JJIZ)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method

.method public final getShowVersion(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)Ljava/lang/String;
    .locals 5

    const-string v0, "accountDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x2

    .line 2095
    invoke-static {v0, v1, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2096
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result v3

    const-string v4, "V"

    if-eqz v3, :cond_1

    .line 2097
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Lcom/ido/life/infocache/CacheInfoManager;->queryLFDeviceInfo(Ljava/lang/String;)Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;

    move-result-object p1

    if-eqz p1, :cond_4

    .line 2098
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getFirmVersion()Ljava/lang/String;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2099
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/bodyScaleDevice/BodyScaleDeviceInfo;->getFirmVersion()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2102
    :cond_1
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getDeviceThirdVersion()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_2

    const-string p1, ""

    .line 2103
    :cond_2
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    .line 2104
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getDeviceVersion()I

    move-result p1

    invoke-static {p1, v1, v2, v1}, Lcom/ido/life/module/home/HomeHelperKt;->getDeviceVersionShow$default(ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2107
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_0
    return-object v0
.end method

.method public bridge synthetic getUserId()J
    .locals 2

    .line 133
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public getUserId()Ljava/lang/Long;
    .locals 2

    .line 1912
    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public final getUserRecentBindDeviceMac()Ljava/lang/String;
    .locals 4

    .line 1467
    sget-object v0, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {v0}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getFamilySupportTpd()Ljava/util/List;

    move-result-object v0

    .line 1468
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$$ExternalSyntheticLambda0;

    invoke-direct {v3, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$$ExternalSyntheticLambda0;-><init>(Ljava/util/List;)V

    invoke-static {v1, v2, v3}, Lcom/ido/life/module/home/HomeHelperKt;->getUserRecentBindDeviceMac(JLkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getUserStatusType()Ljava/lang/Object;
    .locals 1

    .line 2960
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getUserStatusType()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public final getUserTarget()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;
    .locals 2

    .line 1794
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTarget(Ljava/lang/Long;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    return-object v0
.end method

.method public goExecInitUpgrade(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2922
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$goExecInitUpgrade$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$goExecInitUpgrade$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final hasBindIdoWatch(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1689
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlinx/coroutines/sync/Mutex;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1690
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMDevListMutex()Lkotlinx/coroutines/sync/Mutex;

    move-result-object p1

    .line 3023
    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$hasBindIdoWatch$1;->label:I

    invoke-interface {p1, v4, v0}, Lkotlinx/coroutines/sync/Mutex;->lock(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p1

    .line 1691
    :goto_1
    :try_start_0
    sget-object p1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->Companion:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;

    invoke-virtual {p1}, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD$Companion;->getThirdTypeList()Ljava/util/List;

    move-result-object p1

    .line 1692
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMCacheUserDeviceList()Ljava/util/List;

    move-result-object v1

    const-string v2, "<get-mCacheUserDeviceList>(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    .line 3026
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    .line 1692
    invoke-virtual {v6}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceType()I

    move-result v6

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {p1, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v5

    if-eqz v6, :cond_4

    goto :goto_2

    :cond_5
    move-object v2, v4

    :goto_2
    if-eqz v2, :cond_6

    move v3, v5

    :cond_6
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3028
    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    return-object p1

    :catchall_0
    move-exception p1

    invoke-interface {v0, v4}, Lkotlinx/coroutines/sync/Mutex;->unlock(Ljava/lang/Object;)V

    throw p1
.end method

.method public final hasDataSharePermission()Z
    .locals 1

    .line 2060
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2061
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result v0

    return v0
.end method

.method public final hasManageDevicePermission()Z
    .locals 1

    .line 1884
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManagePermission()Z

    move-result v0

    return v0
.end method

.method public final hasManagePermission()Z
    .locals 1

    .line 2052
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    .line 2053
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasAdminPermission()Z

    move-result v0

    return v0
.end method

.method public init()V
    .locals 1

    .line 2461
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->init()V

    .line 2462
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mDeviceInfoCallback:Lcom/ido/life/ble/BaseDeviceInfoCallback;

    check-cast v0, Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/ble/BLEManager;->registerGetDeviceInfoCallBack(Lcom/ido/ble/callback/GetDeviceInfoCallBack$ICallBack;)V

    .line 2463
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mLFBatteryInfo:Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$mLFBatteryInfo$1;

    check-cast v0, Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/fatscale/config/ScaleBLEManager;->registerScaleDeviceInfoCallBack(Lcom/ido/fatscale/callback/ScaleDeviceInfoCallBack$ICallBack;)V

    return-void
.end method

.method public initConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 14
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 161
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_1
    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_2
    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_3
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_7
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_8
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_9
    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 162
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasLogin()Z

    move-result p1

    if-eqz p1, :cond_18

    .line 163
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManagePermission()Z

    move-result p1

    if-eqz p1, :cond_15

    .line 164
    :cond_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object v2

    if-nez v2, :cond_5

    .line 166
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_3

    .line 167
    const-string p1, "\u68c0\u6d4b\u5230\u6ca1\u6709\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u914d\u7f6e\u4fe1\u606f\uff0c\u540c\u65f6\u62e5\u6709\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u6743\u9650\uff0c\u6709\u7f51\u7edc\u5f00\u59cb\u53bb\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u914d\u7f6e\u4fe1\u606f"

    .line 168
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    .line 167
    invoke-static {p1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 170
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getFamilyPullConfigData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    .line 269
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 172
    :cond_3
    const-string p1, "\u68c0\u6d4b\u5230\u6ca1\u6709\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u914d\u7f6e\u4fe1\u606f\uff0c\u540c\u65f6\u62e5\u6709\u4e0b\u62c9\u5386\u53f2\u6570\u636e\u6743\u9650\uff0c\u4f46\u662f\u6ca1\u6709\u7f51\u7edc\u3002"

    .line 173
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    .line 172
    invoke-static {p1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 175
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$2;

    invoke-direct {v3, p0, v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    return-object p1

    .line 181
    :cond_5
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataPullSuccess(J)Z

    move-result p1

    if-eqz p1, :cond_c

    const/4 p1, 0x3

    .line 182
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->setMHistoryDataPullState(I)V

    .line 183
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->showDownloadStateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    .line 184
    const-string p1, "\u9996\u6b21\u8fdb\u5165\u6210\u5458\u9996\u9875\uff0c\u6570\u636e\u4e0b\u62c9\u6210\u529f\uff0c\u663e\u793a\u4e0b\u62c9\u6210\u529fUI\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 185
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$3;

    invoke-direct {v7, p0, v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    iput-object v8, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-static {p1, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_4
    check-cast p1, Lkotlin/Unit;

    goto :goto_6

    .line 189
    :cond_8
    const-string p1, "\u9996\u6b21\u8fdb\u5165\u6210\u5458\u9996\u9875\uff0c\u6570\u636e\u4e0b\u62c9\u6210\u529f\uff0c\u4e0d\u663e\u793a\u4e0b\u62c9\u6210\u529fUI\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 190
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$4;

    invoke-direct {v3, p0, v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$4;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    const/4 v7, 0x5

    iput v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 161
    :cond_9
    :goto_5
    check-cast p1, Lkotlin/Unit;

    .line 194
    :goto_6
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    :cond_a
    :goto_7
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_15

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_15

    .line 196
    const-string p1, "\u9996\u6b21\u8fdb\u5165\u6210\u5458\u9996\u9875\uff0c\u68c0\u6d4b\u5230\u6ca1\u6709\u4efb\u4f55\u8bbe\u5907\u5e76\u4e14\u6709\u7f51\u7edc\uff0c\u5f00\u59cb\u81ea\u52a8\u53bb\u4e0b\u62c9\u6700\u65b0\u7684\u4e91\u7aef\u6570\u636e"

    .line 197
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 198
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->checkAndAjustCloundTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 199
    :cond_b
    :goto_8
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleCloudData(J)V

    goto/16 :goto_c

    .line 202
    :cond_c
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 203
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->checkAndAjustLatestHistoryTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 204
    :cond_d
    :goto_9
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isWifi(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 206
    const-string p1, "\u9996\u6b21\u8fdb\u5165\u5bb6\u5ead\u8d26\u53f7\u9996\u9875\uff0c\u540c\u65f6\u5f53\u524d\u8fde\u63a5\u7684\u7f51\u7edc\u662fWIFI\uff0c\u76f4\u63a5\u52a0\u8f7d\u9996\u9875\u548c\u5386\u53f2\u6570\u636e\u3002"

    .line 207
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 208
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 209
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_e

    goto/16 :goto_c

    .line 210
    :cond_e
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object p1

    .line 211
    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$5;

    invoke-direct {v3, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$5;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)V

    check-cast v3, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 210
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    goto/16 :goto_c

    .line 222
    :cond_f
    invoke-virtual {v2}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->getShowTipDialog()Z

    move-result p1

    if-eqz p1, :cond_13

    .line 224
    const-string p1, "\u9996\u6b21\u8fdb\u5165\u5bb6\u5ead\u8d26\u53f7\u9996\u9875\uff0c\u5f53\u524d\u8fde\u63a5\u7684\u7f51\u7edc\u662f\u79fb\u52a8\u7f51\u7edc\uff0c\u5e76\u4e14\u9700\u8981\u5f39\u51fa\u6d41\u91cf\u6d88\u8017\u63d0\u9192\uff0c\u5148\u52a0\u8f7d\u9996\u9875\u6570\u636e\u3002"

    .line 225
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 226
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_11

    .line 227
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v3

    check-cast v3, Ljava/lang/CharSequence;

    if-eqz v3, :cond_11

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_10

    goto :goto_a

    .line 228
    :cond_10
    sget-object v7, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x4

    const/4 v13, 0x0

    const/4 v11, 0x0

    invoke-static/range {v7 .. v13}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData$default(Lcom/ido/life/syncdownload/DataDownLoadService$Companion;JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;ILjava/lang/Object;)V

    .line 230
    :cond_11
    :goto_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$6;

    invoke-direct {v4, p0, v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$6;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$1:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    :cond_12
    :goto_b
    return-object p1

    .line 235
    :cond_13
    const-string p1, "\u9996\u6b21\u8fdb\u5165\u5bb6\u5ead\u8d26\u53f7\u9996\u9875\uff0c\u5f53\u524d\u8fde\u63a5\u7684\u7f51\u7edc\u662f\u79fb\u52a8\u7f51\u7edc\uff0c\u4e0d\u9700\u8981\u5f39\u51fa\u6d41\u91cf\u6d88\u8017\u63d0\u9192\uff0c\u76f4\u63a5\u52a0\u8f7d\u5386\u53f2\u548c\u9996\u9875\u6570\u636e\u3002"

    .line 236
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 237
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_15

    .line 238
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_14

    goto :goto_c

    .line 239
    :cond_14
    sget-object v0, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getReadToken()Ljava/lang/String;

    move-result-object p1

    .line 240
    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$7;

    invoke-direct {v3, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$7;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)V

    check-cast v3, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 239
    invoke-virtual {v0, v1, v2, p1, v3}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHomeData(JLjava/lang/String;Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;)V

    .line 269
    :cond_15
    :goto_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 253
    :cond_16
    const-string p1, "\u68c0\u6d4b\u5230\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u5931\u8d25\uff0c\u540c\u65f6\u5f53\u524d\u6ca1\u6709\u7f51\u7edc\uff0c\u663e\u793a\u5386\u53f2\u6570\u636e\u4e0b\u62c9\u5931\u8d25UI\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v7, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 254
    invoke-virtual {p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->setMHistoryDataPullState(I)V

    .line 255
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$8;

    invoke-direct {v3, p0, v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$8;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0xa

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    :cond_17
    :goto_d
    return-object p1

    .line 263
    :cond_18
    const-string p1, "\u68c0\u6d4b\u5230\u5f53\u524d\u5904\u4e8e\u6e38\u5ba2\u72b6\u6001\uff0c\u5373\u5c06\u9000\u51fa\u5b50\u8d26\u53f7\u9875\u9762\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4, v5, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 264
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$9;

    invoke-direct {v2, p0, v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$9;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    const/16 v3, 0xb

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$initConfig$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    return-object v1

    :cond_19
    :goto_e
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final isComplete(Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;)Z
    .locals 2

    const-string v0, "memberInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 566
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getGender()I

    move-result v0

    if-eqz v0, :cond_2

    .line 567
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthDay()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 568
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getHeight()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    goto :goto_0

    .line 569
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getWeight()F

    move-result p1

    cmpg-float p1, p1, v1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x0

    :goto_1
    return p1
.end method

.method public final isSupportAlexa()Z
    .locals 1

    .line 2091
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main7_voice_transmission:Z

    return v0
.end method

.method public final isUsePrimaryEmail()V
    .locals 1

    .line 2272
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$isUsePrimaryEmail$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$isUsePrimaryEmail$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;)V

    check-cast v0, Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;

    invoke-static {v0}, Lcom/ido/life/util/AccoutDeviceManager;->isUsePrimaryEmail(Lcom/ido/life/util/EditAccountManager$AcconutBooleanListener;)V

    return-void
.end method

.method public final loadHistory(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1851
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u7528\u6237\u9009\u62e9\u7acb\u5373\u540c\u6b65\u5386\u53f2\u6570\u636e\u3002"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1852
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->queryDataPullConfigInfo(J)Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;

    move-result-object v0

    if-nez v0, :cond_1

    .line 1854
    invoke-direct {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getFamilyPullConfigData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1856
    :cond_1
    invoke-virtual {v0, v4}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowTipDialog(Z)V

    const/4 p1, 0x1

    .line 1857
    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;->setShowState(Z)V

    .line 1858
    invoke-static {v0}, Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfoDataHelper;->onlyUpdate(Lcom/ido/life/database/table/datapullconfiginfo/DataPullConfigInfo;)V

    .line 1859
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleHistoryData(J)V

    .line 1861
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final loadHistoryDelay()V
    .locals 5

    .line 1842
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u7528\u6237\u9009\u62e9\u7a0d\u540e\u540c\u6b65\u5386\u53f2\u6570\u636e\u3002"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    const/4 v0, 0x1

    .line 1843
    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->setMHistoryDataPullState(I)V

    .line 1844
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object v0

    check-cast v0, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->historyLoadPause()V

    :cond_0
    return-void
.end method

.method public onActiveCalorieTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2642
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onAllTaskCompleted()V
    .locals 6

    .line 2198
    invoke-super {p0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onAllTaskCompleted()V

    .line 2199
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onAllTaskCompleted$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onAllTaskCompleted$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onCardChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1895
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1896
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onCardChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1897
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onCardChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1898
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onCrossDay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2626
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDateFormatChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 648
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceBindCrossDay(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2633
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindCrossDay$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindCrossDay$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onDeviceBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2607
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2608
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "\u7528\u6237("

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")\u7ed1\u5b9a\u8bbe\u5907\u6210\u529f"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static {p1, v2, v5, v4, v6}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2609
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$2;

    invoke-direct {v2, p0, v6}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 2612
    :cond_4
    :goto_1
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceBindSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->processDeviceBindAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2613
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceConnectedFailed(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 2540
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u8bbe\u5907\u8fde\u63a5\u5931\u8d25 timeOut="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2541
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedFailed$2;

    invoke-direct {v0, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedFailed$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v0, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onDeviceConnectedSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v5, v0

    iget-object p1, v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    .line 2585
    iget v1, v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v6, 0x2

    if-eqz v1, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v6, :cond_2

    if-ne v1, v3, :cond_1

    iget v0, v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2586
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v7, "\u7528\u6237("

    invoke-direct {v1, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ")\u8bbe\u5907\u8fde\u63a5\u6210\u529f"

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x0

    invoke-static {p1, v1, v2, v6, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2587
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$2;

    invoke-direct {v1, p0, v7}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iput v4, v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->label:I

    invoke-static {p1, v1, v5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    .line 2590
    :cond_5
    :goto_1
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    if-eqz p1, :cond_7

    iput v6, v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->label:I

    invoke-interface {p1, v5}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->canRefresh(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_6

    return-object v0

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_3

    :cond_7
    move p1, v2

    .line 2591
    :goto_3
    move-object v1, p0

    check-cast v1, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getMManualSync()Z

    move-result v2

    iput p1, v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->I$0:I

    iput v3, v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceConnectedSuccess$1;->label:I

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move v3, p1

    invoke-static/range {v1 .. v7}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->requestStartRefresh$default(Lcom/ido/life/module/home/BaseHomeFragmentPresenter;ZZLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_8

    return-object v0

    .line 2592
    :cond_8
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceDisconnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2598
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u7684\u8bbe\u5907\u65ad\u5f00\u8fde\u63a5"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2599
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceDisconnected$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceDisconnected$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onDeviceListChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 664
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const-string v3, "\u8bbe\u5907\u5217\u8868\u53d1\u751f\u6539\u53d8"

    const/4 v4, 0x0

    invoke-static {v3, v0, v4, v1, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 665
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDeviceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceNameChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2915
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2916
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_6

    .line 2917
    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceNameChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDeviceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2919
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onDeviceUnBindSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2619
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u7528\u6237("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u89e3\u9664\u7ed1\u5b9a\u8bbe\u5907\u6210\u529f"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2620
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceUnBindSuccess$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onDeviceUnBindSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onExerciseTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2649
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onNormalUnitChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 650
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x1

    .line 651
    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    :cond_1
    :goto_1
    const/4 p1, 0x2

    .line 652
    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateSportRecordUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_2

    return-object v1

    :cond_2
    :goto_2
    const/4 p1, 0x3

    .line 653
    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateCalorieConsumptionUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_3
    const/4 p1, 0x4

    .line 654
    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBloodSugarUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_4
    const/4 p1, 0x5

    .line 655
    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateWeightUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_5
    const/4 p1, 0x6

    .line 656
    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onNormalUnitChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDistanceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 657
    :cond_6
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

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

.method public onServerDevInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 585
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;->label:I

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
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 586
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;->label:I

    invoke-super {p0, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onServerDevInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 587
    :cond_4
    :goto_1
    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onServerDevInfoChanged$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDeviceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 588
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onStartConnectDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2529
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6210\u5458("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u5f00\u59cb\u8fde\u63a5\u8bbe\u5907"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2530
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onStartConnectDevice$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onStartConnectDevice$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public onStepTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2947
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->queryStepByDate(JLjava/lang/String;)Lcom/ido/life/database/table/stepdaydata/StepDayData;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 2949
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 2950
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v1

    invoke-virtual {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->getTargetSteps()I

    move-result v2

    if-ne v1, v2, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2951
    :cond_0
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getStep()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setTargetSteps(I)V

    const/4 v0, 0x0

    .line 2952
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/stepdaydata/StepDayData;->setUploaded(Z)V

    .line 2953
    invoke-static {p1}, Lcom/ido/life/database/table/stepdaydata/StepDayDataDataHelper;->insertStep(Lcom/ido/life/database/table/stepdaydata/StepDayData;)V

    .line 2955
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 7

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2182
    invoke-super {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onTaskExecutedFailed(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V

    .line 2183
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedFailed$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedFailed$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V
    .locals 7

    const-string v0, "taskInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2166
    invoke-super {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->onTaskExecutedSuccess(Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;)V

    .line 2167
    move-object v1, p0

    check-cast v1, Lcom/ido/life/base/BasePresenter;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, p1, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$onTaskExecutedSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/syncdownload/NewTask$NewTaskInfo;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public onTemperatureUnitChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 660
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateSkinTempUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onTimeFormatChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 643
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onUserInfoChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2663
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onWalkStepTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    .line 2966
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getToday()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->queryWalkData(JLjava/lang/String;)Lcom/ido/life/database/table/walkdaydata/WalkDayData;

    move-result-object p1

    if-eqz p1, :cond_6

    .line 2967
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getItems()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 2968
    :cond_0
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getDate()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->getUserTarget(JLjava/lang/String;)Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 2969
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetSteps()I

    move-result v1

    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v2

    if-gt v1, v2, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2970
    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getSportStep()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setTargetSteps(I)V

    const/4 v0, 0x0

    .line 2971
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setUploaded(Z)V

    .line 2972
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$$ExternalSyntheticLambda1;

    invoke-direct {v1, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$$ExternalSyntheticLambda1;-><init>(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V

    invoke-static {v1}, Lcom/ido/life/util/FunctionWrapper;->runNonException(Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    .line 2976
    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    if-eqz v2, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    .line 2978
    :cond_2
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    .line 2979
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getTargetSteps()I

    move-result v3

    if-lt v2, v3, :cond_3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2983
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->getReachSeconds()I

    move-result v1

    mul-int/lit16 v0, v0, 0xe10

    if-ne v1, v0, :cond_5

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2984
    :cond_5
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/walkdaydata/WalkDayData;->setReachSeconds(I)V

    .line 2985
    invoke-static {p1}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->insertWalk(Lcom/ido/life/database/table/walkdaydata/WalkDayData;)V

    .line 2986
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sget-object v2, Lcom/ido/life/module/user/medal/helper/MedalCategory;->WalkTarget:Lcom/ido/life/module/user/medal/helper/MedalCategory;

    const/16 v5, 0xc

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lcom/ido/life/module/home/HomeHelperKt;->calculateCategoryMedal$default(JLcom/ido/life/module/user/medal/helper/MedalCategory;ZZILjava/lang/Object;)V

    .line 2989
    :cond_6
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public onWalkTargetChanged(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2656
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method protected processDeviceBindAction(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 126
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

    move-object/from16 v15, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;

    iget v2, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;

    invoke-direct {v1, v15, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v14, v1

    iget-object v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v13

    .line 2285
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$15:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$14:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$13:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v21, 0x1

    goto/16 :goto_54

    :pswitch_1
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$15:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$14:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$13:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    iget v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    iget v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iget v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v17, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v18, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v19, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v20, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v27, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v28, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v29, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v30, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v31, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v32, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v33, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v35, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v94, v3

    move v3, v11

    move-object v0, v15

    move/from16 v11, v18

    move/from16 v15, v20

    move/from16 v93, v21

    move/from16 v92, v22

    move/from16 v91, v23

    move/from16 v90, v24

    move/from16 v23, v30

    move/from16 v22, v31

    move/from16 v21, v32

    move/from16 p1, v33

    const/16 v24, 0x1

    move-object/from16 v18, v1

    move-object/from16 v20, v13

    move/from16 v1, v25

    move/from16 v25, v29

    move v13, v4

    move v4, v10

    move/from16 v10, v17

    move-object/from16 v121, v14

    move v14, v2

    move v2, v12

    move/from16 v12, v19

    move-object/from16 v19, v121

    move/from16 v122, v9

    move v9, v5

    move/from16 v5, v122

    move/from16 v123, v8

    move v8, v6

    move/from16 v6, v123

    move/from16 v124, v28

    move/from16 v28, v26

    move/from16 v26, v124

    goto/16 :goto_45

    :pswitch_2
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$15:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$14:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$13:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    iget v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iget v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v17, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v18, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v19, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v20, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v27, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v28, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v29, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v30, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v31, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v32, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v33, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v34, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v35, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v15, v24

    const/16 v24, 0x1

    move/from16 v121, v2

    move-object v2, v1

    move/from16 v1, v33

    move/from16 v33, v4

    move/from16 v4, v23

    move/from16 v23, v12

    move v12, v7

    move v7, v5

    move/from16 v5, v121

    move/from16 v122, v6

    move v6, v3

    move/from16 v3, v17

    move/from16 v17, v22

    move/from16 v22, v19

    move/from16 v19, v20

    move/from16 v20, v11

    move/from16 v11, v122

    move/from16 v123, v29

    move/from16 v29, v8

    move/from16 v8, v123

    move/from16 v124, v28

    move/from16 v28, v9

    move/from16 v9, v124

    move/from16 v125, v27

    move/from16 v27, v10

    move/from16 v10, v125

    goto/16 :goto_43

    :pswitch_3
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$14:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$13:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    iget v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    iget v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    iget v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iget v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v20, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v21, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v22, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v27, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v28, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v29, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v30, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v31, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v32, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v33, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v34, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v35, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v36, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v37, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v15, v26

    move/from16 v26, v22

    move/from16 v22, v23

    move/from16 v23, v24

    const/16 v24, 0x1

    move/from16 v121, v2

    move-object v2, v1

    move/from16 v1, v35

    move/from16 v35, v12

    move v12, v10

    move/from16 v10, v29

    move/from16 v29, v3

    move/from16 v3, v25

    move/from16 v25, v11

    move/from16 v11, v28

    move/from16 v28, v5

    move v5, v4

    move/from16 v4, v121

    goto/16 :goto_3f

    :pswitch_4
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v20, v1

    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v27, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v28, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v29, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v30, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v31, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v32, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v33, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v34, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v35, v22

    move/from16 v22, v23

    move/from16 v15, v24

    move/from16 v24, v11

    move/from16 v23, v12

    move v11, v9

    move v12, v10

    move/from16 v10, v27

    move/from16 v9, v28

    move/from16 v27, v8

    move/from16 v8, v29

    move/from16 v29, v6

    move v6, v5

    move v5, v4

    move v4, v3

    move v3, v2

    move-object v2, v1

    move/from16 v1, v33

    move/from16 v33, v20

    goto/16 :goto_39

    :pswitch_5
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v27, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v28, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v29, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v30, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v31, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v32, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v33, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v34, v21

    move/from16 v15, v23

    move/from16 v23, v4

    move v4, v3

    move v3, v2

    move/from16 v2, v24

    move/from16 v121, v10

    move v10, v7

    move/from16 v7, v29

    move/from16 v29, v121

    move/from16 v122, v27

    move/from16 v27, v8

    move/from16 v8, v28

    move/from16 v28, v9

    move/from16 v9, v122

    goto/16 :goto_35

    :pswitch_6
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v27, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v28, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v29, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v30, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v31, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v32, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v33, v21

    move/from16 v121, v10

    move v10, v5

    move/from16 v5, v29

    move/from16 v29, v121

    move/from16 v122, v25

    move/from16 v25, v6

    move/from16 v6, v28

    move/from16 v28, v9

    move/from16 v9, v26

    move/from16 v26, v7

    move/from16 v7, v27

    move/from16 v27, v8

    move/from16 v8, v122

    goto/16 :goto_31

    :pswitch_7
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v27, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v28, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v29, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v30, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v31, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v121, v2

    move-object v2, v1

    move/from16 v1, v30

    move/from16 v30, v23

    move/from16 v23, v4

    move/from16 v4, v29

    move/from16 v29, v10

    move v10, v6

    move/from16 v6, v27

    move/from16 v27, v8

    move v8, v3

    move/from16 v3, v121

    move/from16 v122, v9

    move v9, v5

    move/from16 v5, v28

    move/from16 v28, v122

    move/from16 v123, v26

    move/from16 v26, v7

    move/from16 v7, v123

    goto/16 :goto_2d

    :pswitch_8
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v27, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v28, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v29, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v30, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v15, v29

    move/from16 v121, v8

    move v8, v4

    move/from16 v4, v28

    move/from16 v28, v9

    move v9, v5

    move/from16 v5, v27

    move/from16 v27, v121

    move/from16 v122, v25

    move/from16 v25, v6

    move/from16 v6, v26

    move/from16 v26, v7

    move/from16 v7, v122

    goto/16 :goto_29

    :pswitch_9
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v27, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v28, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v29, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v15, v28

    move/from16 v28, v12

    move v12, v9

    move v9, v3

    move-object/from16 v3, v29

    move/from16 v121, v8

    move v8, v2

    move/from16 v2, v23

    move/from16 v23, v4

    move/from16 v4, v27

    move/from16 v27, v121

    move/from16 v122, v24

    move/from16 v24, v5

    move/from16 v5, v26

    move/from16 v26, v7

    move/from16 v7, v122

    move/from16 v123, v25

    move/from16 v25, v6

    move/from16 v6, v123

    goto/16 :goto_25

    :pswitch_a
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v26, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v27, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v28, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v29, v12

    move-object v0, v15

    move/from16 v15, v27

    move v12, v8

    move v8, v4

    move/from16 v4, v26

    move/from16 v26, v7

    move v7, v3

    move-object/from16 v3, v28

    move/from16 v121, v24

    move/from16 v24, v5

    move/from16 v5, v25

    move/from16 v25, v6

    move/from16 v6, v121

    goto/16 :goto_21

    :pswitch_b
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v25, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v26, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v27, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v28, v7

    move-object v0, v15

    move/from16 v15, v26

    move v7, v2

    move/from16 v2, v22

    move/from16 v22, v3

    move-object/from16 v3, v27

    move/from16 v121, v23

    move/from16 v23, v4

    move/from16 v4, v25

    move/from16 v25, v6

    move/from16 v6, v121

    move/from16 v122, v24

    move/from16 v24, v5

    move/from16 v5, v122

    goto/16 :goto_1c

    :pswitch_c
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v24, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v25, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v26, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v15, v25

    move/from16 v25, v12

    move v12, v11

    move v11, v6

    move v6, v3

    move-object/from16 v3, v26

    move/from16 v121, v23

    move/from16 v23, v4

    move/from16 v4, v24

    move/from16 v24, v5

    move/from16 v5, v121

    goto/16 :goto_18

    :pswitch_d
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v23, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v24, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v25, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v26, v9

    move-object v0, v15

    move/from16 v15, v24

    move v9, v5

    move/from16 v5, v22

    move/from16 v22, v3

    move-object/from16 v3, v25

    move/from16 v121, v23

    move/from16 v23, v4

    move/from16 v4, v121

    goto/16 :goto_14

    :pswitch_e
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v22, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v23, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v24, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v25, v10

    move-object v0, v15

    move/from16 v15, v23

    move v10, v7

    move v7, v4

    move/from16 v4, v22

    move/from16 v22, v3

    move-object/from16 v3, v24

    goto/16 :goto_10

    :pswitch_f
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iget v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iget-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v22, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v23, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move/from16 v24, v11

    move-object v0, v15

    move/from16 v15, v22

    move v11, v9

    move v9, v7

    move v7, v5

    move v5, v3

    move-object/from16 v3, v23

    goto/16 :goto_c

    :pswitch_10
    iget v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iget-boolean v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iget-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iget-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v21, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    move-object/from16 v22, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v0, v15

    move/from16 v15, v21

    goto/16 :goto_8

    :pswitch_11
    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iget-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iget-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iget-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v20, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_12
    iget-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iget-boolean v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iget-boolean v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iget-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iget-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iget-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iget-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iget-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iget-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iget-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iget-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iget-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v20, v1

    iget-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v15, v12

    move v12, v11

    move v11, v10

    move/from16 v10, v20

    goto/16 :goto_3

    :pswitch_13
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_14
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2286
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManagePermission()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    .line 2287
    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    invoke-virtual {v15, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->isBindDevice(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_2

    return-object v13

    :cond_2
    :goto_1
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2288
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserRecentBindDeviceMac()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    const/4 v1, 0x0

    .line 2289
    :goto_2
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v2, v3, v5, v4, v5}, Lcom/ido/life/database/table/serverbloodoxydaydata/ServerBloodOxyDayDataHelper;->hasBloodOxyData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v2

    .line 2290
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v5, v4, v5}, Lcom/ido/life/database/table/healthpressure/HealthPressureDataHelper;->hasPressure$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v3

    .line 2291
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v6, v7, v5, v4, v5}, Lcom/ido/life/database/table/breatheRate/BreatheRateDataHelper;->hasBreatheRate$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v6

    .line 2292
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-static {v7, v8, v5, v4, v5}, Lcom/ido/life/database/table/bloodPressure/BloodPressureDataHelper;->hasBloodPressure$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v7

    .line 2293
    sget-object v20, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->INSTANCE:Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    const/16 v24, 0x2

    const/16 v25, 0x0

    const/16 v23, 0x0

    invoke-static/range {v20 .. v25}, Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;->hasAmbientVolume$default(Lcom/ido/life/database/table/healthvolumedata/HealthVolumeDataHelper;JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v4

    .line 2294
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const/4 v5, 0x2

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v5, v10}, Lcom/ido/life/database/table/bodyElectricty/BodyElectricityInfoDataHelper;->hasBodyElectricity$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v8

    .line 2295
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12, v10, v5, v10}, Lcom/ido/life/database/table/healthhrvbean/HealthHRVBeanDataHelper;->hasHeartRateHrv$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v9

    .line 2296
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12, v10, v5, v10}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->hasBodyTemp$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v11

    .line 2297
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v12

    move-object/from16 v20, v13

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13, v10, v5, v10}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->hasOxygenUpdateData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v12

    .line 2298
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v13

    move/from16 v21, v12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13, v10, v5, v10}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->has$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v12

    .line 2299
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v13

    move/from16 v22, v12

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    invoke-static {v12, v13, v10, v5, v10}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->has$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v12

    .line 2301
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v5

    move v10, v12

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iput-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v5, v21

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v21, v0

    move/from16 v0, v22

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    const/4 v0, 0x2

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    invoke-static {v12, v13, v14}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidCalorieData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v13, v20

    if-ne v0, v13, :cond_4

    return-object v13

    :cond_4
    move v12, v2

    move/from16 v15, v21

    move/from16 v2, v22

    move/from16 v121, v11

    move v11, v3

    move v3, v5

    move v5, v9

    move v9, v6

    move v6, v8

    move v8, v7

    move v7, v4

    move/from16 v4, v121

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    move/from16 v20, v2

    move/from16 v21, v3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iput-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v0, v21

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v0, v20

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    const/4 v0, 0x3

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    invoke-static {v2, v3, v14}, Lcom/ido/life/module/home/HomeHelperKt;->hasValidExerciseData(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_5
    move/from16 v2, v20

    move/from16 v3, v21

    move/from16 v20, v10

    move v10, v11

    move v11, v12

    move v12, v15

    :goto_4
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_7

    .line 2302
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    move-object v15, v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    move/from16 v21, v2

    move/from16 v22, v3

    const/4 v2, 0x2

    const/4 v3, 0x0

    .line 2301
    invoke-static {v0, v1, v3, v2, v3}, Lcom/ido/life/database/table/walkdaydata/WalkDayDataHelper;->hasWalkData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_5

    :cond_6
    move-object v0, v15

    move/from16 v2, v20

    move/from16 v3, v21

    const/4 v1, 0x0

    move v15, v12

    move-object/from16 v20, v13

    move v12, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move/from16 v4, v22

    goto :goto_7

    :cond_7
    move-object v15, v1

    move/from16 v21, v2

    move/from16 v22, v3

    :goto_5
    move-object v1, v15

    move/from16 v2, v21

    move/from16 v3, v22

    move v15, v12

    move v12, v11

    move v11, v10

    move/from16 v10, v20

    goto :goto_6

    :cond_8
    move/from16 v20, v2

    move/from16 v21, v3

    :goto_6
    move-object v0, v1

    move-object/from16 v20, v13

    const/4 v1, 0x1

    move/from16 v121, v3

    move v3, v2

    move v2, v10

    move v10, v9

    move v9, v8

    move v8, v7

    move v7, v6

    move v6, v5

    move v5, v4

    move/from16 v4, v121

    .line 2304
    :goto_7
    new-instance v13, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    move/from16 v21, v2

    const/4 v2, 0x1

    iput-boolean v2, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-nez v1, :cond_9

    .line 2306
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v22

    invoke-static/range {v22 .. v23}, Lcom/ido/life/module/home/HomeHelperKt;->bindDeviceAllUnSupportFitness(J)Z

    move-result v2

    if-eqz v2, :cond_9

    const/4 v2, 0x0

    .line 2307
    iput-boolean v2, v13, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    move-object v2, v0

    move v0, v11

    move v11, v8

    move v8, v5

    move/from16 v5, v21

    move/from16 v121, v4

    move v4, v1

    move v1, v12

    move v12, v9

    move v9, v6

    move v6, v3

    move-object v3, v13

    move v13, v10

    move v10, v7

    move/from16 v7, v121

    goto :goto_9

    :cond_9
    const/4 v2, 0x0

    .line 2309
    iput-object v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v2, v21

    iput-boolean v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move-object/from16 v21, v0

    const/4 v0, 0x4

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v22, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v23, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_a

    return-object v13

    :cond_a
    move-object/from16 v1, v21

    move/from16 v20, v22

    move-object/from16 v22, v23

    :goto_8
    move v0, v11

    move v11, v8

    move v8, v5

    move v5, v2

    move-object v2, v1

    move v1, v12

    move v12, v9

    move v9, v6

    move v6, v3

    move-object/from16 v3, v22

    move/from16 v121, v7

    move v7, v4

    move/from16 v4, v20

    move-object/from16 v20, v13

    move v13, v10

    move/from16 v10, v121

    :goto_9
    move/from16 v21, v4

    move/from16 v22, v5

    if-nez v1, :cond_c

    const/4 v4, 0x2

    const/4 v5, 0x0

    .line 2311
    invoke-static {v2, v5, v4, v5}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportOxy$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_b

    goto :goto_a

    :cond_b
    const/4 v4, 0x0

    goto :goto_b

    :cond_c
    :goto_a
    const/4 v4, 0x1

    :goto_b
    if-eqz v4, :cond_e

    .line 2313
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v5, v22

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v22, v0

    move/from16 v0, v21

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    iput v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    const/4 v0, 0x5

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v23, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateOxyUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v24, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_d

    return-object v13

    :cond_d
    move-object v1, v2

    move/from16 v20, v4

    move v4, v6

    move v6, v8

    move v8, v10

    move v10, v12

    move/from16 v2, v21

    move/from16 v12, v22

    move/from16 v21, v23

    :goto_c
    move v0, v10

    move v10, v6

    move v6, v2

    move-object v2, v1

    move v1, v12

    move v12, v8

    move v8, v4

    move/from16 v4, v21

    move/from16 v21, v20

    move-object/from16 v20, v13

    move v13, v11

    move v11, v9

    move v9, v7

    move v7, v5

    move/from16 v5, v24

    goto :goto_d

    :cond_e
    move/from16 v23, v1

    move/from16 v24, v13

    move/from16 v5, v22

    move/from16 v22, v0

    move-object/from16 v0, p0

    move v13, v11

    move v0, v12

    move/from16 v1, v22

    move v11, v9

    move v12, v10

    move v9, v7

    move v10, v8

    move v7, v5

    move v8, v6

    move/from16 v6, v21

    move/from16 v5, v24

    move/from16 v21, v4

    move/from16 v4, v23

    :goto_d
    move/from16 v22, v6

    move/from16 v23, v7

    if-nez v1, :cond_10

    const/4 v6, 0x2

    const/4 v7, 0x0

    .line 2315
    invoke-static {v2, v7, v6, v7}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportPressure$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v24

    if-eqz v24, :cond_f

    goto :goto_e

    :cond_f
    const/4 v6, 0x0

    goto :goto_f

    :cond_10
    :goto_e
    const/4 v6, 0x1

    :goto_f
    if-eqz v6, :cond_12

    .line 2317
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v7, v23

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v23, v0

    move/from16 v0, v22

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v0, v21

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    iput v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    const/4 v0, 0x6

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v24, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePressureUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v25, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_11

    return-object v13

    :cond_11
    move-object v1, v2

    move/from16 v20, v6

    move v6, v9

    move v9, v12

    move/from16 v2, v21

    move/from16 v21, v24

    move v12, v5

    move v5, v8

    move v8, v11

    move/from16 v11, v23

    :goto_10
    move v0, v9

    move v9, v7

    move v7, v11

    move v11, v6

    move/from16 v6, v25

    move/from16 v121, v2

    move-object v2, v1

    move v1, v12

    move v12, v10

    move v10, v5

    move/from16 v5, v21

    move/from16 v21, v20

    move-object/from16 v20, v13

    move v13, v8

    move/from16 v8, v22

    move/from16 v22, v121

    goto :goto_11

    :cond_12
    move/from16 v24, v1

    move/from16 v25, v13

    move/from16 v7, v23

    move/from16 v23, v0

    move-object/from16 v0, p0

    move v1, v5

    move v13, v11

    move v0, v12

    move/from16 v5, v24

    move v11, v9

    move v12, v10

    move v9, v7

    move v10, v8

    move/from16 v8, v22

    move/from16 v7, v23

    move/from16 v22, v21

    move/from16 v21, v6

    move/from16 v6, v25

    :goto_11
    move/from16 v23, v8

    move/from16 v24, v9

    if-nez v1, :cond_14

    const/4 v8, 0x2

    const/4 v9, 0x0

    .line 2319
    invoke-static {v2, v9, v8, v9}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBreatheRate$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v25

    if-eqz v25, :cond_13

    goto :goto_12

    :cond_13
    const/4 v8, 0x0

    goto :goto_13

    :cond_14
    :goto_12
    const/4 v8, 0x1

    :goto_13
    if-eqz v8, :cond_16

    .line 2321
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v9, v24

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v24, v0

    move/from16 v0, v23

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v0, v22

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v0, v21

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    iput v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    const/4 v0, 0x7

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v25, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBreatheRateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v26, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_15

    return-object v13

    :cond_15
    move-object v1, v2

    move/from16 v20, v8

    move v8, v12

    move/from16 v2, v21

    move/from16 v21, v25

    move v12, v7

    move v7, v11

    move v11, v6

    move v6, v10

    move/from16 v10, v24

    :goto_14
    move v0, v8

    move/from16 v8, v26

    move/from16 v121, v2

    move-object v2, v1

    move v1, v12

    move v12, v6

    move/from16 v6, v21

    move/from16 v21, v20

    move-object/from16 v20, v13

    move v13, v7

    move v7, v10

    move/from16 v10, v23

    move/from16 v23, v22

    move/from16 v22, v121

    move/from16 v122, v11

    move v11, v9

    move/from16 v9, v122

    goto :goto_15

    :cond_16
    move/from16 v25, v1

    move/from16 v26, v13

    move/from16 v9, v24

    move/from16 v24, v0

    move-object/from16 v0, p0

    move v1, v7

    move v13, v11

    move v0, v12

    move/from16 v7, v24

    move v11, v9

    move v12, v10

    move/from16 v10, v23

    move v9, v6

    move/from16 v23, v22

    move/from16 v6, v25

    move/from16 v22, v21

    move/from16 v21, v8

    move/from16 v8, v26

    :goto_15
    move/from16 v24, v10

    move/from16 v25, v11

    if-nez v1, :cond_18

    const/4 v10, 0x2

    const/4 v11, 0x0

    .line 2323
    invoke-static {v2, v11, v10, v11}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBloodPressure$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v26

    if-eqz v26, :cond_17

    goto :goto_16

    :cond_17
    const/4 v10, 0x0

    goto :goto_17

    :cond_18
    :goto_16
    const/4 v10, 0x1

    :goto_17
    if-eqz v10, :cond_1a

    .line 2325
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v11, v25

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v25, v0

    move/from16 v0, v24

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v0, v23

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v0, v22

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v0, v21

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    iput v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    const/16 v0, 0x8

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v26, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBloodPressureUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v27, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_19

    return-object v13

    :cond_19
    move-object v1, v2

    move/from16 v20, v10

    move/from16 v2, v21

    move/from16 v21, v26

    move v10, v8

    move/from16 v8, v27

    move/from16 v121, v22

    move/from16 v22, v6

    move/from16 v6, v121

    move/from16 v122, v12

    move v12, v7

    move/from16 v7, v122

    move/from16 v123, v25

    move/from16 v25, v9

    move/from16 v9, v123

    :goto_18
    move v0, v7

    move v7, v9

    move/from16 v9, v25

    move/from16 v121, v22

    move/from16 v22, v2

    move/from16 v2, v21

    move/from16 v21, v20

    move-object/from16 v20, v13

    move v13, v11

    move v11, v12

    move/from16 v12, v24

    move/from16 v24, v23

    move/from16 v23, v6

    move/from16 v6, v121

    move/from16 v122, v10

    move v10, v8

    move/from16 v8, v122

    goto :goto_19

    :cond_1a
    move/from16 v26, v1

    move/from16 v27, v13

    move/from16 v11, v25

    move/from16 v25, v0

    move-object/from16 v0, p0

    move-object v1, v2

    move v13, v11

    move v0, v12

    move/from16 v12, v24

    move/from16 v2, v26

    move v11, v7

    move/from16 v24, v23

    move/from16 v7, v25

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v10

    move/from16 v10, v27

    :goto_19
    move/from16 v25, v12

    move/from16 v26, v13

    if-nez v7, :cond_1c

    const/4 v12, 0x2

    const/4 v13, 0x0

    .line 2327
    invoke-static {v1, v13, v12, v13}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportTemperature$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v27

    if-eqz v27, :cond_1b

    goto :goto_1a

    :cond_1b
    const/4 v12, 0x0

    goto :goto_1b

    :cond_1c
    :goto_1a
    const/4 v12, 0x1

    :goto_1b
    if-eqz v12, :cond_1e

    .line 2329
    iput-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v13, v26

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v26, v0

    move/from16 v0, v25

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v0, v24

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v0, v23

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v0, v22

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v0, v21

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    iput v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    const/16 v0, 0x9

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v27, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateSkinTempUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v28, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_1d

    return-object v13

    :cond_1d
    move/from16 v20, v12

    move-object/from16 v1, v27

    move v12, v11

    move v11, v8

    move/from16 v8, v26

    move/from16 v121, v10

    move v10, v7

    move/from16 v7, v21

    move/from16 v21, v9

    move/from16 v9, v121

    :goto_1c
    move/from16 v0, v25

    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v7

    move v7, v2

    move-object v2, v1

    move/from16 v1, v21

    move/from16 v21, v20

    move-object/from16 v20, v13

    move v13, v11

    move v11, v12

    :goto_1d
    move/from16 v12, v28

    goto :goto_1e

    :cond_1e
    move-object/from16 v27, v1

    move/from16 v28, v26

    move/from16 v26, v0

    move-object/from16 v0, p0

    move v13, v8

    move v1, v9

    move v9, v10

    move/from16 v0, v25

    move/from16 v8, v26

    move v10, v7

    move/from16 v25, v24

    move v7, v2

    move/from16 v24, v23

    move-object/from16 v2, v27

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v12

    goto :goto_1d

    :goto_1e
    move/from16 v26, v0

    move/from16 v27, v12

    if-nez v1, :cond_20

    const/4 v0, 0x2

    const/4 v12, 0x0

    .line 2331
    invoke-static {v2, v12, v0, v12}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportVolume$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v28

    if-eqz v28, :cond_1f

    goto :goto_1f

    :cond_1f
    const/4 v0, 0x0

    goto :goto_20

    :cond_20
    :goto_1f
    const/4 v0, 0x1

    :goto_20
    if-eqz v0, :cond_22

    .line 2333
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v12, v27

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v27, v1

    move/from16 v1, v26

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v1, v25

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v1, v24

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v1, v23

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v1, v22

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v1, v21

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v21, v0

    const/16 v0, 0xa

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v28, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateHealthVolume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v29, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_21

    return-object v13

    :cond_21
    move-object v1, v2

    move/from16 v20, v21

    move/from16 v2, v28

    move/from16 v21, v11

    move v11, v10

    move v10, v9

    move v9, v8

    move/from16 v8, v23

    move/from16 v23, v7

    move/from16 v7, v22

    move/from16 v22, v27

    :goto_21
    move v0, v10

    move/from16 v10, v26

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v8

    move/from16 v8, v29

    move/from16 v121, v22

    move/from16 v22, v2

    move/from16 v2, v121

    move/from16 v122, v23

    move/from16 v23, v7

    move/from16 v7, v122

    move-object/from16 v123, v13

    move v13, v9

    move v9, v11

    move/from16 v11, v21

    move/from16 v21, v20

    move-object/from16 v20, v123

    goto :goto_22

    :cond_22
    move/from16 v29, v13

    move/from16 v28, v21

    move/from16 v12, v27

    move/from16 v21, v0

    move/from16 v27, v1

    move-object/from16 v0, p0

    move-object v1, v2

    move v13, v8

    move v0, v9

    move v9, v10

    move/from16 v10, v26

    move/from16 v2, v27

    move/from16 v8, v29

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v28

    :goto_22
    move/from16 v27, v10

    move/from16 v28, v12

    if-nez v0, :cond_24

    const/4 v10, 0x2

    const/4 v12, 0x0

    .line 2335
    invoke-static {v1, v12, v10, v12}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportOxygenUptake$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v29

    if-eqz v29, :cond_23

    goto :goto_23

    :cond_23
    const/4 v10, 0x0

    goto :goto_24

    :cond_24
    :goto_23
    const/4 v10, 0x1

    :goto_24
    if-eqz v10, :cond_26

    .line 2337
    iput-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v12, v28

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v28, v0

    move/from16 v0, v27

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v0, v26

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v0, v25

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v0, v24

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v0, v23

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v0, v22

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v0, v21

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    iput v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    const/16 v0, 0xb

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 v29, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateMaxOxyUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v30, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_25

    return-object v13

    :cond_25
    move/from16 v20, v10

    move-object/from16 v1, v29

    move/from16 v10, v30

    move/from16 v121, v21

    move/from16 v21, v8

    move/from16 v8, v121

    move/from16 v122, v28

    move/from16 v28, v9

    move/from16 v9, v22

    move/from16 v22, v11

    move/from16 v11, v122

    :goto_25
    move/from16 v0, v27

    move/from16 v27, v26

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v9

    move v9, v2

    move-object v2, v1

    move/from16 v1, v22

    move/from16 v22, v8

    move/from16 v8, v21

    move/from16 v21, v20

    move-object/from16 v20, v13

    move v13, v11

    move v11, v12

    move v12, v10

    move/from16 v10, v28

    goto :goto_26

    :cond_26
    move-object/from16 v29, v1

    move/from16 v30, v13

    move/from16 v12, v28

    move/from16 v28, v0

    move-object/from16 v0, p0

    move v1, v11

    move v11, v12

    move/from16 v0, v27

    move/from16 v13, v28

    move/from16 v12, v30

    move/from16 v27, v26

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v21

    move/from16 v21, v10

    move v10, v9

    move v9, v2

    move-object/from16 v2, v29

    :goto_26
    move/from16 v28, v0

    move/from16 v29, v11

    if-nez v1, :cond_28

    const/4 v0, 0x2

    const/4 v11, 0x0

    .line 2339
    invoke-static {v2, v11, v0, v11}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBodyPower$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v30

    if-eqz v30, :cond_27

    goto :goto_27

    :cond_27
    const/4 v0, 0x0

    goto :goto_28

    :cond_28
    :goto_27
    const/4 v0, 0x1

    :goto_28
    if-eqz v0, :cond_2a

    .line 2341
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v11, v29

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v29, v1

    move/from16 v1, v28

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v1, v27

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v1, v26

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v1, v25

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v1, v24

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v1, v23

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v1, v22

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v1, v21

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    move/from16 v21, v0

    const/16 v0, 0xc

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v30, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateHealthVolume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v31, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_29

    return-object v13

    :cond_29
    move-object v1, v2

    move/from16 v20, v21

    move/from16 v2, v30

    move-object/from16 v30, v3

    move/from16 v21, v10

    move v10, v11

    move v11, v12

    move/from16 v3, v22

    move/from16 v12, v31

    move/from16 v22, v8

    move/from16 v8, v23

    move/from16 v23, v29

    move/from16 v121, v24

    move/from16 v24, v9

    move/from16 v9, v121

    :goto_29
    move/from16 v0, v28

    move/from16 v28, v27

    move/from16 v27, v26

    move/from16 v26, v25

    move/from16 v25, v9

    move/from16 v9, v24

    move/from16 v24, v8

    move/from16 v8, v23

    move/from16 v23, v3

    move-object/from16 v3, v30

    move/from16 v121, v2

    move-object v2, v1

    move/from16 v1, v22

    move/from16 v22, v121

    move/from16 v122, v11

    move v11, v10

    move/from16 v10, v21

    move/from16 v21, v20

    move-object/from16 v20, v13

    move/from16 v13, v122

    goto :goto_2a

    :cond_2a
    move/from16 v31, v13

    move/from16 v30, v21

    move/from16 v11, v29

    move/from16 v21, v0

    move/from16 v29, v1

    move-object/from16 v0, p0

    move v1, v8

    move v13, v12

    move/from16 v0, v28

    move/from16 v8, v29

    move/from16 v12, v31

    move/from16 v28, v27

    move/from16 v27, v26

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v30

    :goto_2a
    move/from16 v29, v0

    move/from16 v30, v11

    if-nez v1, :cond_2c

    const/4 v0, 0x2

    const/4 v11, 0x0

    .line 2343
    invoke-static {v2, v11, v0, v11}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportHrv$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v31

    if-eqz v31, :cond_2b

    goto :goto_2b

    :cond_2b
    const/4 v0, 0x0

    goto :goto_2c

    :cond_2c
    :goto_2b
    const/4 v0, 0x1

    :goto_2c
    if-eqz v0, :cond_2e

    .line 2345
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v11, v30

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v30, v1

    move/from16 v1, v29

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v1, v28

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v1, v27

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v1, v26

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v1, v25

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v1, v24

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v1, v23

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v1, v22

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    move/from16 v1, v21

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    move/from16 v21, v0

    const/16 v0, 0xd

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v31, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateHealthVolume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v32, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_2d

    return-object v13

    :cond_2d
    move v1, v15

    move/from16 v20, v21

    move/from16 v21, v12

    move/from16 v12, v32

    move/from16 v121, v31

    move-object/from16 v31, v3

    move/from16 v3, v121

    move/from16 v122, v24

    move/from16 v24, v8

    move/from16 v8, v22

    move/from16 v22, v10

    move/from16 v10, v25

    move/from16 v25, v9

    move/from16 v9, v122

    :goto_2d
    move v15, v12

    move/from16 v12, v21

    move/from16 v0, v29

    move/from16 v21, v20

    move/from16 v29, v28

    move-object/from16 v20, v13

    move/from16 v28, v27

    move v13, v11

    move/from16 v11, v22

    move/from16 v27, v26

    move/from16 v22, v3

    move/from16 v26, v10

    move/from16 v10, v30

    move-object/from16 v3, v31

    move/from16 v121, v23

    move/from16 v23, v8

    move/from16 v8, v24

    move/from16 v24, v121

    move/from16 v122, v25

    move/from16 v25, v9

    move/from16 v9, v122

    goto :goto_2e

    :cond_2e
    move/from16 v32, v13

    move/from16 v31, v21

    move/from16 v11, v30

    move/from16 v21, v0

    move/from16 v30, v1

    move-object/from16 v0, p0

    move v13, v11

    move v1, v15

    move/from16 v0, v29

    move/from16 v15, v32

    move v11, v10

    move/from16 v29, v28

    move/from16 v10, v30

    move/from16 v28, v27

    move/from16 v27, v26

    move/from16 v26, v25

    move/from16 v25, v24

    move/from16 v24, v23

    move/from16 v23, v22

    move/from16 v22, v31

    :goto_2e
    if-nez v1, :cond_30

    .line 2347
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v30

    move/from16 v31, v12

    move/from16 v32, v13

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move/from16 v30, v0

    move/from16 v33, v15

    const/4 v0, 0x2

    const/4 v15, 0x0

    invoke-static {v12, v13, v15, v0, v15}, Lcom/ido/life/database/table/sportdistancebean/SportDistanceBeanDataHelper;->hasDistance$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_2f

    goto :goto_2f

    :cond_2f
    const/4 v0, 0x0

    goto :goto_30

    :cond_30
    move/from16 v30, v0

    move/from16 v31, v12

    move/from16 v32, v13

    move/from16 v33, v15

    :goto_2f
    const/4 v0, 0x1

    :goto_30
    if-eqz v0, :cond_32

    .line 2349
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v12, v31

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v13, v33

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v15, v32

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v31, v1

    move/from16 v1, v30

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v1, v29

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v1, v28

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v1, v27

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v1, v26

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v1, v25

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v1, v24

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v1, v23

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    move/from16 v1, v22

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    move/from16 v1, v21

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    move/from16 v21, v0

    const/16 v0, 0xe

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v32, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDistanceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_31

    return-object v13

    :cond_31
    move-object v1, v2

    move/from16 v20, v21

    move/from16 v2, v32

    move-object/from16 v32, v3

    move/from16 v3, v22

    move/from16 v22, v12

    move v12, v15

    move/from16 v121, v30

    move/from16 v30, v4

    move/from16 v4, v23

    move/from16 v23, v11

    move/from16 v11, v121

    move/from16 v122, v24

    move/from16 v24, v10

    move/from16 v10, v122

    :goto_31
    move v0, v11

    move/from16 v21, v20

    move/from16 v15, v22

    move/from16 v11, v24

    move/from16 v22, v2

    move/from16 v24, v4

    move-object/from16 v20, v13

    move/from16 v4, v31

    move/from16 v2, v33

    move v13, v12

    move/from16 v12, v23

    move/from16 v23, v3

    move-object/from16 v3, v32

    move/from16 v121, v6

    move v6, v5

    move/from16 v5, v30

    move/from16 v30, v29

    move/from16 v29, v28

    move/from16 v28, v27

    move/from16 v27, v26

    move/from16 v26, v25

    move/from16 v25, v10

    move v10, v8

    move v8, v7

    move/from16 v7, v121

    goto :goto_32

    :cond_32
    move/from16 v12, v31

    move/from16 v15, v32

    move/from16 v31, v1

    move/from16 v32, v21

    move/from16 v21, v0

    move-object/from16 v0, p0

    move-object v1, v2

    move v13, v15

    move/from16 v0, v30

    move/from16 v2, v33

    move v15, v12

    move/from16 v30, v29

    move v12, v11

    move/from16 v29, v28

    move v11, v10

    move/from16 v28, v27

    move v10, v8

    move/from16 v27, v26

    move v8, v7

    move/from16 v26, v25

    move v7, v6

    move/from16 v25, v24

    move v6, v5

    move/from16 v24, v23

    move v5, v4

    move/from16 v23, v22

    move/from16 v4, v31

    move/from16 v22, v32

    .line 2352
    :goto_32
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v31

    move/from16 v32, v12

    move/from16 v33, v13

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    move/from16 v31, v0

    move/from16 v34, v2

    const/4 v0, 0x2

    const/4 v2, 0x0

    invoke-static {v12, v13, v2, v0, v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->hasEmotionData$default(JLjava/lang/String;ILjava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_34

    invoke-static {v1, v2, v0, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportEmotion$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_33

    goto :goto_33

    :cond_33
    const/4 v0, 0x0

    goto :goto_34

    :cond_34
    :goto_33
    const/4 v0, 0x1

    :goto_34
    if-eqz v0, :cond_36

    .line 2354
    iput-object v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v2, v32

    iput-boolean v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v12, v34

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v13, v33

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move-object/from16 v32, v1

    move/from16 v1, v31

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v1, v30

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v1, v29

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v1, v28

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v1, v27

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v1, v26

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v1, v25

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v1, v24

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    move/from16 v1, v23

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    move/from16 v1, v22

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    move/from16 v1, v21

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    move/from16 v21, v0

    const/16 v0, 0xf

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v33, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateEmotionUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v34, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_35

    return-object v13

    :cond_35
    move/from16 v20, v21

    move-object/from16 v1, v32

    move/from16 v32, v4

    move/from16 v4, v22

    move/from16 v22, v12

    move/from16 v12, v31

    move/from16 v31, v5

    move/from16 v5, v24

    move/from16 v121, v33

    move-object/from16 v33, v3

    move/from16 v3, v121

    move/from16 v122, v30

    move/from16 v30, v6

    move/from16 v6, v25

    move/from16 v25, v11

    move/from16 v11, v122

    move/from16 v123, v26

    move/from16 v26, v10

    move/from16 v10, v123

    :goto_35
    move/from16 v39, v3

    move/from16 v40, v4

    move/from16 v42, v5

    move/from16 v43, v6

    move/from16 v44, v10

    move/from16 v48, v11

    move v0, v12

    move/from16 v38, v20

    move/from16 v41, v23

    move/from16 v11, v25

    move/from16 v10, v26

    move/from16 v45, v27

    move/from16 v46, v28

    move/from16 v47, v29

    move/from16 v6, v30

    move/from16 v5, v31

    move/from16 v4, v32

    move-object/from16 v3, v33

    move v12, v2

    move-object/from16 v20, v13

    move/from16 v13, v34

    move-object v2, v1

    move/from16 v1, v22

    goto :goto_36

    :cond_36
    move/from16 v2, v32

    move/from16 v12, v34

    move-object/from16 v32, v1

    move/from16 v34, v33

    move/from16 v33, v21

    move/from16 v21, v0

    move-object/from16 v0, p0

    move v1, v12

    move/from16 v38, v21

    move/from16 v40, v22

    move/from16 v41, v23

    move/from16 v42, v24

    move/from16 v43, v25

    move/from16 v44, v26

    move/from16 v45, v27

    move/from16 v46, v28

    move/from16 v47, v29

    move/from16 v48, v30

    move/from16 v0, v31

    move/from16 v39, v33

    move/from16 v13, v34

    move v12, v2

    move-object/from16 v2, v32

    :goto_36
    move/from16 v21, v0

    move/from16 v22, v13

    if-nez v1, :cond_38

    const/4 v0, 0x2

    const/4 v13, 0x0

    .line 2356
    invoke-static {v2, v13, v0, v13}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportBodyAge$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_37

    goto :goto_37

    :cond_37
    const/4 v0, 0x0

    goto :goto_38

    :cond_38
    :goto_37
    const/4 v0, 0x1

    :goto_38
    if-eqz v0, :cond_3a

    .line 2358
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v13, v22

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v22, v1

    move/from16 v1, v21

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v1, v48

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v23, v1

    move/from16 v1, v47

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v24, v1

    move/from16 v1, v46

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v25, v1

    move/from16 v1, v45

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v26, v1

    move/from16 v1, v44

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v27, v1

    move/from16 v1, v43

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v28, v1

    move/from16 v1, v42

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    move/from16 v29, v1

    move/from16 v1, v41

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    move/from16 v30, v1

    move/from16 v1, v40

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    move/from16 v31, v1

    move/from16 v1, v39

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    move/from16 v32, v1

    move/from16 v1, v38

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    move/from16 v33, v0

    const/16 v0, 0x10

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v34, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBodyAgeUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v35, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_39

    return-object v13

    :cond_39
    move v1, v4

    move/from16 v4, v32

    move/from16 v32, v5

    move/from16 v5, v31

    move/from16 v31, v6

    move/from16 v6, v30

    move/from16 v30, v7

    move/from16 v7, v28

    move/from16 v121, v34

    move-object/from16 v34, v3

    move/from16 v3, v121

    move/from16 v122, v26

    move/from16 v26, v11

    move/from16 v11, v122

    move/from16 v123, v25

    move/from16 v25, v12

    move/from16 v12, v123

    :goto_39
    move/from16 v55, v3

    move/from16 v56, v4

    move/from16 v57, v5

    move/from16 v58, v6

    move/from16 v60, v7

    move/from16 v52, v11

    move/from16 v53, v12

    move-object/from16 v20, v13

    move/from16 v13, v21

    move/from16 v3, v22

    move/from16 v49, v23

    move/from16 v50, v24

    move/from16 v12, v25

    move/from16 v11, v26

    move/from16 v51, v27

    move/from16 v59, v29

    move/from16 v7, v30

    move/from16 v6, v31

    move/from16 v5, v32

    move/from16 v54, v33

    move-object/from16 v0, v34

    :goto_3a
    move/from16 v4, v35

    goto :goto_3b

    :cond_3a
    move/from16 v33, v0

    move/from16 v35, v22

    move/from16 v34, v38

    move/from16 v32, v39

    move/from16 v31, v40

    move/from16 v30, v41

    move/from16 v29, v42

    move/from16 v28, v43

    move/from16 v27, v44

    move/from16 v26, v45

    move/from16 v25, v46

    move/from16 v24, v47

    move/from16 v23, v48

    move-object/from16 v0, p0

    move/from16 v22, v1

    move-object v0, v3

    move v1, v4

    move/from16 v13, v21

    move/from16 v3, v22

    move/from16 v49, v23

    move/from16 v50, v24

    move/from16 v53, v25

    move/from16 v52, v26

    move/from16 v51, v27

    move/from16 v60, v28

    move/from16 v59, v29

    move/from16 v58, v30

    move/from16 v57, v31

    move/from16 v56, v32

    move/from16 v54, v33

    move/from16 v55, v34

    goto :goto_3a

    .line 2360
    :goto_3b
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v21

    if-eqz v21, :cond_3b

    invoke-virtual/range {v21 .. v21}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v21

    move/from16 v22, v13

    goto :goto_3c

    :cond_3b
    move/from16 v22, v13

    const/16 v21, 0x0

    .line 2361
    :goto_3c
    invoke-static/range {v21 .. v21}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result v13

    move/from16 v23, v4

    const/4 v4, 0x1

    if-gt v4, v13, :cond_3d

    const/16 v4, 0x12

    if-ge v13, v4, :cond_3c

    const/4 v4, 0x1

    goto :goto_3d

    :cond_3c
    const/4 v4, 0x0

    :goto_3d
    const/16 v24, 0x1

    goto :goto_3e

    :cond_3d
    move/from16 v24, v4

    const/4 v4, 0x0

    :goto_3e
    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3f

    .line 2364
    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    move-object/from16 v25, v0

    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$2:Ljava/lang/Object;

    iput-boolean v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v0, v23

    iput-boolean v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v0, v22

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v0, v49

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v26, v0

    move/from16 v0, v50

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v27, v0

    move/from16 v0, v53

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v28, v0

    move/from16 v0, v52

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v29, v0

    move/from16 v0, v51

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v30, v0

    move/from16 v0, v60

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v31, v0

    move/from16 v0, v59

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    move/from16 v32, v0

    move/from16 v0, v58

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    move/from16 v33, v0

    move/from16 v0, v57

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    move/from16 v34, v0

    move/from16 v0, v56

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    move/from16 v35, v0

    move/from16 v0, v55

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    move/from16 v36, v0

    move/from16 v0, v54

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    iput v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$13:I

    iput v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$14:I

    move/from16 v37, v0

    const/16 v0, 0x11

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 v38, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBodyAgeReportUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 p1, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_3e

    return-object v13

    :cond_3e
    move/from16 v20, v4

    move/from16 v4, v30

    move/from16 v1, v38

    move/from16 v30, v9

    move/from16 v9, v34

    move/from16 v34, v5

    move/from16 v5, p1

    move/from16 v121, v33

    move/from16 v33, v6

    move/from16 v6, v37

    move-object/from16 v37, v25

    move/from16 v25, v32

    move/from16 v32, v7

    move/from16 v7, v36

    move-object/from16 v36, v21

    move/from16 v21, v27

    move/from16 v27, v12

    move/from16 v12, v121

    move/from16 v122, v31

    move/from16 v31, v8

    move/from16 v8, v35

    move/from16 v35, v122

    :goto_3f
    move/from16 v73, v4

    move/from16 v65, v5

    move/from16 v66, v6

    move/from16 v67, v7

    move/from16 v68, v8

    move/from16 v69, v9

    move/from16 v70, v12

    move/from16 v64, v20

    move/from16 v62, v21

    move/from16 v71, v25

    move/from16 v61, v26

    move/from16 v12, v27

    move/from16 v63, v28

    move/from16 v74, v29

    move/from16 v9, v30

    move/from16 v8, v31

    move/from16 v7, v32

    move/from16 v6, v33

    move/from16 v5, v34

    move/from16 v72, v35

    move-object/from16 v0, v37

    move v4, v3

    move-object/from16 v20, v13

    move/from16 v13, v22

    move v3, v1

    move/from16 v1, v23

    goto :goto_40

    :cond_3f
    move-object/from16 v25, v0

    move/from16 v38, v1

    move/from16 p1, v13

    move/from16 v26, v49

    move/from16 v27, v50

    move/from16 v30, v51

    move/from16 v29, v52

    move/from16 v28, v53

    move/from16 v37, v54

    move/from16 v36, v55

    move/from16 v35, v56

    move/from16 v34, v57

    move/from16 v33, v58

    move/from16 v32, v59

    move/from16 v31, v60

    move-object/from16 v0, p0

    move/from16 v65, p1

    move/from16 v64, v4

    move/from16 v13, v22

    move/from16 v1, v23

    move-object/from16 v0, v25

    move/from16 v61, v26

    move/from16 v62, v27

    move/from16 v63, v28

    move/from16 v74, v29

    move/from16 v73, v30

    move/from16 v72, v31

    move/from16 v71, v32

    move/from16 v70, v33

    move/from16 v69, v34

    move/from16 v68, v35

    move/from16 v67, v36

    move/from16 v66, v37

    move v4, v3

    move-object/from16 v36, v21

    move/from16 v3, v38

    :goto_40
    move/from16 p1, v1

    move/from16 v21, v13

    if-nez v1, :cond_41

    const/4 v1, 0x0

    const/4 v13, 0x2

    .line 2366
    invoke-static {v2, v1, v13, v1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportExerciseLoad$default(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;ILjava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_40

    goto :goto_41

    :cond_40
    const/4 v1, 0x0

    goto :goto_42

    :cond_41
    :goto_41
    move/from16 v1, v24

    :goto_42
    if-eqz v1, :cond_43

    .line 2368
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    iput-object v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$2:Ljava/lang/Object;

    iput-boolean v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v13, p1

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move-object/from16 v18, v0

    move/from16 v0, v21

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v0, v61

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v19, v0

    move/from16 v0, v62

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v22, v0

    move/from16 v0, v63

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v23, v0

    move/from16 v0, v74

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v25, v0

    move/from16 v0, v73

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v26, v0

    move/from16 v0, v72

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v27, v0

    move/from16 v0, v71

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    move/from16 v28, v0

    move/from16 v0, v70

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    move/from16 v29, v0

    move/from16 v0, v69

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    move/from16 v30, v0

    move/from16 v0, v68

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    move/from16 v31, v0

    move/from16 v0, v67

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    move/from16 v32, v0

    move/from16 v0, v66

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    move/from16 v33, v0

    move/from16 v0, v65

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$13:I

    move/from16 v34, v0

    move/from16 v0, v64

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$14:I

    iput v1, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$15:I

    move/from16 v35, v0

    const/16 v0, 0x12

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move/from16 p1, v1

    move-object/from16 v37, v18

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateExerciseLoadUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v17, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_42

    return-object v13

    :cond_42
    move v1, v3

    move/from16 v18, v23

    move/from16 v23, v25

    move/from16 v20, v26

    move/from16 v3, p1

    move/from16 v26, v11

    move/from16 v25, v12

    move/from16 v12, v30

    move/from16 v11, v31

    move/from16 v31, v6

    move/from16 v30, v7

    move/from16 v7, v32

    move/from16 v6, v34

    move-object/from16 v34, v36

    move/from16 v32, v5

    move/from16 v5, v35

    move-object/from16 v35, v37

    :goto_43
    move/from16 v78, v3

    move/from16 v79, v5

    move/from16 v80, v6

    move/from16 v83, v7

    move/from16 v84, v11

    move/from16 v85, v12

    move/from16 v77, v18

    move/from16 v75, v19

    move/from16 v89, v20

    move/from16 v76, v22

    move/from16 v81, v23

    move/from16 v12, v25

    move/from16 v11, v26

    move/from16 v88, v27

    move/from16 v87, v28

    move/from16 v86, v29

    move/from16 v7, v30

    move/from16 v6, v31

    move/from16 v5, v32

    move/from16 v82, v33

    move v3, v1

    move-object v1, v2

    move-object/from16 v20, v13

    move/from16 v13, v17

    move/from16 v17, v21

    move-object/from16 v2, v35

    goto :goto_44

    :cond_43
    move/from16 v17, p1

    move-object/from16 v37, v0

    move/from16 p1, v1

    move/from16 v19, v61

    move/from16 v22, v62

    move/from16 v23, v63

    move/from16 v35, v64

    move/from16 v34, v65

    move/from16 v33, v66

    move/from16 v32, v67

    move/from16 v31, v68

    move/from16 v30, v69

    move/from16 v29, v70

    move/from16 v28, v71

    move/from16 v27, v72

    move/from16 v26, v73

    move/from16 v25, v74

    move-object/from16 v0, p0

    move/from16 v78, p1

    move-object v1, v2

    move/from16 v13, v17

    move/from16 v75, v19

    move/from16 v17, v21

    move/from16 v76, v22

    move/from16 v77, v23

    move/from16 v81, v25

    move/from16 v89, v26

    move/from16 v88, v27

    move/from16 v87, v28

    move/from16 v86, v29

    move/from16 v85, v30

    move/from16 v84, v31

    move/from16 v83, v32

    move/from16 v82, v33

    move/from16 v80, v34

    move/from16 v79, v35

    move-object/from16 v34, v36

    move-object/from16 v2, v37

    .line 2370
    :goto_44
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    iput-object v2, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$2:Ljava/lang/Object;

    iput-boolean v3, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    iput-boolean v5, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    iput-boolean v6, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    iput-boolean v7, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    iput-boolean v8, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    iput-boolean v9, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    iput-boolean v10, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    iput-boolean v11, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    iput-boolean v12, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    iput-boolean v15, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    iput-boolean v4, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    iput-boolean v13, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v0, v17

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v0, v75

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v18, v0

    move/from16 v0, v76

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v19, v0

    move/from16 v0, v77

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v21, v0

    move/from16 v0, v81

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v22, v0

    move/from16 v0, v89

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v23, v0

    move/from16 v0, v88

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v25, v0

    move/from16 v0, v87

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    move/from16 v26, v0

    move/from16 v0, v86

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    move/from16 v27, v0

    move/from16 v0, v85

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    move/from16 v28, v0

    move/from16 v0, v84

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    move/from16 v29, v0

    move/from16 v0, v83

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    move/from16 v30, v0

    move/from16 v0, v82

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    move/from16 v31, v0

    move/from16 v0, v80

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$13:I

    move/from16 v32, v0

    move/from16 v0, v79

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$14:I

    move/from16 v33, v0

    move/from16 v0, v78

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$15:I

    move/from16 v35, v0

    const/16 v0, 0x13

    iput v0, v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v0, p0

    move-object/from16 p1, v1

    invoke-virtual {v0, v14}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDrinkPlanUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move/from16 v36, v13

    move-object/from16 v13, v20

    if-ne v1, v13, :cond_44

    return-object v13

    :cond_44
    move/from16 v91, v4

    move v1, v12

    move-object/from16 v20, v13

    move/from16 v90, v15

    move/from16 v93, v17

    move/from16 v15, v18

    move/from16 v12, v19

    move/from16 v13, v22

    move/from16 v4, v26

    move/from16 v94, v32

    move/from16 v92, v36

    move-object/from16 v18, p1

    move/from16 p1, v3

    move/from16 v22, v6

    move/from16 v26, v9

    move-object/from16 v19, v14

    move/from16 v3, v25

    move/from16 v6, v28

    move/from16 v9, v31

    move/from16 v14, v33

    move/from16 v25, v8

    move/from16 v28, v11

    move/from16 v11, v21

    move/from16 v8, v30

    move/from16 v21, v5

    move/from16 v5, v27

    move/from16 v27, v10

    move/from16 v10, v35

    move-object/from16 v35, v2

    move/from16 v2, v23

    move/from16 v23, v7

    move/from16 v7, v29

    .line 2371
    :goto_45
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v17

    move/from16 v29, v1

    move-object/from16 v1, v17

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v30, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;

    if-eqz v15, :cond_45

    move/from16 v31, v24

    goto :goto_46

    :cond_45
    const/16 v31, 0x0

    :goto_46
    if-eqz v12, :cond_46

    move/from16 v32, v24

    goto :goto_47

    :cond_46
    const/16 v32, 0x0

    :goto_47
    if-eqz v11, :cond_47

    move/from16 v33, v24

    goto :goto_48

    :cond_47
    const/16 v33, 0x0

    :goto_48
    if-eqz v13, :cond_48

    move/from16 v36, v24

    goto :goto_49

    :cond_48
    const/16 v36, 0x0

    :goto_49
    if-eqz v2, :cond_49

    move/from16 v37, v24

    goto :goto_4a

    :cond_49
    const/16 v37, 0x0

    :goto_4a
    if-eqz v3, :cond_4a

    move/from16 v38, v24

    goto :goto_4b

    :cond_4a
    const/16 v38, 0x0

    :goto_4b
    if-eqz v4, :cond_4b

    move/from16 v39, v24

    goto :goto_4c

    :cond_4b
    const/16 v39, 0x0

    :goto_4c
    if-eqz v5, :cond_4c

    move/from16 v40, v24

    goto :goto_4d

    :cond_4c
    const/16 v40, 0x0

    :goto_4d
    if-eqz v6, :cond_4d

    move/from16 v41, v24

    goto :goto_4e

    :cond_4d
    const/16 v41, 0x0

    :goto_4e
    if-eqz v7, :cond_4e

    move/from16 v42, v24

    goto :goto_4f

    :cond_4e
    const/16 v42, 0x0

    :goto_4f
    if-eqz v8, :cond_4f

    move/from16 v43, v24

    goto :goto_50

    :cond_4f
    const/16 v43, 0x0

    :goto_50
    if-eqz v14, :cond_50

    move/from16 v44, v24

    goto :goto_51

    :cond_50
    const/16 v44, 0x0

    :goto_51
    if-eqz v9, :cond_51

    move/from16 v45, v24

    goto :goto_52

    :cond_51
    const/16 v45, 0x0

    :goto_52
    if-eqz v10, :cond_52

    move/from16 v16, v24

    goto :goto_53

    :cond_52
    const/16 v16, 0x0

    :goto_53
    const/16 v17, 0x0

    move-object/from16 v0, v30

    move-object/from16 v95, v1

    move/from16 v96, v29

    move-object/from16 v1, p0

    move/from16 v97, v2

    move/from16 v98, v28

    move-object/from16 v2, v35

    move/from16 v99, v3

    move/from16 v100, v27

    move/from16 v3, v31

    move/from16 v101, v4

    move/from16 v102, v26

    move/from16 v4, v32

    move/from16 v103, v5

    move/from16 v104, v25

    move/from16 v5, v33

    move/from16 v105, v6

    move/from16 v106, v23

    move/from16 v6, v36

    move/from16 v107, v7

    move/from16 v108, v22

    move/from16 v7, v37

    move/from16 v109, v8

    move/from16 v110, v21

    move/from16 v8, v38

    move/from16 v112, p1

    move/from16 v111, v9

    move/from16 v9, v39

    move/from16 v113, v10

    move/from16 v10, v40

    move/from16 v114, v11

    move/from16 v11, v41

    move/from16 v115, v12

    move/from16 v21, v24

    move/from16 v12, v42

    move/from16 v117, v13

    move-object/from16 v116, v20

    move/from16 v13, v43

    move/from16 v119, v14

    move-object/from16 v118, v19

    move/from16 v14, v44

    move/from16 v120, v15

    move/from16 v15, v45

    invoke-direct/range {v0 .. v17}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$BooleanRef;ZZZZZZZZZZZZZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v30

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v118

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v34 .. v34}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->L$2:Ljava/lang/Object;

    move/from16 v3, v112

    iput-boolean v3, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$0:Z

    move/from16 v5, v110

    iput-boolean v5, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$1:Z

    move/from16 v6, v108

    iput-boolean v6, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$2:Z

    move/from16 v7, v106

    iput-boolean v7, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$3:Z

    move/from16 v8, v104

    iput-boolean v8, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$4:Z

    move/from16 v9, v102

    iput-boolean v9, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$5:Z

    move/from16 v10, v100

    iput-boolean v10, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$6:Z

    move/from16 v11, v98

    iput-boolean v11, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$7:Z

    move/from16 v12, v96

    iput-boolean v12, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$8:Z

    move/from16 v15, v90

    iput-boolean v15, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$9:Z

    move/from16 v4, v91

    iput-boolean v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$10:Z

    move/from16 v1, v92

    iput-boolean v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->Z$11:Z

    move/from16 v1, v93

    iput v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$0:I

    move/from16 v1, v120

    iput v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$1:I

    move/from16 v1, v115

    iput v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$2:I

    move/from16 v1, v114

    iput v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$3:I

    move/from16 v4, v117

    iput v4, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$4:I

    move/from16 v12, v97

    iput v12, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$5:I

    move/from16 v11, v99

    iput v11, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$6:I

    move/from16 v10, v101

    iput v10, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$7:I

    move/from16 v9, v103

    iput v9, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$8:I

    move/from16 v8, v105

    iput v8, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$9:I

    move/from16 v7, v107

    iput v7, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$10:I

    move/from16 v6, v109

    iput v6, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$11:I

    move/from16 v5, v111

    iput v5, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$12:I

    move/from16 v3, v94

    iput v3, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$13:I

    move/from16 v1, v119

    iput v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$14:I

    move/from16 v1, v113

    iput v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->I$15:I

    const/16 v1, 0x14

    iput v1, v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processDeviceBindAction$1;->label:I

    move-object/from16 v1, v95

    invoke-static {v1, v0, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v116

    if-ne v0, v1, :cond_53

    return-object v1

    .line 2388
    :cond_53
    :goto_54
    invoke-static/range {v21 .. v21}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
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

.method public processEventBus(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/life/base/BaseMessage<",
            "*>;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 590
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_6

    if-eq v2, v7, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_4
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/base/BaseMessage;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 591
    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->label:I

    invoke-super {p0, p1, v0}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->processEventBus(Lcom/ido/life/base/BaseMessage;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_1
    if-nez p1, :cond_8

    .line 592
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 593
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getType()Lcom/ido/life/enums/EventBusEnum;

    move-result-object p2

    if-nez p2, :cond_9

    const/4 p2, -0x1

    goto :goto_2

    :cond_9
    sget-object v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$WhenMappings;->$EnumSwitchMapping$0:[I

    invoke-virtual {p2}, Lcom/ido/life/enums/EventBusEnum;->ordinal()I

    move-result p2

    aget p2, v2, p2

    :goto_2
    const/4 v2, 0x0

    packed-switch p2, :pswitch_data_0

    goto/16 :goto_7

    .line 634
    :pswitch_0
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    instance-of p2, p2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    if-eqz p2, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    const-string v2, "null cannot be cast to non-null type com.ido.life.database.table.bloodSugar.BloodSugarItem"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;

    invoke-virtual {p2}, Lcom/ido/life/database/table/bloodSugar/BloodSugarItem;->getUserId()J

    move-result-wide v4

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    cmp-long p2, v4, v6

    if-nez p2, :cond_f

    .line 635
    :cond_a
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBloodSugarUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 640
    :cond_b
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 628
    :pswitch_1
    const-string p2, "\u4ece\u56fa\u4ef6\u6bb5\u540c\u6b65\u7ecf\u671f\u6570\u636e\u6210\u529f"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 629
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateMensCardData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 640
    :cond_c
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 622
    :pswitch_2
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$4;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$4;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, p1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    .line 613
    :pswitch_3
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p1

    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object p2

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 614
    move-object v3, p0

    check-cast v3, Lcom/ido/life/base/BasePresenter;

    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$3;

    invoke-direct {p1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v6, p1

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_7

    .line 602
    :pswitch_4
    invoke-virtual {p1}, Lcom/ido/life/base/BaseMessage;->getData()Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_f

    .line 603
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p2

    const/4 v3, 0x0

    const-string v4, "\u6536\u5230\u6210\u5458\u4fe1\u606f\u53d1\u751f\u6539\u53d8\uff0c\u5373\u5c06\u5237\u65b0\u6210\u5458\u9996\u9875UI\u3002"

    invoke-static {v4, p2, v3, v6, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 604
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->refreshAccountInfo()V

    .line 605
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 640
    :cond_d
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 596
    :pswitch_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$2;

    invoke-direct {v3, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$processEventBus$1;->label:I

    invoke-static {p2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_e

    return-object v1

    :cond_e
    :goto_6
    return-object p2

    .line 640
    :cond_f
    :goto_7
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final refreshAccountInfo()V
    .locals 6

    .line 2996
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    const-string v4, ""

    const/4 v5, 0x0

    const-string v1, ""

    invoke-virtual/range {v0 .. v5}, Lcom/ido/life/infocache/CacheInfoManager;->getFamilyAccountInfo(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object v0

    .line 2995
    iput-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mCachedAccountInfo:Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    return-void
.end method

.method public refreshMemberListComplete()V
    .locals 6

    .line 2236
    move-object v0, p0

    check-cast v0, Lcom/ido/life/base/BasePresenter;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$refreshMemberListComplete$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/ido/life/base/BasePresenter;->runOnSuspend$default(Lcom/ido/life/base/BasePresenter;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final setMShouldCheckEmailBindState(Z)V
    .locals 0

    .line 150
    iput-boolean p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mShouldCheckEmailBindState:Z

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 155
    iput-wide p1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    return-void
.end method

.method public showDeviceInitFailedDialog(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2933
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$showDeviceInitFailedDialog$2;

    const/4 v7, 0x0

    move-object v1, v8

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$showDeviceInitFailedDialog$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v8, p5}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final startGetBatteryTask(Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V
    .locals 7

    const-string v0, "accountDevice"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2395
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_battery_level_depend_firmware:Z

    if-eqz v0, :cond_0

    .line 2396
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    const/4 v1, 0x0

    const-string v2, "\u8bbe\u5907\u7535\u91cf\u4f7f\u7528\u56fa\u4ef6\u901a\u77e5\u3002"

    const/4 v3, 0x0

    invoke-static {v2, p1, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 2399
    iput-boolean v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->executeTask:Z

    .line 2400
    iget-object v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mTimer:Ljava/util/Timer;

    if-eqz v0, :cond_1

    return-void

    .line 2403
    :cond_1
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mTimer:Ljava/util/Timer;

    .line 2404
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startGetBatteryTask$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;)V

    move-object v2, v0

    check-cast v2, Ljava/util/TimerTask;

    const-wide/16 v3, 0x1388

    const-wide/32 v5, 0xea60

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method public final startLoadRecentCloundData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 476
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;->label:I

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

    .line 477
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Lcom/ido/life/module/home/HomeHelperKt;->historyDataPullSuccess(J)Z

    move-result p1

    const/4 v2, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez p1, :cond_3

    .line 478
    const-string p1, "\u68c0\u6d4b\u5230\u5386\u53f2\u6570\u636e\u6ca1\u6709\u4e0b\u62c9\u6210\u529f\uff0c\u7981\u6b62\u6267\u884c\u4e91\u7aef\u6570\u636e\u4e0b\u62c9\u4efb\u52a1\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 479
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 481
    :cond_3
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/ido/common/utils/NetworkUtil;->isConnected(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    .line 482
    const-string p1, "\u51c6\u5907\u6267\u884c\u4e91\u7aef\u4e0b\u62c9\u4efb\u52a1\uff0c\u4f46\u662f\u6b64\u65f6\u6ca1\u6709\u7f51\u7edc\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 483
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 485
    :cond_4
    const-string p1, "\u5f00\u59cb\u6267\u884c\u4e91\u7aef\u6570\u636e\u4e0b\u62c9\u4efb\u52a1\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v6

    invoke-static {p1, v6, v5, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 486
    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startLoadRecentCloundData$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->checkAndAjustCloundTask(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 487
    :cond_5
    :goto_1
    sget-object p1, Lcom/ido/life/syncdownload/DataDownLoadService;->Companion:Lcom/ido/life/syncdownload/DataDownLoadService$Companion;

    iget-wide v0, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    invoke-virtual {p1, v0, v1}, Lcom/ido/life/syncdownload/DataDownLoadService$Companion;->loadSingleCloudData(J)V

    .line 488
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->refreshMemberList()V

    .line 489
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method protected startRequestData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2158
    invoke-virtual {p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->requestPullAllData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public startSyncDeviceData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2508
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "\u6210\u5458("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")\u5f00\u59cb\u4ece\u8bbe\u5907\u4e2d\u540c\u6b65\u6570\u636e"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2509
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startSyncDeviceData$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$startSyncDeviceData$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncActiveDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1917
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1918
    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateStepUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 1919
    :cond_6
    :goto_1
    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDistanceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1920
    :cond_7
    :goto_2
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 1921
    :cond_8
    :goto_3
    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncActiveDataSuccess$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateCalorieConsumptionUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 1922
    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncBloodDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1998
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBloodDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBloodDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBloodPressureDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1980
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBloodPressureDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBloodPressureDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBodyAgeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1943
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBodyAgeDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBodyAgeDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBodyPowerDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1970
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBodyPowerDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBodyPowerDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBodyTemperature(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2034
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBodyTemperature$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBodyTemperature$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncBreatheRateDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2013
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBreatheRateDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncBreatheRateDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncDeviceDataFailed(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2479
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2480
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\u6210\u5458("

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")\u4ece\u8bbe\u5907\u4e2d\u540c\u6b65\u6570\u636e\u5931\u8d25"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {p1, v2, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2482
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->uploadSleepRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 2484
    :cond_4
    :goto_1
    sget-object p1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->uploadMenstrualDate(J)V

    .line 2485
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$2;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataFailed$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public syncDeviceDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2493
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2494
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v6, "\u6210\u5458("

    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, ")\u4ece\u8bbe\u5907\u4e2d\u540c\u6b65\u6570\u636e\u6210\u529f"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {p1, v2, v6, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2496
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->uploadSleepRemind(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 2498
    :cond_4
    :goto_1
    sget-object p1, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper;->Companion:Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {p1, v6, v7}, Lcom/ido/life/module/familyaccount/helper/FamilyAccountHelper$Companion;->uploadMenstrualDate(J)V

    .line 2499
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$2;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDeviceDataSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public syncDrinkPlanSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2040
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDrinkPlanSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncDrinkPlanSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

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

    .line 2046
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public syncExerciseLoadDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1949
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncExerciseLoadDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncExerciseLoadDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncHeartRateDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1937
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncHeartRateDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncHeartRateDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncHrvDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1955
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncHrvDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncHrvDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncMaxOxyDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1961
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncMaxOxyDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncMaxOxyDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncPressureDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2007
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncPressureDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncPressureDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncSleepDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1928
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncSleepDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncSleepDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncSportDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 1989
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncSportDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncSportDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncSwimmingDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2022
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncSwimmingDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncSwimmingDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public syncVolumeDataSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2028
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncVolumeDataSuccess$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$syncVolumeDataSuccess$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateBloodPressureUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 912
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 913
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u8840\u538b\u6570\u636e\u3002"

    invoke-static {v6, p1, v2, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 914
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 915
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 916
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentBloodPressure(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v2

    .line 912
    :goto_1
    iput-object p1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v2, v3

    .line 918
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$2;

    invoke-direct {v3, p0, v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodPressureUI$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public final updateBloodSugarUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 12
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 782
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 783
    const-string p1, "\u5f00\u59cb\u66f4\u65b0\u5b50\u8d26\u53f7\u8840\u7cd6\u6570\u636e\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v4, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 784
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 786
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$0:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentBloodSugar(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 782
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 787
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v8, ""

    iput-object v8, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 788
    invoke-virtual {v2}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getBloodSugarUnit()I

    move-result v8

    .line 789
    const-string v9, "toString(...)"

    const/4 v10, 0x0

    const-string v11, "getString(...)"

    if-ne v8, v6, :cond_5

    const v4, 0x7f130410

    .line 790
    invoke-static {v4}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    move-object v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_7

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    cmpl-float v8, v8, v10

    if-lez v8, :cond_7

    .line 792
    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, p1}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v8, v6, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const v6, 0x7f1304e6

    .line 797
    invoke-static {v6}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 798
    move-object v8, p1

    check-cast v8, Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-lez v8, :cond_6

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v8

    cmpl-float v8, v8, v10

    if-lez v8, :cond_6

    .line 799
    new-instance v8, Ljava/math/BigDecimal;

    invoke-static {p1}, Lcom/ido/life/util/UnitUtil;->mmolToMg(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v10}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v8, v10}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 801
    sget-object v10, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 799
    invoke-virtual {v8, v4, v10}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    .line 802
    invoke-virtual {v4}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 799
    iput-object v4, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_6
    move-object v4, v6

    .line 806
    :cond_7
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$2;

    invoke-direct {v8, p0, v7, v4, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$1:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->L$3:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBloodSugarUI$1;->label:I

    invoke-static {v6, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p1
.end method

.method public final updateBodyAgeReportUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2805
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    const/4 v3, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    iget-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_3
    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_4
    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_6
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2806
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    const/4 v2, 0x1

    if-nez p1, :cond_2

    .line 2807
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$2;

    invoke-direct {v4, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1

    return-object v1

    .line 2810
    :cond_1
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2812
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object p1

    move-object v4, p1

    goto :goto_2

    :cond_3
    move-object v4, v3

    .line 2813
    :goto_2
    invoke-static {v4}, Lcom/ido/life/module/home/fitness/FitnessHelperKt;->calculateAge(Ljava/lang/String;)I

    move-result p1

    .line 2815
    sget-object v5, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportCardHelper;->isBirthdayInvalid(J)Z

    move-result v5

    if-nez v5, :cond_c

    if-gtz p1, :cond_4

    goto/16 :goto_7

    :cond_4
    if-gt v2, p1, :cond_6

    const/16 v2, 0x12

    if-ge p1, v2, :cond_6

    .line 2824
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$4;

    invoke-direct {v5, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$4;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    const/4 p1, 0x3

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2827
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_6
    const/16 v2, 0x5a

    if-le p1, v2, :cond_8

    .line 2831
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$5;

    invoke-direct {v5, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$5;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    const/4 p1, 0x4

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 2834
    :cond_7
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2837
    :cond_8
    sget-object v2, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->INSTANCE:Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    const/4 v7, 0x5

    iput v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    invoke-virtual {v2, v5, v6, v0}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->hydrateFromDb(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_9

    return-object v1

    :cond_9
    move-object v8, v2

    move v2, p1

    move-object p1, v8

    .line 2805
    :goto_5
    check-cast p1, Lcom/ido/life/data/api/entity/BodyAgeReportEntity;

    .line 2838
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v5

    check-cast v5, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$6;

    invoke-direct {v6, p0, p1, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$6;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/data/api/entity/BodyAgeReportEntity;Lkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$1:Ljava/lang/Object;

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    const/4 v2, 0x6

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    invoke-static {v5, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_a

    return-object v1

    :cond_a
    move-object v1, p1

    :goto_6
    if-eqz v1, :cond_b

    .line 2841
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2842
    :cond_b
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 2844
    new-instance p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;

    invoke-direct {p1, p0, v0, v1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$7;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;J)V

    check-cast p1, Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;

    .line 2843
    invoke-static {p1, v0, v1}, Lcom/ido/life/module/home/bodyage/report/BodyAgeReportManager;->getCurrent(Lcom/ido/life/data/health/remote/HealthDataManager$OnHealthDataCallback;J)V

    .line 2860
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2818
    :cond_c
    :goto_7
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$3;

    invoke-direct {v5, p0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->I$0:I

    const/4 p1, 0x2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeReportUI$1;->label:I

    invoke-static {v2, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 2821
    :cond_d
    :goto_8
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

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

.method public final updateBodyAgeUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2790
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2791
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result v1

    if-eqz v1, :cond_0

    .line 2792
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/bodyAge/BodyAgeDataHelper;->recent(J)Lcom/ido/life/database/table/bodyAge/BodyAge;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2793
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result v2

    const/16 v3, 0x12

    if-gt v3, v2, :cond_0

    const/16 v3, 0x65

    if-ge v2, v3, :cond_0

    .line 2794
    invoke-virtual {v1}, Lcom/ido/life/database/table/bodyAge/BodyAge;->getLatestValue()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2797
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeUI$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyAgeUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateBodyPowerUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 828
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 829
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u8eab\u4f53\u80fd\u91cf\u6570\u636e\u3002"

    invoke-static {v6, p1, v2, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 830
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 831
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 832
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTodayBodyPower(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, v3

    .line 834
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$2;

    invoke-direct {v3, p0, v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBodyPowerUI$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public final updateBreatheRateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 949
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->label:I

    const/4 v3, -0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 950
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v7, "\u5f00\u59cb\u66f4\u65b0\u547c\u5438\u9891\u7387\u6570\u636e\u3002"

    invoke-static {v7, p1, v2, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 951
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 952
    new-instance p1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {p1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 953
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result v7

    if-eqz v7, :cond_6

    .line 954
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentBreatheRate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, v2

    move-object v8, v4

    move-object v4, p1

    move-object p1, v8

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 955
    iget p1, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p1, v3, :cond_5

    const p1, 0x7f1315e0

    .line 956
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_5
    move-object p1, v4

    move-object v2, v7

    .line 959
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$2;

    invoke-direct {v4, p0, v2, p1, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateBreatheRateUI$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p1
.end method

.method public final updateCalorieConsumptionUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 843
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u66f4\u65b0\u70ed\u91cf\u6d88\u8017\u6570\u636e\u3002"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 844
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result v0

    if-eqz v0, :cond_6

    .line 845
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/ido/life/database/table/calorie/CalorieDayDataDataHelper;->getHomeCalorie(J)Lcom/ido/life/database/table/calorie/CalorieDayData;

    move-result-object v0

    if-nez v0, :cond_0

    .line 847
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateCalorieConsumptionUI$2;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateCalorieConsumptionUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 851
    :cond_0
    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 852
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getActivityCalorie()I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/ido/life/database/table/calorie/CalorieDayData;->getTotalCalorie()I

    move-result v0

    .line 851
    :goto_0
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 853
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v0

    if-eq v0, v3, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_2

    const v0, 0x7f131761

    .line 867
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 855
    :cond_2
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_3

    .line 856
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 855
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_3
    const v0, 0x7f131763

    .line 857
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 861
    :cond_4
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-lez v0, :cond_5

    .line 862
    iget v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-float v0, v0

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v0

    invoke-static {v0}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v0

    .line 861
    iput v0, v1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    :cond_5
    const v0, 0x7f131762

    .line 863
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 870
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateCalorieConsumptionUI$3;

    invoke-direct {v3, p0, v1, v0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateCalorieConsumptionUI$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 875
    :cond_6
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateCalorieConsumptionUI$4;

    invoke-direct {v1, p0, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateCalorieConsumptionUI$4;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateDeviceBindState(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3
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

    .line 2907
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceBindState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceBindState$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;ZLkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateDeviceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 575
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 576
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 577
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasManageDevicePermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 578
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getDeviceCount(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v4, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, v4

    .line 580
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$2;

    const/4 v5, 0x0

    invoke-direct {v4, p0, v2, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDeviceUI$1;->label:I

    invoke-static {p1, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public final updateDistanceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 727
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->I$0:I

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_3
    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 728
    const-string p1, "\u5f00\u59cb\u66f4\u65b0\u8ddd\u79bb\u6570\u636e\u3002"

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v2, v3, v8, v7}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 729
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_e

    .line 730
    new-instance v2, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentDistance(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    move-object v4, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 731
    iget p1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/high16 v2, -0x40800000    # -1.0f

    cmpg-float p1, p1, v2

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    iget p1, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v2, 0x0

    cmpg-float p1, p1, v2

    if-nez p1, :cond_9

    .line 732
    :goto_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$2;

    invoke-direct {v2, p0, v7}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$1:Ljava/lang/Object;

    iput v8, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 735
    :cond_8
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 737
    :cond_9
    sget-object p1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v9

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object p1

    .line 739
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const v9, 0x7f131764

    invoke-static {v9}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 740
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v9

    invoke-virtual {v9}, Lcom/ido/life/util/RunTimeUtil;->isSupportRunWalkUnitSetting()Z

    move-result v9

    const v10, 0x7f131765

    if-eqz v9, :cond_a

    .line 741
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getWalkOrRunUnit()I

    move-result v9

    if-ne v9, v8, :cond_b

    .line 743
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_4

    .line 745
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getSportDistanceUnit()I

    move-result v9

    if-ne v9, v8, :cond_b

    .line 747
    invoke-static {v10}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :goto_4
    move v3, v6

    :cond_b
    const/16 v6, 0x3e8

    .line 749
    iget v8, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    int-to-float v6, v6

    if-eqz v3, :cond_c

    div-float/2addr v8, v6

    invoke-static {v8}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v6

    goto :goto_5

    :cond_c
    div-float v6, v8, v6

    :goto_5
    iput v6, v4, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 750
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$3;

    invoke-direct {v8, p0, v4, v2, v7}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$3;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->label:I

    invoke-static {v6, v8, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    :cond_d
    :goto_6
    return-object p1

    .line 759
    :cond_e
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$4;

    invoke-direct {v2, p0, v7}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$4;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDistanceUI$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    :cond_f
    :goto_7
    return-object p1
.end method

.method public final updateDrinkPlanUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 978
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 979
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u559d\u6c34\u8ba1\u5212\u6570\u636e"

    invoke-static {v6, p1, v2, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 980
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getDrinkPlan(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 981
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$2;

    invoke-direct {v4, p0, p1, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateDrinkPlanUI$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public final updateEmotionUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    .line 2762
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u66f4\u65b0\u60c5\u7eea\u6570\u636e"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2763
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    .line 2764
    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v2, ""

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2765
    iget-wide v2, p0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->mUserId:J

    invoke-static {v2, v3}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayDataHelper;->getRecentEmotionData(J)Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 2767
    invoke-virtual {v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getCalmRate()I

    move-result v3

    .line 2768
    invoke-virtual {v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getNoHappyRate()I

    move-result v5

    .line 2769
    invoke-virtual {v2}, Lcom/ido/life/database/table/emotiondaydata/ServerEmotionDayData;->getHappyRate()I

    move-result v2

    .line 2770
    const-string v6, "getString(...)"

    if-le v3, v2, :cond_0

    if-le v3, v5, :cond_0

    .line 2771
    iput v3, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v2, 0x7f1308b5

    .line 2772
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    if-le v2, v3, :cond_1

    if-le v2, v5, :cond_1

    .line 2774
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v2, 0x7f1308b6

    .line 2775
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 2777
    :cond_1
    iput v5, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    const v2, 0x7f1308b4

    .line 2778
    invoke-static {v2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 2781
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateEmotionUI$2;

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateEmotionUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateExerciseLoadUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2891
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 v1, -0x1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2892
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 2893
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoadDataHelper;->recent(J)Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 2895
    invoke-virtual {v1}, Lcom/ido/life/database/table/exerciseLoad/ExerciseLoad;->getTotalValue()I

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 2897
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateExerciseLoadUI$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v0, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateExerciseLoadUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v2, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2901
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 24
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

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;

    iget v2, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;

    invoke-direct {v1, v9, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v10, v1

    iget-object v0, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 671
    iget v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    const/4 v12, 0x4

    const/4 v2, 0x1

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-eqz v1, :cond_5

    if-eq v1, v2, :cond_4

    if-eq v1, v4, :cond_3

    if-eq v1, v3, :cond_2

    if-ne v1, v12, :cond_1

    iget v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$4:I

    iget v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$3:I

    iget v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$2:I

    iget v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$1:I

    iget v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$0:I

    iget-object v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$3:I

    iget v2, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$2:I

    iget v3, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$1:I

    iget v4, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$0:I

    iget-object v5, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v7, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v13, v1

    move v14, v2

    move v15, v3

    move v8, v4

    move-object/from16 v16, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    goto/16 :goto_4

    :cond_3
    iget v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$2:I

    iget v2, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$1:I

    iget v4, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$0:I

    iget-object v5, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v6, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v7, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v8, v5

    move v5, v2

    move v2, v1

    goto/16 :goto_3

    :cond_4
    iget-object v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v2, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 672
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserTarget()Lcom/ido/life/database/table/usertargetnew/UserTargetNew;

    move-result-object v0

    .line 673
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    .line 674
    iput-object v0, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$1:Ljava/lang/Object;

    iput v2, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    invoke-virtual {v9, v10}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentCalorie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_6

    return-object v11

    :cond_6
    move-object/from16 v22, v2

    move-object v2, v0

    move-object/from16 v0, v22

    :goto_1
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    .line 678
    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v5

    const-string v6, "getString(...)"

    if-eq v5, v4, :cond_8

    if-eq v5, v3, :cond_7

    .line 693
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v5

    const v7, 0x7f131761

    .line 694
    invoke-static {v7}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v8, v7

    move v7, v5

    move v5, v0

    goto :goto_2

    :cond_7
    int-to-float v5, v0

    .line 680
    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 681
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->kCalToKj(F)F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v8, 0x7f131763

    .line 682
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_8
    int-to-float v5, v0

    .line 686
    invoke-static {v5}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v5

    invoke-static {v5}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v5

    .line 687
    invoke-virtual {v2}, Lcom/ido/life/database/table/usertargetnew/UserTargetNew;->getCalories()I

    move-result v7

    int-to-float v7, v7

    invoke-static {v7}, Lcom/ido/life/util/UnitUtil;->kCalTolCal(F)F

    move-result v7

    invoke-static {v7}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v7

    const v8, 0x7f131762

    .line 688
    invoke-static {v8}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 697
    :goto_2
    iput-object v2, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$2:Ljava/lang/Object;

    iput v0, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$0:I

    iput v5, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$1:I

    iput v7, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$2:I

    iput v4, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    invoke-virtual {v9, v10}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentActiveTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v11, :cond_9

    return-object v11

    :cond_9
    move-object v6, v1

    move-object/from16 v22, v4

    move v4, v0

    move-object/from16 v0, v22

    move/from16 v23, v7

    move-object v7, v2

    move/from16 v2, v23

    :goto_3
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    .line 698
    iput-object v7, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$1:Ljava/lang/Object;

    iput-object v8, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$2:Ljava/lang/Object;

    iput v4, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$0:I

    iput v5, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$1:I

    iput v2, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$2:I

    iput v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$3:I

    iput v3, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    invoke-direct {v9, v10}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentWalk(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_a

    return-object v11

    :cond_a
    move v13, v1

    move v14, v2

    move v15, v5

    move-object/from16 v17, v6

    move-object/from16 v18, v7

    move-object/from16 v16, v8

    move v8, v4

    :goto_4
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    .line 699
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v19, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;

    const/16 v20, 0x0

    move-object/from16 v0, v19

    move-object/from16 v1, p0

    move v2, v15

    move v3, v14

    move-object/from16 v4, v16

    move v5, v13

    move-object/from16 v21, v6

    move-object/from16 v6, v18

    move/from16 p1, v7

    move v12, v8

    move-object/from16 v8, v20

    invoke-direct/range {v0 .. v8}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;IILjava/lang/String;ILcom/ido/life/database/table/usertargetnew/UserTargetNew;ILkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v19

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static/range {v18 .. v18}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$1:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->L$2:Ljava/lang/Object;

    iput v12, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$0:I

    iput v15, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$1:I

    iput v14, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$2:I

    iput v13, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$3:I

    move/from16 v1, p1

    iput v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->I$4:I

    const/4 v1, 0x4

    iput v1, v10, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateFitnessUI$1;->label:I

    move-object/from16 v1, v21

    invoke-static {v1, v0, v10}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    return-object v11

    :cond_b
    :goto_5
    return-object v0
.end method

.method public final updateHealthVolume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 967
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v5, :cond_1

    iget v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;->I$0:I

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 968
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u73af\u5883\u97f3\u91cf\u6570\u636e"

    invoke-static {v6, p1, v2, v5, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 969
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentVolume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    .line 970
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$2;

    invoke-direct {v4, p0, p1, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;->I$0:I

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHealthVolume$1;->label:I

    invoke-static {v2, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_2
    return-object p1
.end method

.method public final updateHeartRateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 768
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 769
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u5fc3\u7387\u6570\u636e\u3002"

    invoke-static {v6, p1, v2, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 770
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 771
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 772
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentHeartRate(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, v3

    .line 774
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$2;

    invoke-direct {v3, p0, v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHeartRateUI$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public final updateHrvUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 814
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 815
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u5fc3\u7387\u6570\u636e\u3002"

    invoke-static {v6, p1, v2, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 816
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 817
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 818
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentHrv(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, v3

    .line 820
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$2;

    invoke-direct {v3, p0, v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateHrvUI$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public final updateMaxOxyUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 1026
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u66f4\u65b0\u6700\u5927\u6444\u6c27\u91cf\u6570\u636e"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1027
    new-instance v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v1, 0x7f13110c

    .line 1028
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    .line 1029
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Lcom/ido/life/database/table/maxoxy/MaxOxyDataHelper;->getRecentMaxOxy(J)Lcom/ido/life/database/table/maxoxy/MaxOxy;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 1031
    invoke-virtual {v2}, Lcom/ido/life/database/table/maxoxy/MaxOxy;->getLatestValue()I

    move-result v2

    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1033
    :cond_0
    iget v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-nez v2, :cond_1

    const/4 v2, -0x1

    .line 1034
    iput v2, v0, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1036
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateMaxOxyUI$2;

    invoke-direct {v3, p0, v0, v1, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateMaxOxyUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateOxyUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 898
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 899
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u8840\u6c27\u6570\u636e\u3002"

    invoke-static {v6, p1, v2, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 900
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 901
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 902
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentOxy(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, v3

    .line 904
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$2;

    invoke-direct {v3, p0, v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateOxyUI$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public final updatePage(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1357
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    packed-switch v2, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1b

    :pswitch_1
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1a

    :pswitch_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_19

    :pswitch_3
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_18

    :pswitch_4
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_17

    :pswitch_5
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_16

    :pswitch_6
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_15

    :pswitch_7
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_14

    :pswitch_8
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_13

    :pswitch_9
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_a
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_b
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_c
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_d
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_e
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_f
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_10
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_11
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_12
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_13
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_14
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_15
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_16
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_18
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_19
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_1a
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1b
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1358
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getAccountInfo()Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;

    move-result-object p1

    if-nez p1, :cond_1

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 1359
    :cond_1
    iput-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/4 v2, 0x1

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateProfileUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    move-object v2, p1

    .line 1360
    :goto_1
    invoke-virtual {v2}, Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;->hasReadPermission()Z

    move-result p1

    if-eqz p1, :cond_1b

    .line 1361
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->checkAndAjustVisibility(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    .line 1362
    :cond_3
    :goto_2
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDeviceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 1363
    :cond_4
    :goto_3
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateFitnessUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 1364
    :cond_5
    :goto_4
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x5

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateStepUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 1365
    :cond_6
    :goto_5
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x6

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateSleepUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1366
    :cond_7
    :goto_6
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateHeartRateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 1367
    :cond_8
    :goto_7
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x8

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateHrvUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 1368
    :cond_9
    :goto_8
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x9

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBloodSugarUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 1369
    :cond_a
    :goto_9
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0xa

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBodyPowerUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 1370
    :cond_b
    :goto_a
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0xb

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateCalorieConsumptionUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 1371
    :cond_c
    :goto_b
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0xc

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateOxyUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_d

    return-object v1

    .line 1372
    :cond_d
    :goto_c
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0xd

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updatePressureUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    return-object v1

    .line 1373
    :cond_e
    :goto_d
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0xe

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBreatheRateUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_f

    return-object v1

    .line 1374
    :cond_f
    :goto_e
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0xf

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBloodPressureUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    .line 1375
    :cond_10
    :goto_f
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x10

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateSkinTempUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_11

    return-object v1

    .line 1376
    :cond_11
    :goto_10
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x11

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateHealthVolume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_12

    return-object v1

    .line 1377
    :cond_12
    :goto_11
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x12

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDrinkPlanUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_13

    return-object v1

    .line 1378
    :cond_13
    :goto_12
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x13

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateMaxOxyUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_14

    return-object v1

    .line 1379
    :cond_14
    :goto_13
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x14

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateWeightUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_15

    return-object v1

    .line 1380
    :cond_15
    :goto_14
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x15

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateSportRecordUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_16

    return-object v1

    .line 1381
    :cond_16
    :goto_15
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x16

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateDistanceUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_17

    return-object v1

    .line 1382
    :cond_17
    :goto_16
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x17

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateEmotionUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_18

    return-object v1

    .line 1383
    :cond_18
    :goto_17
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x18

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBodyAgeUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_19

    return-object v1

    .line 1384
    :cond_19
    :goto_18
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x19

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateBodyAgeReportUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1a

    return-object v1

    .line 1385
    :cond_1a
    :goto_19
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 p1, 0x1a

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->updateExerciseLoadUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1b

    return-object v1

    .line 1391
    :cond_1b
    :goto_1a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$2;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lcom/ido/life/database/table/familyaccountinfo/FamilyAccountInfo;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->L$0:Ljava/lang/Object;

    const/16 v2, 0x1b

    iput v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePage$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_1c

    return-object v1

    :cond_1c
    :goto_1b
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public final updatePressureUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 926
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->label:I

    const/4 v3, -0x1

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v6, :cond_1

    iget-object v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v8, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 927
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v7, "\u5f00\u59cb\u66f4\u65b0\u538b\u529b\u6570\u636e\u3002"

    invoke-static {v7, p1, v2, v6, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 928
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    iput v3, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 929
    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 930
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 931
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentPressure(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v8, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 932
    iget p1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-eq p1, v3, :cond_9

    .line 933
    iget p1, v8, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-static {p1}, Lcom/ido/life/enums/PressureEnum;->getPressureEnumByValue(I)Lcom/ido/life/enums/PressureEnum;

    move-result-object p1

    if-nez p1, :cond_5

    goto :goto_2

    :cond_5
    sget-object v2, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$WhenMappings;->$EnumSwitchMapping$1:[I

    invoke-virtual {p1}, Lcom/ido/life/enums/PressureEnum;->ordinal()I

    move-result p1

    aget v3, v2, p1

    :goto_2
    if-eq v3, v5, :cond_8

    if-eq v3, v6, :cond_7

    const/4 p1, 0x3

    if-eq v3, p1, :cond_6

    const p1, 0x7f131687

    .line 937
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_6
    const p1, 0x7f131686

    .line 936
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_7
    const p1, 0x7f131685

    .line 935
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_8
    const p1, 0x7f131aac

    .line 934
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    .line 933
    :goto_3
    iput-object p1, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_9
    move-object v2, v8

    .line 941
    :cond_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$2;

    invoke-direct {v3, p0, v2, v7, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->L$2:Ljava/lang/Object;

    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updatePressureUI$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    return-object p1
.end method

.method public final updateSkinTempUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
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

    .line 990
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const-string v1, "\u5f00\u59cb\u66f4\u65b0\u76ae\u80a4\u6e29\u5ea6\u6570\u636e"

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0, v2, v3, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 991
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v1, "0"

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 992
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v3, ""

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 993
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-static {v5, v6}, Lcom/ido/life/database/table/healthtemperature/HealthTemperatureDataHelper;->getRecentBodyTemp(J)Lcom/ido/life/database/table/healthtemperature/HealthTemperature;

    move-result-object v3

    if-eqz v3, :cond_1

    .line 996
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v6

    invoke-virtual {v6}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v6

    invoke-virtual {v5, v6, v7}, Lcom/ido/life/infocache/CacheInfoManager;->getShowTempUnit(J)Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;

    move-result-object v5

    .line 997
    invoke-virtual {v5}, Lcom/ido/life/database/table/tempunitsetting/TempUnitSetting;->getTemp()I

    move-result v5

    .line 998
    const-string v6, "getString(...)"

    const-string v7, "toString(...)"

    const/4 v8, 0x1

    if-ne v5, v8, :cond_0

    .line 999
    new-instance v5, Ljava/math/BigDecimal;

    invoke-virtual {v3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getLastestValue()F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    invoke-direct {v5, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1001
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 999
    invoke-virtual {v5, v8, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    .line 1002
    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    .line 999
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v3, 0x7f132116

    .line 1003
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    goto :goto_0

    .line 1007
    :cond_0
    new-instance v5, Ljava/math/BigDecimal;

    .line 1008
    invoke-virtual {v3}, Lcom/ido/life/database/table/healthtemperature/HealthTemperature;->getLastestValue()F

    move-result v3

    invoke-static {v3}, Lcom/ido/life/util/UnitUtil;->tempCtoF(F)F

    move-result v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v3

    .line 1007
    invoke-direct {v5, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1009
    sget-object v3, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v5, v8, v3}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v3}, Ljava/math/BigDecimal;->toString()Ljava/lang/String;

    move-result-object v3

    .line 1008
    invoke-static {v3, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1007
    iput-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const v3, 0x7f132117

    .line 1010
    invoke-static {v3}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1013
    :goto_0
    const-string v3, "0.0"

    iget-object v5, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    .line 1014
    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 1017
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSkinTempUI$2;

    invoke-direct {v3, p0, v0, v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSkinTempUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v1, v3, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final updateSleepUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 884
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 885
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u7761\u7720\u6570\u636e\u3002"

    invoke-static {v6, p1, v2, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 886
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 887
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 888
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentSleep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, v3

    .line 890
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$2;

    invoke-direct {v3, p0, v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSleepUI$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public final updateSportRecordUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v6, p0

    move-object/from16 v0, p1

    instance-of v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;

    iget v2, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    const/high16 v3, -0x80000000

    and-int/2addr v2, v3

    if-eqz v2, :cond_0

    iget v0, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    sub-int/2addr v0, v3

    iput v0, v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;

    invoke-direct {v1, v6, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    move-object v7, v1

    iget-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v8

    .line 1090
    iget v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x2

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1
    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_2
    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_9

    :pswitch_3
    iget v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->I$0:I

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_4
    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_e

    :pswitch_5
    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_d

    :pswitch_6
    iget v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->I$0:I

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$FloatRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :pswitch_7
    iget-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_8
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_9
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1091
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v5, "\u5f00\u59cb\u66f4\u65b0\u8fd0\u52a8\u8bb0\u5f55\u3002"

    invoke-static {v5, v0, v1, v4, v2}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1092
    iput v3, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    invoke-direct {v6, v7}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentSportRecord(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    .line 1090
    :cond_1
    :goto_1
    move-object v9, v0

    check-cast v9, Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v9, :cond_3

    .line 1094
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$2;

    invoke-direct {v1, v6, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    iput v4, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    :goto_2
    return-object v0

    .line 1098
    :cond_3
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v10

    .line 1099
    sget-object v0, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->instance:Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;

    .line 1100
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDeviceId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v1

    .line 1101
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v5

    .line 1102
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getIconType()I

    move-result v11

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v11

    .line 1099
    invoke-virtual {v0, v1, v5, v11}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager;->getSportIcon(Ljava/lang/Integer;ILjava/lang/Integer;)Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;

    move-result-object v11

    .line 1104
    new-instance v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v12}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const v0, 0x7f10071a

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Lcom/ido/life/module/sport/util/manager/config/SportConfigManager$SportIconInfo;->getResId()I

    move-result v1

    goto :goto_3

    :cond_4
    move v1, v0

    :goto_3
    iput v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1105
    iget v1, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    if-gtz v1, :cond_5

    .line 1106
    iput v0, v12, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 1108
    :cond_5
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const v1, 0x3c23d70a    # 0.01f

    const/4 v5, 0x0

    const/high16 v13, 0x447a0000    # 1000.0f

    const/16 v14, 0x32

    const/4 v15, 0x4

    if-eq v0, v15, :cond_e

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    .line 1308
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$9;

    const/4 v5, 0x0

    move-object v0, v14

    move-object v1, v9

    move-object v2, v10

    move-object/from16 v3, p0

    move-object v4, v12

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$9;-><init>(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    invoke-static {v13, v14, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_6

    return-object v8

    :cond_6
    :goto_4
    return-object v0

    .line 1272
    :pswitch_a
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$8;

    const/4 v5, 0x0

    move-object v0, v14

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v3, v12

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$8;-><init>(Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    const/16 v0, 0x8

    iput v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    invoke-static {v13, v14, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_5
    return-object v0

    .line 1201
    :pswitch_b
    new-instance v15, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v15}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v13

    iput v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1202
    iget v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v0, v0, v5

    if-lez v0, :cond_c

    .line 1204
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    if-ne v0, v14, :cond_8

    .line 1205
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_6

    .line 1207
    :cond_8
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_6
    move v13, v3

    goto :goto_7

    :cond_9
    move v13, v4

    :goto_7
    if-ne v13, v4, :cond_a

    .line 1210
    iget v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v0

    iput v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1212
    :cond_a
    iget v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v15, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1213
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    new-instance v16, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$6;

    const/4 v5, 0x0

    move-object/from16 v0, v16

    move v1, v13

    move-object/from16 v2, p0

    move-object v3, v12

    move-object v4, v15

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$6;-><init>(ILcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    iput v13, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->I$0:I

    const/4 v1, 0x6

    iput v1, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    invoke-static {v14, v0, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_b

    return-object v8

    :cond_b
    :goto_8
    return-object v0

    .line 1235
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$7;

    const/4 v5, 0x0

    move-object v0, v14

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v3, v12

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$7;-><init>(Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    invoke-static {v13, v14, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    return-object v8

    :cond_d
    :goto_9
    return-object v0

    .line 1116
    :cond_e
    :pswitch_c
    new-instance v0, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v3, v13

    iput v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1117
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    const/16 v13, 0x30

    if-eq v3, v13, :cond_f

    .line 1118
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    const/16 v13, 0x34

    if-eq v3, v13, :cond_f

    .line 1119
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    if-eq v3, v14, :cond_f

    .line 1120
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    if-ne v3, v15, :cond_10

    .line 1122
    :cond_f
    sget-object v3, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget v13, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-virtual {v3, v9, v13}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getSportShowContent(Lcom/ido/life/database/table/sporthealth/SportHealth;F)F

    move-result v3

    iput v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1124
    :cond_10
    iget v3, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    cmpl-float v3, v3, v5

    if-lez v3, :cond_15

    .line 1126
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    if-ne v2, v14, :cond_11

    .line 1127
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isRideKm()Z

    move-result v2

    if-eqz v2, :cond_12

    goto :goto_a

    .line 1129
    :cond_11
    invoke-static {}, Lcom/ido/life/util/SportUnitUtil;->isWalkOrRunKm()Z

    move-result v2

    if-eqz v2, :cond_12

    :goto_a
    const/4 v13, 0x1

    goto :goto_b

    :cond_12
    move v13, v4

    :goto_b
    if-ne v13, v4, :cond_13

    .line 1132
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2}, Lcom/ido/life/util/UnitUtil;->km2mile(F)F

    move-result v2

    iput v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1134
    :cond_13
    iget v2, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {v2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    iput v1, v0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    .line 1135
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lkotlin/coroutines/CoroutineContext;

    new-instance v15, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$3;

    const/4 v5, 0x0

    move-object/from16 v16, v0

    move-object v0, v15

    move v1, v13

    move-object/from16 v2, p0

    move-object v3, v12

    move-object/from16 v4, v16

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$3;-><init>(ILcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/coroutines/Continuation;)V

    check-cast v15, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    iput v13, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->I$0:I

    const/4 v0, 0x3

    iput v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    invoke-static {v14, v15, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_14

    return-object v8

    :cond_14
    :goto_c
    return-object v0

    :cond_15
    move-object/from16 v16, v0

    .line 1155
    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v0

    if-lez v0, :cond_17

    .line 1156
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lkotlin/coroutines/CoroutineContext;

    new-instance v14, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;

    const/4 v5, 0x0

    move-object v0, v14

    move-object v1, v10

    move-object/from16 v2, p0

    move-object v3, v12

    move-object v4, v9

    invoke-direct/range {v0 .. v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$4;-><init>(Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast v14, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    iput v15, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    invoke-static {v13, v14, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    return-object v8

    :cond_16
    :goto_d
    return-object v0

    .line 1190
    :cond_17
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$5;

    invoke-direct {v1, v6, v12, v9, v2}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$5;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$0:Ljava/lang/Object;

    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$1:Ljava/lang/Object;

    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$2:Ljava/lang/Object;

    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->L$4:Ljava/lang/Object;

    const/4 v2, 0x5

    iput v2, v7, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSportRecordUI$1;->label:I

    invoke-static {v0, v1, v7}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_18

    return-object v8

    :cond_18
    :goto_e
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    :pswitch_data_1
    .packed-switch 0x30
        :pswitch_c
        :pswitch_c
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x34
        :pswitch_c
        :pswitch_c
        :pswitch_b
        :pswitch_a
    .end packed-switch
.end method

.method public final updateStepUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 713
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    if-eqz v2, :cond_3

    if-eq v2, v3, :cond_2

    if-ne v2, v5, :cond_1

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 714
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v6, "\u5f00\u59cb\u66f4\u65b0\u6b65\u6570\u6570\u636e\u3002"

    invoke-static {v6, p1, v2, v5, v4}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 715
    new-instance v2, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    const/4 p1, -0x1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    .line 716
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->hasDataSharePermission()Z

    move-result p1

    if-eqz p1, :cond_5

    .line 717
    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentStep(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v3, v2

    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    iput p1, v2, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object v2, v3

    .line 719
    :cond_5
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$2;

    invoke-direct {v3, p0, v2, v4}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->L$1:Ljava/lang/Object;

    iput v5, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateStepUI$1;->label:I

    invoke-static {p1, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1
.end method

.method public updateSyncDeviceDataProgress(IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2519
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUserId()Ljava/lang/Long;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "\u66f4\u65b0\u6210\u5458("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v0, ")\u4ece\u8bbe\u5907\u540c\u540c\u6b65\u6570\u636e\u8fdb\u5ea6 progress="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p2, v0, v1, v2, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 2520
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p2

    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSyncDeviceDataProgress$2;

    invoke-direct {v0, p0, p1, v3}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateSyncDeviceDataProgress$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;ILkotlin/coroutines/Continuation;)V

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p2, v0, p3}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public updateTaskProgress(F)V
    .locals 0

    .line 1803
    invoke-super {p0, p1}, Lcom/ido/life/module/home/BaseHomeFragmentPresenter;->updateTaskProgress(F)V

    .line 1804
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getView()Lcom/ido/life/base/IBaseView;

    move-result-object p1

    check-cast p1, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/ido/life/module/familyaccount/home/IFamilyHomeView;->updateHistoryPullProgress()V

    :cond_0
    return-void
.end method

.method public final updateWeightUI(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1044
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x2

    if-eqz v2, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v6, :cond_2

    if-ne v2, v3, :cond_1

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->F$0:F

    iget-object v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/ido/life/database/table/unitsetting/UnitSetting;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v0, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->F$0:F

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1045
    invoke-virtual {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getTAG()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x0

    const-string v7, "\u5f00\u59cb\u66f4\u65b0\u4f53\u91cd\u6570\u636e\u3002"

    invoke-static {v7, p1, v2, v6, v5}, Lcom/tencent/mars/xlog/LogHelperKt;->writeNormalLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    .line 1046
    iput v4, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentWeight(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    const/4 v2, 0x0

    cmpg-float v2, p1, v2

    if-gez v2, :cond_7

    .line 1048
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$2;

    invoke-direct {v3, p0, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$2;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->F$0:F

    iput v6, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    return-object p1

    .line 1052
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getUnitSetting()Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    .line 1053
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    check-cast v4, Lkotlin/coroutines/CoroutineContext;

    new-instance v6, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$3;

    invoke-direct {v6, v2, p0, p1, v5}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$3;-><init>(Lcom/ido/life/database/table/unitsetting/UnitSetting;Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;FLkotlin/coroutines/Continuation;)V

    check-cast v6, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->F$0:F

    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$updateWeightUI$1;->label:I

    invoke-static {v4, v6, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    :cond_8
    :goto_3
    return-object p1
.end method

.method public userRecentDeviceConnected(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    instance-of v0, p1, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;

    iget v1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;-><init>(Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1678
    iget v2, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;->label:I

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

    .line 1679
    iput v3, v0, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter$userRecentDeviceConnected$1;->label:I

    invoke-virtual {p0, v0}, Lcom/ido/life/module/familyaccount/home/FamilyHomePresenter;->getRecentConnectDev(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;

    if-nez p1, :cond_4

    const/4 p1, 0x0

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1680
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->isLF()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 1681
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/manager/device/DevConnectManager;->isLfConnected(Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    .line 1683
    :cond_5
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    sget-object v1, Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;->WATCH:Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;

    invoke-virtual {p1}, Lcom/ido/life/database/table/familyaccountdevice/FamilyAccountDevice;->getDeviceAddress()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/ido/life/manager/device/DevConnectManager;->isConnected(Lcom/ido/life/healthdevice/sdk/blemanager/device/TPD;Ljava/lang/String;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method
