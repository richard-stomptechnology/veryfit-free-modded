.class public final Lcom/ido/life/module/sport/SportRunManager;
.super Ljava/lang/Object;
.source "SportRunManager.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;,
        Lcom/ido/life/module/sport/SportRunManager$AppSportExt;,
        Lcom/ido/life/module/sport/SportRunManager$Companion;,
        Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;,
        Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;,
        Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;,
        Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;,
        Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;,
        Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nSportRunManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SportRunManager.kt\ncom/ido/life/module/sport/SportRunManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,4364:1\n296#2,2:4365\n1807#2,3:4368\n1#3:4367\n*S KotlinDebug\n*F\n+ 1 SportRunManager.kt\ncom/ido/life/module/sport/SportRunManager\n*L\n2699#1:4365,2\n4163#1:4368,3\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u00f2\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010 \n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0006\n\u0002\u0008\u0007\n\u0002\u0010%\n\u0002\u0010\u0015\n\u0002\u0010$\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u001d\n\u0002\u0018\u0002\n\u0002\u0008\u0019\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\r\n\u0002\u0008\u0019\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008.\n\u0002\u0018\u0002\n\u0002\u00084\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0017\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\r*\u0004\u00c2\u0001\u00ce\u0002\u0018\u0000 \u0090\u00032\u00020\u0001:\u0012\u0089\u0003\u008a\u0003\u008b\u0003\u008c\u0003\u008d\u0003\u008e\u0003\u008f\u0003\u0090\u0003\u0091\u0003B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\n\u0010\u00b2\u0001\u001a\u00030\u00ac\u0001H\u0002J\u0013\u0010\u00b3\u0001\u001a\u00030\u00b4\u00012\t\u0010\u00b5\u0001\u001a\u0004\u0018\u00010\u0019J\u0013\u0010\u00b6\u0001\u001a\u00030\u00b4\u00012\t\u0010\u00b7\u0001\u001a\u0004\u0018\u00010\u001bJ\u0013\u0010\u00b8\u0001\u001a\u00030\u00b4\u00012\t\u0010\u00b9\u0001\u001a\u0004\u0018\u00010\u001dJ\u0012\u0010\u00ba\u0001\u001a\u00030\u00b4\u00012\u0008\u0010\u001e\u001a\u0004\u0018\u00010\u001fJ\u0006\u0010\u000e\u001a\u00020\u000fJ\u0010\u0010\u00bb\u0001\u001a\u00030\u00b4\u00012\u0006\u0010\u000e\u001a\u00020\u000fJ\u0013\u0010\u00bc\u0001\u001a\u00030\u00b4\u00012\t\u0010\u00bd\u0001\u001a\u0004\u0018\u000107J\u0011\u0010\u00be\u0001\u001a\u00030\u00b4\u00012\u0007\u0010\u00bf\u0001\u001a\u00020\u000fJ\u0008\u0010\u00c0\u0001\u001a\u00030\u00b4\u0001J\u001b\u0010\u00c4\u0001\u001a\u00020\u000f2\u0007\u0010\u00c5\u0001\u001a\u00020\u00062\u0007\u0010\u00c6\u0001\u001a\u00020BH\u0002J\u0012\u0010\u00c7\u0001\u001a\u00020B2\u0007\u0010\u00c5\u0001\u001a\u00020\u0006H\u0002J\u0008\u0010\u00c8\u0001\u001a\u00030\u00b4\u0001J\u0013\u0010\u00c9\u0001\u001a\u00030\u00b4\u00012\u0007\u0010\u00ca\u0001\u001a\u00020\nH\u0002J\u001a\u0010\u00cb\u0001\u001a\u00030\u00b4\u00012\u0007\u0010\u00cc\u0001\u001a\u00020\n2\u0007\u0010\u00cd\u0001\u001a\u00020\u000fJ,\u0010\u00ce\u0001\u001a\u00030\u00b4\u00012\u0007\u0010\u00cc\u0001\u001a\u00020\n2\u0007\u0010\u00cf\u0001\u001a\u00020#2\u0007\u0010\u00d0\u0001\u001a\u00020\n2\u0007\u0010\u00d1\u0001\u001a\u00020\u000fJ\n\u0010\u00d2\u0001\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00d3\u0001\u001a\u00030\u00b4\u0001H\u0002J\u0011\u0010\u00d4\u0001\u001a\u00030\u00b4\u0001H\u0086@\u00a2\u0006\u0003\u0010\u00d5\u0001J\n\u0010\u00d6\u0001\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00d7\u0001\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00d8\u0001\u001a\u00030\u00b4\u0001H\u0002J\u0008\u0010\u00d9\u0001\u001a\u00030\u00b4\u0001J\t\u0010\u00e0\u0001\u001a\u00020\u000fH\u0002J\n\u0010\u00e1\u0001\u001a\u00030\u00b4\u0001H\u0002J\u0011\u0010\u00e4\u0001\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u001b\u0010\u00e5\u0001\u001a\u00030\u00b4\u00012\u0008\u0010\u00e6\u0001\u001a\u00030\u00e7\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00e8\u0001J\u001a\u0010\u00ec\u0001\u001a\u00030\u00b4\u00012\u0007\u0010\u00ed\u0001\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0003\u0010\u00ee\u0001J\n\u0010\u00ef\u0001\u001a\u0005\u0018\u00010\u00af\u0001J\u0013\u0010\u00f0\u0001\u001a\u00030\u00b4\u00012\u0007\u0010\u00f1\u0001\u001a\u00020\u000fH\u0002J\n\u0010\u00f2\u0001\u001a\u00030\u00b4\u0001H\u0002J\u0010\u0010\u00f3\u0001\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0003\u0010\u00d5\u0001J\n\u0010\u00f4\u0001\u001a\u00030\u00b4\u0001H\u0002J\u0011\u0010\u0085\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u0011\u0010\u0086\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u001b\u0010\u0087\u0002\u001a\u00030\u00b4\u00012\u0008\u00100\u001a\u0004\u0018\u000101H\u0082@\u00a2\u0006\u0003\u0010\u0088\u0002J\u001a\u0010\u0089\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u008a\u0002\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0003\u0010\u00ee\u0001J\t\u0010\u008b\u0002\u001a\u00020\u000fH\u0002J\u001a\u0010\u008c\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u008d\u0002\u001a\u00020\nH\u0082@\u00a2\u0006\u0003\u0010\u008e\u0002J\n\u0010\u008f\u0002\u001a\u00030\u00b4\u0001H\u0002J\u001c\u0010\u0090\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00cc\u0001\u001a\u00020\n2\u0007\u0010\u008d\u0002\u001a\u00020\nH\u0002J,\u0010\u0091\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00cf\u0001\u001a\u00020#2\u0007\u0010\u00d0\u0001\u001a\u00020\n2\u0007\u0010\u00d1\u0001\u001a\u00020\u000fH\u0082@\u00a2\u0006\u0003\u0010\u0092\u0002J\u0011\u0010\u0093\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u0094\u0002\u001a\u00020\nJ\n\u0010\u0095\u0002\u001a\u00030\u00b4\u0001H\u0002J\u001a\u0010\u009a\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u009b\u0002\u001a\u00020\nH\u0082@\u00a2\u0006\u0003\u0010\u008e\u0002J\u0011\u0010\u009c\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u0011\u0010\u009d\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u0011\u0010\u009e\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\t\u0010\u009f\u0002\u001a\u00020\u000fH\u0002J\t\u0010\u00a0\u0002\u001a\u00020\u000fH\u0002J\u0008\u0010\u00a1\u0002\u001a\u00030\u00b4\u0001J\n\u0010\u00a2\u0002\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00a3\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0011\u0010\u00a4\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u0011\u0010\u00a5\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u0011\u0010\u00a6\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u001c\u0010\u00a7\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00a8\u0002\u001a\u0002012\u0007\u0010\u00a9\u0002\u001a\u000201H\u0002J\n\u0010\u00aa\u0002\u001a\u00030\u00b4\u0001H\u0002J\t\u0010\u00ab\u0002\u001a\u00020\nH\u0002J\n\u0010\u00ac\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0013\u0010\u00ad\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00ae\u0002\u001a\u00020\nH\u0002J\n\u0010\u00af\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0007\u0010\u00b0\u0002\u001a\u00020\u000fJ\u0011\u0010\u00b1\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\n\u0010\u00b2\u0002\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00b3\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0013\u0010\u00b4\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u008a\u0002\u001a\u00020\u000fH\u0002J\n\u0010\u00b5\u0002\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00b6\u0002\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00b7\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0008\u0010\u00b8\u0002\u001a\u00030\u00b4\u0001J\t\u0010\u00b9\u0002\u001a\u00020\u000fH\u0002J\t\u0010\u00ba\u0002\u001a\u00020\u000fH\u0002J\n\u0010\u00bb\u0002\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00bc\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0011\u0010\u00bd\u0002\u001a\u00030\u00b4\u0001H\u0086@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u0008\u0010\u00be\u0002\u001a\u00030\u00b4\u0001J\u0008\u0010\u00bf\u0002\u001a\u00030\u00b4\u0001J%\u0010\u00c0\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00ed\u0001\u001a\u00020\u000f2\t\u0008\u0002\u0010\u00c1\u0002\u001a\u00020\u000fH\u0086@\u00a2\u0006\u0003\u0010\u00c2\u0002J\u0011\u0010\u00c3\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00c4\u0002\u001a\u00020\nJ\u0008\u0010\u00c5\u0002\u001a\u00030\u00b4\u0001J\u0008\u0010\u00c6\u0002\u001a\u00030\u00b4\u0001J\u001a\u0010\u00c7\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00c8\u0002\u001a\u00020\n2\u0007\u0010\u00c9\u0002\u001a\u00020rJ\t\u0010\u00ca\u0002\u001a\u00020\u000fH\u0002J\n\u0010\u00cb\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0013\u0010\u00cc\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00c9\u0002\u001a\u00020rH\u0002J\n\u0010\u00d0\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0013\u0010\u00d1\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00d2\u0002\u001a\u00020#H\u0002J\u0013\u0010\u00d3\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00d4\u0002\u001a\u00020\u000fH\u0002J\u0008\u0010\u00d5\u0002\u001a\u00030\u00b4\u0001J\u0007\u0010\u00d8\u0002\u001a\u00020rJ\r\u0010\u00d9\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00060\u0008J\u0011\u0010\u00db\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\n\u0010\u00dc\u0002\u001a\u00030\u00b4\u0001H\u0002J#\u0010\u00eb\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00ec\u0002\u001a\u00020\n2\u0007\u0010\u00ed\u0002\u001a\u00020\nH\u0082@\u00a2\u0006\u0003\u0010\u00ee\u0002J\n\u0010\u00ef\u0002\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00f0\u0002\u001a\u00030\u00b4\u0001H\u0002J\n\u0010\u00f1\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0011\u0010\u00f2\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u0014\u0010\u00f3\u0002\u001a\u00030\u00b4\u00012\u0008\u0010\u00f4\u0002\u001a\u00030\u00aa\u0001H\u0002J\n\u0010\u00f5\u0002\u001a\u00030\u00b4\u0001H\u0002J\u0011\u0010\u00f6\u0002\u001a\u00030\u00b4\u0001H\u0082@\u00a2\u0006\u0003\u0010\u00d5\u0001J\u0015\u0010\u00f7\u0002\u001a\u00030\u00b4\u00012\t\u0008\u0002\u0010\u00f8\u0002\u001a\u00020\u000fH\u0002J\u0015\u0010\u00fb\u0002\u001a\u00030\u00b4\u00012\t\u0008\u0002\u0010\u00fc\u0002\u001a\u00020\u000fH\u0003J\t\u0010\u00fd\u0002\u001a\u00020\nH\u0003J\u0013\u0010\u00fe\u0002\u001a\u00030\u00b4\u00012\u0007\u0010\u00ff\u0002\u001a\u00020\nH\u0002J\u0007\u0010\u0080\u0003\u001a\u00020\u000fJ\u0008\u0010\u0081\u0003\u001a\u00030\u00b4\u0001J\t\u0010\u0082\u0003\u001a\u00020\u000fH\u0002J\u0013\u0010\u0083\u0003\u001a\u00020\u000f2\u0008\u0010\u0084\u0003\u001a\u00030\u0085\u0003H\u0002J\n\u0010\u0086\u0003\u001a\u00030\u00b4\u0001H\u0002J\u0013\u0010\u0087\u0003\u001a\u00030\u00b4\u00012\u0007\u0010\u0088\u0003\u001a\u00020rH\u0002R2\u0010\u0004\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006 \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\u00060\u0006\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000e\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0010\u001a\u00020\u0011X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0012\u001a\u00020\u0013X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0014\u001a\u00020\u0015X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0016\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0017\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0018\u001a\u0004\u0018\u00010\u0019X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001a\u001a\u0004\u0018\u00010\u001bX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001c\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u001e\u001a\u0004\u0018\u00010\u001fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010 \u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010!\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\"\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010$\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010%\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000e\u0010&\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010(\u001a\u00020)X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010*\u001a\u00020+X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010,\u001a\u0004\u0018\u00010-X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010.\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u00100\u001a\u0004\u0018\u000101X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u00103\u001a\u00020\n2\u0006\u00102\u001a\u00020\n@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u00084\u00105R\u0010\u00106\u001a\u0004\u0018\u000107X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00108\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u00109\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0014\u0010:\u001a\u0008\u0018\u00010;R\u00020\u0000X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010<\u001a\u0004\u0018\u00010=X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010>\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u000f@BX\u0086\u000e\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008>\u0010?R\u000e\u0010@\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010A\u001a\u00020BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010C\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010D\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001a\u0010E\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008F\u0010?\"\u0004\u0008G\u0010HRN\u0010I\u001aB\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010K0K \u0007* \u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010K0K\u0018\u00010L0JX\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010M\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010N\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010O\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010P\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010Q\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010R\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010S\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010\n0\n\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R2\u0010T\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010U0U \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010U0U\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010V\u001a\u0004\u0018\u00010\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010W\u001a\u0004\u0018\u00010XX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Y\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010Z\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010[\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R$\u0010\\\u001a\u00020\u000f2\u0006\u00102\u001a\u00020\u000f@DX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\\\u0010?\"\u0004\u0008]\u0010HR\u0011\u0010^\u001a\u00020_\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008`\u0010aR\u0012\u0010b\u001a\u00060cR\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u001a\u0010d\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008e\u00105\"\u0004\u0008f\u0010gR\u001a\u0010h\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008i\u00105\"\u0004\u0008j\u0010gR\u000e\u0010k\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010l\u001a\u0004\u0018\u00010mX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010n\u001a\u0004\u0018\u00010oX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010p\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010q\u001a\u0004\u0018\u00010rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010s\u001a\u00020\'X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000e\u0010t\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010u\u001a\u0004\u0018\u00010/X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010v\u001a\u0004\u0018\u00010rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010w\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001c\u0010x\u001a\u0004\u0018\u00010\u0006X\u0084\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008y\u0010z\"\u0004\u0008{\u0010|R\u001c\u0010}\u001a\u00020BX\u0084\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0004\u0008~\u0010\u007f\"\u0006\u0008\u0080\u0001\u0010\u0081\u0001R\u001d\u0010\u0082\u0001\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0083\u0001\u00105\"\u0005\u0008\u0084\u0001\u0010gR\u001d\u0010\u0085\u0001\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u0086\u0001\u00105\"\u0005\u0008\u0087\u0001\u0010gR\u000f\u0010\u0088\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001d\u0010\u0089\u0001\u001a\u00020\u000fX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u008a\u0001\u0010?\"\u0005\u0008\u008b\u0001\u0010HR\u000f\u0010\u008c\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008d\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u008e\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u008f\u0001\u001a\u0005\u0018\u00010\u0090\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u0091\u0001\u001a\u0004\u0018\u00010rX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0092\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R3\u0010\u0093\u0001\u001a&\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010B0B \u0007*\u0012\u0012\u000c\u0012\n \u0007*\u0004\u0018\u00010B0B\u0018\u00010\u00080\u0005X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0094\u0001\u001a\u00020BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0095\u0001\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0096\u0001\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0097\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0098\u0001\u001a\u00020BX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0099\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009a\u0001\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009b\u0001\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009c\u0001\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009d\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009e\u0001\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u009f\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001f\u0010\u00a0\u0001\u001a\u00020#X\u0086\u000e\u00a2\u0006\u0012\n\u0000\u001a\u0006\u0008\u00a1\u0001\u0010\u00a2\u0001\"\u0006\u0008\u00a3\u0001\u0010\u00a4\u0001R\u000f\u0010\u00a5\u0001\u001a\u00020\u000fX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a6\u0001\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a7\u0001\u001a\u00020\nX\u0082D\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00a8\u0001\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00a9\u0001\u001a\u00030\u00aa\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00ab\u0001\u001a\u0005\u0018\u00010\u00ac\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0011\u0010\u00ad\u0001\u001a\u0004\u0018\u00010\u001dX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00ae\u0001\u001a\u0005\u0018\u00010\u00af\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00b0\u0001\u001a\u0005\u0018\u00010\u00b1\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00c1\u0001\u001a\u00030\u00c2\u0001X\u0082\u000e\u00a2\u0006\u0005\n\u0003\u0010\u00c3\u0001R\u0010\u0010\u00da\u0001\u001a\u00030\u00db\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0012\u0010\u00dc\u0001\u001a\u0005\u0018\u00010\u00dd\u0001X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00de\u0001\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00df\u0001\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00e2\u0001\u001a\u00030\u00e3\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u00e9\u0001\u001a\u00030\u00ea\u0001X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u00eb\u0001\u001a\u00020#X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u001e\u0010\u00f5\u0001\u001a\u00020BX\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u00f6\u0001\u0010\u007f\"\u0006\u0008\u00f7\u0001\u0010\u0081\u0001R\u001e\u0010\u00f8\u0001\u001a\u00020BX\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u00f9\u0001\u0010\u007f\"\u0006\u0008\u00fa\u0001\u0010\u0081\u0001R\u001e\u0010\u00fb\u0001\u001a\u00020BX\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u00fc\u0001\u0010\u007f\"\u0006\u0008\u00fd\u0001\u0010\u0081\u0001R\u001e\u0010\u00fe\u0001\u001a\u00020BX\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u00ff\u0001\u0010\u007f\"\u0006\u0008\u0080\u0002\u0010\u0081\u0001R\u001e\u0010\u0081\u0002\u001a\u00020BX\u0086\u000e\u00a2\u0006\u0011\n\u0000\u001a\u0005\u0008\u0082\u0002\u0010\u007f\"\u0006\u0008\u0083\u0002\u0010\u0081\u0001R\u000f\u0010\u0084\u0002\u001a\u00020\u000fX\u0082D\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0096\u0002\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u000f\u0010\u0097\u0002\u001a\u00020/X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u0098\u0002\u001a\u00030\u0099\u0002X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0013\u0010\u00cd\u0002\u001a\u00030\u00ce\u0002X\u0082\u0004\u00a2\u0006\u0005\n\u0003\u0010\u00cf\u0002R\u0013\u0010\u00d6\u0002\u001a\u00020\u000f8F\u00a2\u0006\u0007\u001a\u0005\u0008\u00d7\u0002\u0010?R\u000f\u0010\u00da\u0002\u001a\u00020\nX\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0015\u0010\u00dd\u0002\u001a\u00030\u00de\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00df\u0002\u0010\u00e0\u0002R\u0015\u0010\u00e1\u0002\u001a\u00030\u00e2\u00028F\u00a2\u0006\u0008\u001a\u0006\u0008\u00e3\u0002\u0010\u00e4\u0002R\u001d\u0010\u00e5\u0002\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e6\u0002\u00105\"\u0005\u0008\u00e7\u0002\u0010gR\u001d\u0010\u00e8\u0002\u001a\u00020\nX\u0086\u000e\u00a2\u0006\u0010\n\u0000\u001a\u0005\u0008\u00e9\u0002\u00105\"\u0005\u0008\u00ea\u0002\u0010gR\u0014\u0010\u00f9\u0002\u001a\u00070\u00fa\u0002R\u00020\u0000X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0092\u0003"
    }
    d2 = {
        "Lcom/ido/life/module/sport/SportRunManager;",
        "",
        "<init>",
        "()V",
        "mLatLngDomainList",
        "",
        "Lcom/ido/life/bean/LatLngBean;",
        "kotlin.jvm.PlatformType",
        "",
        "SPORT_STATE_NONE",
        "",
        "SPORT_STATE_RUNNING",
        "SPORT_STATE_STOP",
        "SPORT_STATE_PAUSE",
        "isDeviceStartSport",
        "",
        "switchDataAppStart",
        "Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;",
        "mSwitchDataAppIng",
        "Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;",
        "mV3SwitchDataAppIng",
        "Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;",
        "maxHeartRate",
        "minHeartRate",
        "mSportRunCallBack",
        "Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;",
        "mSportStart",
        "Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;",
        "mAICoachCallBack",
        "Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;",
        "connectCallBack",
        "Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;",
        "reconnectTimeoutSec",
        "isDisConnRunPending",
        "disconnectStartElapsedRt",
        "",
        "UPDATE_DATA_INTERVAL",
        "durationCalibrateThresholdSec",
        "updateHandler",
        "Landroid/os/Handler;",
        "sportDispatcher",
        "Lkotlinx/coroutines/ExecutorCoroutineDispatcher;",
        "sportScope",
        "Lkotlinx/coroutines/CoroutineScope;",
        "sportDataTickJob",
        "Lkotlinx/coroutines/Job;",
        "uiTickRunnable",
        "Ljava/lang/Runnable;",
        "mSportHealth",
        "Lcom/ido/life/database/table/sporthealth/SportHealth;",
        "value",
        "inSportTotalSwingsNum",
        "getInSportTotalSwingsNum",
        "()I",
        "pendingDeviceSnapshot",
        "Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;",
        "changeIndex",
        "changeOtherIndex",
        "mRunOtherTimerTask",
        "Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;",
        "updateOtherTimer",
        "Ljava/util/Timer;",
        "isOnlyAppSport",
        "()Z",
        "mGpsSignValue",
        "mSendDistance",
        "",
        "sportState",
        "mHeartRate",
        "mRunPlanData",
        "getMRunPlanData",
        "setMRunPlanData",
        "(Z)V",
        "serialHeartRate",
        "",
        "",
        "",
        "mHeartRateList",
        "mRateList",
        "mMetricItemsList",
        "mRealPaceItemsList",
        "mRealSpeedItemsList",
        "mRealRateItemsList",
        "mBritishItemsList",
        "mActionItemsList",
        "Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;",
        "mCurrentLatLng",
        "mRunPlanCountDownTime",
        "Lcom/ido/life/bean/RunPlanCountDownTimeBean;",
        "mIsSaveData",
        "mIsManualStop",
        "mIsSaveMedalData",
        "isCompleteRun",
        "setCompleteRun",
        "sportNotificationData",
        "Lcom/ido/life/bean/SafeBundle;",
        "getSportNotificationData",
        "()Lcom/ido/life/bean/SafeBundle;",
        "mSportDateInfo",
        "Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;",
        "NO_SAVE_END",
        "getNO_SAVE_END",
        "setNO_SAVE_END",
        "(I)V",
        "SAVE_END",
        "getSAVE_END",
        "setSAVE_END",
        "mType",
        "metronomeBeatPlayer",
        "Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;",
        "sportTts",
        "Landroid/speech/tts/TextToSpeech;",
        "sportTtsReady",
        "pendingSportVoiceText",
        "",
        "sportVoiceHandler",
        "suppressLowerPriorityVoiceUntilMs",
        "sportVoiceShutdownRunnable",
        "lastSportVoiceUtteranceId",
        "mSourceType",
        "lastLatlng",
        "getLastLatlng",
        "()Lcom/ido/life/bean/LatLngBean;",
        "setLastLatlng",
        "(Lcom/ido/life/bean/LatLngBean;)V",
        "mTotalDistance",
        "getMTotalDistance",
        "()D",
        "setMTotalDistance",
        "(D)V",
        "FORCE_START_INVALID",
        "getFORCE_START_INVALID",
        "setFORCE_START_INVALID",
        "FORCE_START_VALID",
        "getFORCE_START_VALID",
        "setFORCE_START_VALID",
        "mIsV3Exchange",
        "mIsEnd",
        "getMIsEnd",
        "setMIsEnd",
        "mIsOut",
        "mIsLoadMap",
        "mIsRemoveFirstPoint",
        "mProtocol",
        "Lcom/veryfit/multi/nativeprotocol/Protocol;",
        "mSportName",
        "mIsSupportRealPace",
        "mFiveMinuteDistances",
        "mOneMinuteDistances",
        "targetDuration",
        "mContinuousGpsSuccessSeconds",
        "mIsAutoPause",
        "mOneSencondDistance",
        "mDevSupportExchangeAltitude",
        "mStartTimestamp",
        "lastValidGpsFixWallMs",
        "lastAcceptedGpsFixUtcMs",
        "gpsStaleWarnIssued",
        "recoveryPersistTick",
        "mIsRing",
        "userId",
        "getUserId",
        "()J",
        "setUserId",
        "(J)V",
        "mDevSupportAutoPause",
        "mSecondsKm",
        "mDistanceByKm",
        "mSecondsMile",
        "mDistanceByMile",
        "",
        "stepCounterManager",
        "Lcom/ido/life/module/sport/util/manager/StepCounterManager;",
        "mAICoachSwitchCallBack",
        "mAICoachSwitchData",
        "Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;",
        "mUnitSetting",
        "Lcom/ido/life/database/table/unitsetting/UnitSetting;",
        "getStepCounterManager",
        "setSportRunCallback",
        "",
        "sportRunCallBack",
        "setSportStartCallback",
        "sportStartCallback",
        "setAICoachSwitchCallBack",
        "callback",
        "setConnectCallBack",
        "setIsDeviceStartSport",
        "setPendingDeviceSnapshot",
        "mapped",
        "setIsOutDoor",
        "isOutDoor",
        "startLocation",
        "locationStringListener",
        "com/ido/life/module/sport/SportRunManager$locationStringListener$1",
        "Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;",
        "shouldAcceptGpsTrackPoint",
        "currentLatLng",
        "mapAccuracy",
        "getDistanceByGps",
        "stopLocation",
        "setNameByType",
        "type",
        "startRun",
        "sportType",
        "isApp",
        "startAICoach",
        "planId",
        "courseIndex",
        "isResume",
        "startStep",
        "stopStep",
        "startRunPlan",
        "(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "refreshRunPlanDataFromaServer",
        "resolveDevSupportAutoPause",
        "initFunction",
        "forceStartRun",
        "changeV3CallBack",
        "Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;",
        "mAirPressureSensor",
        "Landroid/hardware/Sensor;",
        "mSportStartTime",
        "mPreAltitudeSecond",
        "startAirPressureSensor",
        "stopAirPressureSensor",
        "mSensorListener",
        "Landroid/hardware/SensorEventListener;",
        "checkAndAdjustAltiItems",
        "setSportHealth",
        "data",
        "Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;",
        "(Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "changCallBack",
        "Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;",
        "lastStopTime",
        "stopSuccess",
        "isSave",
        "(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "getAICoachSwitchData",
        "saveSportRunningStatus",
        "running",
        "persistRecoverySnapshot",
        "recoverFromPersistedSnapshot",
        "maybeWarnGpsStale",
        "cumulativeClimb",
        "getCumulativeClimb",
        "setCumulativeClimb",
        "cumulativeDecline",
        "getCumulativeDecline",
        "setCumulativeDecline",
        "maxAltitude",
        "getMaxAltitude",
        "setMaxAltitude",
        "minAltitude",
        "getMinAltitude",
        "setMinAltitude",
        "avgAltitude",
        "getAvgAltitude",
        "setAvgAltitude",
        "mIsNewAltitude",
        "saveSportRunData",
        "setSportConfig",
        "setTarget",
        "(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "resumeSuccess",
        "isDelay",
        "isSupportAppCalculateStep",
        "startCmd",
        "force_start",
        "(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "applyPulseBandPoolSwimPoolDistanceToStartPara",
        "initSwitchData",
        "initAICoachSwitchData",
        "(JIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "setReconnectTimeoutSec",
        "sec",
        "resetReconnectTimeoutForNewRun",
        "disConnRun",
        "appEndSportRunnable",
        "connCallBack",
        "Lcom/ido/life/ble/BaseConnCallback;",
        "handlerReplay",
        "startRelayCode",
        "aiCoachStartSuccess",
        "sportStartSuccess",
        "tryStartMetronomeAfterRunStarted",
        "isMetronomeSportType",
        "shouldPlayMetronome",
        "onSportSpeakerToggled",
        "pauseMetronomeBeatPlayer",
        "resumeMetronomeBeatPlayer",
        "applyMetronomeForRunningState",
        "releaseMetronomeBeatPlayerSuspend",
        "initTrainDomain",
        "mergeSpecialSportFieldsFromSnapshot",
        "src",
        "target",
        "applyPendingDeviceSnapshotIfNeeded",
        "computeElapsedSportSeconds",
        "ensureStartTimestampForRunning",
        "calibrateStartTimestampFromDevice",
        "deviceDurationSec",
        "runUiTick",
        "isAICoachSport",
        "runDataTick",
        "startDataTickLoop",
        "stopUiAndDataTicks",
        "startUpdateTimer",
        "stopUpdateTimer",
        "startOtherUpdateTimer",
        "stopOtherUpdateTimer",
        "pauseRun",
        "supportAutoPause",
        "isSportAutoPause",
        "pauseSuccess",
        "setRunStateByOutdoorCycle",
        "resumeRun",
        "notifyCurrentSportDuration",
        "onRestoreInstanceState",
        "stopRun",
        "isManualStop",
        "(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "endCmd",
        "is_save",
        "endV3Cmd",
        "close",
        "announceSportVoice",
        "priority",
        "text",
        "isSportVoiceEnabled",
        "ensureSportVoiceTts",
        "speakSportVoiceText",
        "sportVoiceUtteranceListener",
        "com/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1",
        "Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;",
        "cancelScheduledSportVoiceShutdown",
        "scheduleSportVoiceShutdown",
        "delayMs",
        "shutdownSportVoiceTtsImmediate",
        "cutCurrent",
        "unRegisterConnectCallBcak",
        "sportInit",
        "getSportInit",
        "getDateTime",
        "getmLatLngDomainList",
        "mResetGpsTimeOut",
        "getFiveMinutePace",
        "updateAICoachNotification",
        "supportFunctionInfo",
        "Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "getSupportFunctionInfo",
        "()Lcom/ido/ble/protocol/model/SupportFunctionInfo;",
        "motionRecognitionState",
        "Lcom/ido/ble/protocol/model/ActivitySwitch;",
        "getMotionRecognitionState",
        "()Lcom/ido/ble/protocol/model/ActivitySwitch;",
        "paceByphone",
        "getPaceByphone",
        "setPaceByphone",
        "speedByphone",
        "getSpeedByphone",
        "setSpeedByphone",
        "completeFastPaceAndFastSpeedByPhone",
        "dis",
        "time",
        "(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "changeV3Rate",
        "changeV3Cmd",
        "changeCmd",
        "autoResume",
        "autoPause",
        "speed",
        "updateContinuousGpsSuccessForAutoPause",
        "completeCalorie",
        "calculatePaceByApp",
        "isEnd",
        "appSportExt",
        "Lcom/ido/life/module/sport/SportRunManager$AppSportExt;",
        "calculateCadence",
        "forceCalc",
        "calculateAvgStride",
        "updateAppSportData",
        "addSteps",
        "isAppStartSport",
        "releaseStaleAppSporting",
        "hasAliveAppSportActivity",
        "isActivityAlive",
        "activity",
        "Landroid/app/Activity;",
        "clearCache",
        "printAirPressureLog",
        "message",
        "ISportRunCallBack",
        "ISportStartCallBack",
        "IAICoachSwitchCallBack",
        "ISportConnectCallBack",
        "RunOtherTimerTask",
        "AppSportExt",
        "SportDateInfo",
        "Companion",
        "AICoachSwitchData",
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
.field private static final AUTO_PAUSE_GPS_SUCCESS_SECONDS:I = 0x8

.field public static final BLE_START_CHARGE_POWER:I = 0x3

.field public static final BLE_START_IN_CALLING:I = 0x5

.field public static final BLE_START_LOCK_SCREEN_STATUS:I = 0x6

.field public static final BLE_START_LOW_POWER:I = 0x2

.field public static final BLE_START_SPORT_FAIL:I = 0x1

.field public static final BLE_START_SPORT_IN_ALEXA:I = 0x4

.field public static final BLE_START_SUCCESS:I = 0x0

.field public static final Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

.field private static final END_SPORT_TIME_OUT:I = 0xbb8

.field private static final GPS_STALE_CHECK_INTERVAL_SEC:I = 0x1e

.field private static final GPS_STALE_WARN_INTERVAL_MS:J = 0x493e0L

.field private static final MAX_GPS_FIX_AGE_MS_FOR_TRACK:J = 0x2710L

.field private static final MAX_GPS_MAP_ACCURACY:D = 50.0

.field private static final RECOVERY_PERSIST_INTERVAL_SEC:I = 0x1e

.field private static final SPORT_VOICE_SHUTDOWN_AFTER_CLOSE_MS:J = 0x1194L

.field private static final SPORT_VOICE_SHUTDOWN_AFTER_DONE_MS:J = 0x190L

.field private static final SUPPRESS_LOWER_VOICE_MS:J = 0x1f4L

.field private static final TAG:Ljava/lang/String; = "SportRunManager"

.field private static final TIME_FIVE_MINUTE:I = 0x5

.field public static final VOICE_PRIORITY_DISTANCE:I = 0x3

.field public static final VOICE_PRIORITY_GOAL:I = 0x2

.field public static final VOICE_PRIORITY_STATE:I = 0x1

.field private static instance:Lcom/ido/life/module/sport/SportRunManager;


# instance fields
.field private FORCE_START_INVALID:I

.field private FORCE_START_VALID:I

.field private NO_SAVE_END:I

.field private SAVE_END:I

.field private final SPORT_STATE_NONE:I

.field private final SPORT_STATE_PAUSE:I

.field private final SPORT_STATE_RUNNING:I

.field private final SPORT_STATE_STOP:I

.field private final UPDATE_DATA_INTERVAL:I

.field private final appEndSportRunnable:Ljava/lang/Runnable;

.field private final appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

.field private avgAltitude:D

.field private final changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

.field private changeIndex:J

.field private changeOtherIndex:J

.field private final changeV3CallBack:Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;

.field private final connCallBack:Lcom/ido/life/ble/BaseConnCallback;

.field private connectCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

.field private cumulativeClimb:D

.field private cumulativeDecline:D

.field private final disConnRun:Ljava/lang/Runnable;

.field private disconnectStartElapsedRt:J

.field private final durationCalibrateThresholdSec:I

.field private gpsStaleWarnIssued:Z

.field private inSportTotalSwingsNum:I

.field private isCompleteRun:Z

.field private isDeviceStartSport:Z

.field private isDisConnRunPending:Z

.field private isOnlyAppSport:Z

.field private lastAcceptedGpsFixUtcMs:J

.field private lastLatlng:Lcom/ido/life/bean/LatLngBean;

.field private lastSportVoiceUtteranceId:Ljava/lang/String;

.field private lastStopTime:J

.field private lastValidGpsFixWallMs:J

.field private locationStringListener:Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;

.field private mAICoachCallBack:Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;

.field private mAICoachSwitchCallBack:Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;

.field private mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

.field private final mActionItemsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;",
            ">;"
        }
    .end annotation
.end field

.field private mAirPressureSensor:Landroid/hardware/Sensor;

.field private final mBritishItemsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mContinuousGpsSuccessSeconds:I

.field private mCurrentLatLng:Lcom/ido/life/bean/LatLngBean;

.field private mDevSupportAutoPause:Z

.field private mDevSupportExchangeAltitude:Z

.field private final mDistanceByKm:I

.field private final mDistanceByMile:F

.field private final mFiveMinuteDistances:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field private mGpsSignValue:I

.field private mHeartRate:I

.field private final mHeartRateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mIsAutoPause:Z

.field private mIsEnd:Z

.field private mIsLoadMap:Z

.field private mIsManualStop:Z

.field private final mIsNewAltitude:Z

.field private mIsOut:Z

.field private mIsRemoveFirstPoint:Z

.field private mIsRing:Z

.field private mIsSaveData:Z

.field private mIsSaveMedalData:Z

.field private mIsSupportRealPace:Z

.field private mIsV3Exchange:Z

.field private final mLatLngDomainList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation
.end field

.field private final mMetricItemsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mOneMinuteDistances:D

.field private mOneSencondDistance:D

.field private mPreAltitudeSecond:J

.field private mProtocol:Lcom/veryfit/multi/nativeprotocol/Protocol;

.field private final mRateList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mRealPaceItemsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mRealRateItemsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final mRealSpeedItemsList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private mResetGpsTimeOut:I

.field private mRunOtherTimerTask:Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;

.field private mRunPlanCountDownTime:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

.field private mRunPlanData:Z

.field private mSecondsKm:I

.field private mSecondsMile:I

.field private mSendDistance:D

.field private final mSensorListener:Landroid/hardware/SensorEventListener;

.field private mSourceType:I

.field private final mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

.field private mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

.field private mSportName:Ljava/lang/String;

.field private mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

.field private mSportStart:Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;

.field private mSportStartTime:J

.field private mStartTimestamp:J

.field private final mSwitchDataAppIng:Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;

.field private mTotalDistance:D

.field private mType:I

.field private mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

.field private final mV3SwitchDataAppIng:Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

.field private maxAltitude:D

.field private maxHeartRate:I

.field private metronomeBeatPlayer:Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;

.field private minAltitude:D

.field private minHeartRate:I

.field private paceByphone:I

.field private pendingDeviceSnapshot:Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;

.field private pendingSportVoiceText:Ljava/lang/String;

.field private reconnectTimeoutSec:I

.field private recoveryPersistTick:I

.field private final serialHeartRate:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "[I>;"
        }
    .end annotation
.end field

.field private speedByphone:I

.field private sportDataTickJob:Lkotlinx/coroutines/Job;

.field private final sportDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

.field private final sportNotificationData:Lcom/ido/life/bean/SafeBundle;

.field private final sportScope:Lkotlinx/coroutines/CoroutineScope;

.field private volatile sportState:I

.field private sportTts:Landroid/speech/tts/TextToSpeech;

.field private sportTtsReady:Z

.field private final sportVoiceHandler:Landroid/os/Handler;

.field private sportVoiceShutdownRunnable:Ljava/lang/Runnable;

.field private final sportVoiceUtteranceListener:Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;

.field private stepCounterManager:Lcom/ido/life/module/sport/util/manager/StepCounterManager;

.field private suppressLowerPriorityVoiceUntilMs:J

.field private final switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

.field private targetDuration:I

.field private final uiTickRunnable:Ljava/lang/Runnable;

.field private final updateHandler:Landroid/os/Handler;

.field private updateOtherTimer:Ljava/util/Timer;

.field private userId:J


# direct methods
.method public static synthetic $r8$lambda$-DJq8GO6nku5JGxwBYiNfbQMA5o(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->resumeSuccess$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$1YXzvVqgb30pW1tRzT78OzWxXiU(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseSuccess$lambda$1(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$2Nvk9O5R4FPNClPHDE5YV2kwPwg(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->resumeSuccess$lambda$1(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$A-Aj4ecP7XcnwgCF7KGlXlQWH7k(Lcom/ido/life/module/sport/SportRunManager;ILjava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->announceSportVoice$lambda$0(Lcom/ido/life/module/sport/SportRunManager;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$B6bPgd0mCTLfsU-_P4ijBsPmn6g(Lcom/ido/life/module/sport/SportRunManager;ZLcom/ido/ble/protocol/model/ActivitySwitch;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->resolveDevSupportAutoPause$lambda$0(Lcom/ido/life/module/sport/SportRunManager;ZLcom/ido/ble/protocol/model/ActivitySwitch;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$DorOM0v0PlIAadqJr-L7SXJjScc(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->disConnRun$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FWcqZGY6ynrKiAjVBsWowade254(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseSuccess$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$FeRB5DjqlhVMPXrQND0D7rJhOjE(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->uiTickRunnable$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$OMnJT5tZeAB9w19JbSPP1UqQAYA(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopSuccess$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$cv34voipp6H84oVyOVklD_TL2YY(Lcom/ido/life/module/sport/SportRunManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->getFiveMinutePace$lambda$0(Lcom/ido/life/module/sport/SportRunManager;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic $r8$lambda$dWzUorh_mrsb9PD8WeDgaqKRef0(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->scheduleSportVoiceShutdown$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$l3-HzoEowKkzfCwkWcwogaQp9XY(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/ido/life/module/sport/SportRunManager;->sportDispatcher$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic $r8$lambda$lYSqvjbXMps5Mn6TQiPk5hgkYQI(ZLcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->shutdownSportVoiceTtsImmediate$lambda$0(ZLcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method public static synthetic $r8$lambda$xemfvB-eLcwssq8hbpd2JGGt3lE(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->ensureSportVoiceTts$lambda$0(Lcom/ido/life/module/sport/SportRunManager;I)V

    return-void
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/SportRunManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    .line 4317
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager;

    invoke-direct {v0}, Lcom/ido/life/module/sport/SportRunManager;-><init>()V

    sput-object v0, Lcom/ido/life/module/sport/SportRunManager;->instance:Lcom/ido/life/module/sport/SportRunManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 158
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    const/4 v0, 0x1

    .line 164
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    const/4 v1, 0x2

    .line 165
    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_STOP:I

    const/4 v2, 0x3

    .line 166
    iput v2, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_PAUSE:I

    .line 176
    new-instance v2, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    .line 181
    new-instance v2, Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSwitchDataAppIng:Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;

    .line 186
    new-instance v2, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

    invoke-direct {v2}, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;-><init>()V

    iput-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mV3SwitchDataAppIng:Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

    const/16 v2, 0xf

    .line 219
    iput v2, p0, Lcom/ido/life/module/sport/SportRunManager;->reconnectTimeoutSec:I

    const/16 v2, 0x3e8

    .line 232
    iput v2, p0, Lcom/ido/life/module/sport/SportRunManager;->UPDATE_DATA_INTERVAL:I

    .line 235
    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager;->durationCalibrateThresholdSec:I

    .line 240
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    .line 242
    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda1;

    invoke-direct {v1}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda1;-><init>()V

    invoke-static {v1}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v1

    const-string v3, "newSingleThreadExecutor(...)"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    invoke-static {v1}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/ExecutorService;)Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportDispatcher:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    const/4 v3, 0x0

    .line 246
    invoke-static {v3, v0, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v3

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    invoke-interface {v3, v1}, Lkotlinx/coroutines/CompletableJob;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v1

    invoke-static {v1}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportScope:Lkotlinx/coroutines/CoroutineScope;

    .line 250
    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda2;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda2;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->uiTickRunnable:Ljava/lang/Runnable;

    .line 274
    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunOtherTimerTask:Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;

    .line 299
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_NONE:I

    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 314
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    check-cast v1, Ljava/util/Map;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->serialHeartRate:Ljava/util/Map;

    .line 319
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mHeartRateList:Ljava/util/List;

    .line 324
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mRateList:Ljava/util/List;

    .line 329
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mMetricItemsList:Ljava/util/List;

    .line 334
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealPaceItemsList:Ljava/util/List;

    .line 339
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealSpeedItemsList:Ljava/util/List;

    .line 344
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealRateItemsList:Ljava/util/List;

    .line 349
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mBritishItemsList:Ljava/util/List;

    .line 354
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    .line 369
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveData:Z

    .line 389
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun:Z

    .line 392
    new-instance v1, Lcom/ido/life/bean/SafeBundle;

    invoke-direct {v1}, Lcom/ido/life/bean/SafeBundle;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    .line 393
    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-direct {v1, p0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    .line 397
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->SAVE_END:I

    .line 414
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceHandler:Landroid/os/Handler;

    .line 420
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    .line 432
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->FORCE_START_VALID:I

    .line 478
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    .line 549
    iput v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mDistanceByKm:I

    const/high16 v0, 0x447a0000    # 1000.0f

    .line 559
    invoke-static {v0}, Lcom/ido/life/util/UnitUtil;->mile2km(F)F

    move-result v0

    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mDistanceByMile:F

    .line 699
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->locationStringListener:Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;

    .line 1199
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$changeV3CallBack$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    check-cast v0, Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changeV3CallBack:Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;

    .line 1406
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$mSensorListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$mSensorListener$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    check-cast v0, Landroid/hardware/SensorEventListener;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSensorListener:Landroid/hardware/SensorEventListener;

    .line 1770
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$changCallBack$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    check-cast v0, Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    const-wide v0, 0x40c3880000000000L    # 10000.0

    .line 2173
    iput-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->minAltitude:D

    .line 2739
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda3;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda3;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->disConnRun:Ljava/lang/Runnable;

    .line 2756
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$appEndSportRunnable$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$appEndSportRunnable$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    check-cast v0, Ljava/lang/Runnable;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->appEndSportRunnable:Ljava/lang/Runnable;

    .line 2770
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$connCallBack$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    check-cast v0, Lcom/ido/life/ble/BaseConnCallback;

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->connCallBack:Lcom/ido/life/ble/BaseConnCallback;

    .line 3603
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceUtteranceListener:Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;

    const/4 v0, 0x5

    .line 3686
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mResetGpsTimeOut:I

    .line 4050
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    return-void
.end method

.method public static final synthetic access$aiCoachStartSuccess(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->aiCoachStartSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$applyMetronomeForRunningState(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->applyMetronomeForRunningState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$autoResume(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->autoResume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$calibrateStartTimestampFromDevice(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->calibrateStartTimestampFromDevice(I)V

    return-void
.end method

.method public static final synthetic access$changeCmd(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->changeCmd()V

    return-void
.end method

.method public static final synthetic access$changeV3Cmd(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->changeV3Cmd()V

    return-void
.end method

.method public static final synthetic access$changeV3Rate(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->changeV3Rate()V

    return-void
.end method

.method public static final synthetic access$checkAndAdjustAltiItems(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->checkAndAdjustAltiItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$clearCache(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->clearCache()V

    return-void
.end method

.method public static final synthetic access$completeCalorie(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->completeCalorie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$completeFastPaceAndFastSpeedByPhone(Lcom/ido/life/module/sport/SportRunManager;IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/SportRunManager;->completeFastPaceAndFastSpeedByPhone(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getAppEndSportRunnable$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/lang/Runnable;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->appEndSportRunnable:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getAppSportExt$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AppSportExt;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    return-object p0
.end method

.method public static final synthetic access$getChangCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    return-object p0
.end method

.method public static final synthetic access$getChangeOtherIndex$p(Lcom/ido/life/module/sport/SportRunManager;)J
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changeOtherIndex:J

    return-wide v0
.end method

.method public static final synthetic access$getChangeV3CallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->changeV3CallBack:Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;

    return-object p0
.end method

.method public static final synthetic access$getConnCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/ble/BaseConnCallback;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->connCallBack:Lcom/ido/life/ble/BaseConnCallback;

    return-object p0
.end method

.method public static final synthetic access$getConnectCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->connectCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    return-object p0
.end method

.method public static final synthetic access$getDisConnRun$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/lang/Runnable;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->disConnRun:Ljava/lang/Runnable;

    return-object p0
.end method

.method public static final synthetic access$getDisconnectStartElapsedRt$p(Lcom/ido/life/module/sport/SportRunManager;)J
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->disconnectStartElapsedRt:J

    return-wide v0
.end method

.method public static final synthetic access$getDistanceByGps(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/bean/LatLngBean;)D
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->getDistanceByGps(Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final synthetic access$getFiveMinutePace(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->getFiveMinutePace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getInstance$cp()Lcom/ido/life/module/sport/SportRunManager;
    .locals 1

    .line 154
    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->instance:Lcom/ido/life/module/sport/SportRunManager;

    return-object v0
.end method

.method public static final synthetic access$getLastAcceptedGpsFixUtcMs$p(Lcom/ido/life/module/sport/SportRunManager;)J
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->lastAcceptedGpsFixUtcMs:J

    return-wide v0
.end method

.method public static final synthetic access$getLastSportVoiceUtteranceId$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/lang/String;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->lastSportVoiceUtteranceId:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic access$getLocationStringListener$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->locationStringListener:Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;

    return-object p0
.end method

.method public static final synthetic access$getMAICoachCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachCallBack:Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;

    return-object p0
.end method

.method public static final synthetic access$getMAICoachSwitchCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchCallBack:Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;

    return-object p0
.end method

.method public static final synthetic access$getMAICoachSwitchData$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    return-object p0
.end method

.method public static final synthetic access$getMCurrentLatLng$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/LatLngBean;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mCurrentLatLng:Lcom/ido/life/bean/LatLngBean;

    return-object p0
.end method

.method public static final synthetic access$getMDevSupportExchangeAltitude$p(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mDevSupportExchangeAltitude:Z

    return p0
.end method

.method public static final synthetic access$getMGpsSignValue$p(Lcom/ido/life/module/sport/SportRunManager;)I
    .locals 0

    .line 154
    iget p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mGpsSignValue:I

    return p0
.end method

.method public static final synthetic access$getMHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I
    .locals 0

    .line 154
    iget p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mHeartRate:I

    return p0
.end method

.method public static final synthetic access$getMHeartRateList$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/util/List;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mHeartRateList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMIsLoadMap$p(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsLoadMap:Z

    return p0
.end method

.method public static final synthetic access$getMIsManualStop$p(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsManualStop:Z

    return p0
.end method

.method public static final synthetic access$getMIsRemoveFirstPoint$p(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsRemoveFirstPoint:Z

    return p0
.end method

.method public static final synthetic access$getMIsRing$p(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsRing:Z

    return p0
.end method

.method public static final synthetic access$getMIsSaveData$p(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveData:Z

    return p0
.end method

.method public static final synthetic access$getMIsSupportRealPace$p(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSupportRealPace:Z

    return p0
.end method

.method public static final synthetic access$getMIsV3Exchange$p(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsV3Exchange:Z

    return p0
.end method

.method public static final synthetic access$getMLatLngDomainList$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/util/List;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getMPreAltitudeSecond$p(Lcom/ido/life/module/sport/SportRunManager;)J
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mPreAltitudeSecond:J

    return-wide v0
.end method

.method public static final synthetic access$getMProtocol$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/veryfit/multi/nativeprotocol/Protocol;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mProtocol:Lcom/veryfit/multi/nativeprotocol/Protocol;

    return-object p0
.end method

.method public static final synthetic access$getMRunPlanCountDownTime$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/bean/RunPlanCountDownTimeBean;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunPlanCountDownTime:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    return-object p0
.end method

.method public static final synthetic access$getMSendDistance$p(Lcom/ido/life/module/sport/SportRunManager;)D
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSendDistance:D

    return-wide v0
.end method

.method public static final synthetic access$getMSportDateInfo$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    return-object p0
.end method

.method public static final synthetic access$getMSportHealth$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/database/table/sporthealth/SportHealth;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    return-object p0
.end method

.method public static final synthetic access$getMSportRunCallBack$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    return-object p0
.end method

.method public static final synthetic access$getMSportStart$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportStart:Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;

    return-object p0
.end method

.method public static final synthetic access$getMSportStartTime$p(Lcom/ido/life/module/sport/SportRunManager;)J
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportStartTime:J

    return-wide v0
.end method

.method public static final synthetic access$getMStartTimestamp$p(Lcom/ido/life/module/sport/SportRunManager;)J
    .locals 2

    .line 154
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    return-wide v0
.end method

.method public static final synthetic access$getMType$p(Lcom/ido/life/module/sport/SportRunManager;)I
    .locals 0

    .line 154
    iget p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    return p0
.end method

.method public static final synthetic access$getMaxHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I
    .locals 0

    .line 154
    iget p0, p0, Lcom/ido/life/module/sport/SportRunManager;->maxHeartRate:I

    return p0
.end method

.method public static final synthetic access$getMetronomeBeatPlayer$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->metronomeBeatPlayer:Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;

    return-object p0
.end method

.method public static final synthetic access$getMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)I
    .locals 0

    .line 154
    iget p0, p0, Lcom/ido/life/module/sport/SportRunManager;->minHeartRate:I

    return p0
.end method

.method public static final synthetic access$getReconnectTimeoutSec$p(Lcom/ido/life/module/sport/SportRunManager;)I
    .locals 0

    .line 154
    iget p0, p0, Lcom/ido/life/module/sport/SportRunManager;->reconnectTimeoutSec:I

    return p0
.end method

.method public static final synthetic access$getSPORT_STATE_RUNNING$p(Lcom/ido/life/module/sport/SportRunManager;)I
    .locals 0

    .line 154
    iget p0, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    return p0
.end method

.method public static final synthetic access$getSerialHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;)Ljava/util/Map;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->serialHeartRate:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$getSportScope$p(Lcom/ido/life/module/sport/SportRunManager;)Lkotlinx/coroutines/CoroutineScope;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportScope:Lkotlinx/coroutines/CoroutineScope;

    return-object p0
.end method

.method public static final synthetic access$getSportState$p(Lcom/ido/life/module/sport/SportRunManager;)I
    .locals 0

    .line 154
    iget p0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    return p0
.end method

.method public static final synthetic access$getSportVoiceHandler$p(Lcom/ido/life/module/sport/SportRunManager;)Landroid/os/Handler;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$getStepCounterManager(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/life/module/sport/util/manager/StepCounterManager;
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->getStepCounterManager()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getSwitchDataAppStart$p(Lcom/ido/life/module/sport/SportRunManager;)Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    return-object p0
.end method

.method public static final synthetic access$getUPDATE_DATA_INTERVAL$p(Lcom/ido/life/module/sport/SportRunManager;)I
    .locals 0

    .line 154
    iget p0, p0, Lcom/ido/life/module/sport/SportRunManager;->UPDATE_DATA_INTERVAL:I

    return p0
.end method

.method public static final synthetic access$getUpdateHandler$p(Lcom/ido/life/module/sport/SportRunManager;)Landroid/os/Handler;
    .locals 0

    .line 154
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic access$handlerReplay(Lcom/ido/life/module/sport/SportRunManager;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->handlerReplay(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initAICoachSwitchData(Lcom/ido/life/module/sport/SportRunManager;JIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct/range {p0 .. p5}, Lcom/ido/life/module/sport/SportRunManager;->initAICoachSwitchData(JIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$initFunction(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->initFunction()V

    return-void
.end method

.method public static final synthetic access$initSwitchData(Lcom/ido/life/module/sport/SportRunManager;II)V
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->initSwitchData(II)V

    return-void
.end method

.method public static final synthetic access$initTrainDomain(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->initTrainDomain(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$isDeviceStartSport$p(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    iget-boolean p0, p0, Lcom/ido/life/module/sport/SportRunManager;->isDeviceStartSport:Z

    return p0
.end method

.method public static final synthetic access$isMetronomeSportType(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isMetronomeSportType()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isSportAutoPause(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSportAutoPause()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$isSupportAppCalculateStep(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSupportAppCalculateStep()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$pauseSuccess(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseSuccess()V

    return-void
.end method

.method public static final synthetic access$releaseMetronomeBeatPlayerSuspend(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->releaseMetronomeBeatPlayerSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$resetReconnectTimeoutForNewRun(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->resetReconnectTimeoutForNewRun()V

    return-void
.end method

.method public static final synthetic access$resolveDevSupportAutoPause(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->resolveDevSupportAutoPause()V

    return-void
.end method

.method public static final synthetic access$resumeSuccess(Lcom/ido/life/module/sport/SportRunManager;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->resumeSuccess(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$runDataTick(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->runDataTick(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$saveSportRunData(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->saveSportRunData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$scheduleSportVoiceShutdown(Lcom/ido/life/module/sport/SportRunManager;J)V
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->scheduleSportVoiceShutdown(J)V

    return-void
.end method

.method public static final synthetic access$setChangeOtherIndex$p(Lcom/ido/life/module/sport/SportRunManager;J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->changeOtherIndex:J

    return-void
.end method

.method public static final synthetic access$setDisConnRunPending$p(Lcom/ido/life/module/sport/SportRunManager;Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isDisConnRunPending:Z

    return-void
.end method

.method public static final synthetic access$setDisconnectStartElapsedRt$p(Lcom/ido/life/module/sport/SportRunManager;J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->disconnectStartElapsedRt:J

    return-void
.end method

.method public static final synthetic access$setGpsStaleWarnIssued$p(Lcom/ido/life/module/sport/SportRunManager;Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->gpsStaleWarnIssued:Z

    return-void
.end method

.method public static final synthetic access$setInSportTotalSwingsNum$p(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->inSportTotalSwingsNum:I

    return-void
.end method

.method public static final synthetic access$setInstance$cp(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    sput-object p0, Lcom/ido/life/module/sport/SportRunManager;->instance:Lcom/ido/life/module/sport/SportRunManager;

    return-void
.end method

.method public static final synthetic access$setLastAcceptedGpsFixUtcMs$p(Lcom/ido/life/module/sport/SportRunManager;J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->lastAcceptedGpsFixUtcMs:J

    return-void
.end method

.method public static final synthetic access$setLastValidGpsFixWallMs$p(Lcom/ido/life/module/sport/SportRunManager;J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->lastValidGpsFixWallMs:J

    return-void
.end method

.method public static final synthetic access$setMCurrentLatLng$p(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/bean/LatLngBean;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mCurrentLatLng:Lcom/ido/life/bean/LatLngBean;

    return-void
.end method

.method public static final synthetic access$setMDevSupportExchangeAltitude$p(Lcom/ido/life/module/sport/SportRunManager;Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mDevSupportExchangeAltitude:Z

    return-void
.end method

.method public static final synthetic access$setMGpsSignValue$p(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mGpsSignValue:I

    return-void
.end method

.method public static final synthetic access$setMHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mHeartRate:I

    return-void
.end method

.method public static final synthetic access$setMIsLoadMap$p(Lcom/ido/life/module/sport/SportRunManager;Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsLoadMap:Z

    return-void
.end method

.method public static final synthetic access$setMIsOut$p(Lcom/ido/life/module/sport/SportRunManager;Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsOut:Z

    return-void
.end method

.method public static final synthetic access$setMIsRemoveFirstPoint$p(Lcom/ido/life/module/sport/SportRunManager;Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsRemoveFirstPoint:Z

    return-void
.end method

.method public static final synthetic access$setMIsSaveData$p(Lcom/ido/life/module/sport/SportRunManager;Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveData:Z

    return-void
.end method

.method public static final synthetic access$setMIsSaveMedalData$p(Lcom/ido/life/module/sport/SportRunManager;Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveMedalData:Z

    return-void
.end method

.method public static final synthetic access$setMOneMinuteDistances$p(Lcom/ido/life/module/sport/SportRunManager;D)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mOneMinuteDistances:D

    return-void
.end method

.method public static final synthetic access$setMPreAltitudeSecond$p(Lcom/ido/life/module/sport/SportRunManager;J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mPreAltitudeSecond:J

    return-void
.end method

.method public static final synthetic access$setMProtocol$p(Lcom/ido/life/module/sport/SportRunManager;Lcom/veryfit/multi/nativeprotocol/Protocol;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mProtocol:Lcom/veryfit/multi/nativeprotocol/Protocol;

    return-void
.end method

.method public static final synthetic access$setMResetGpsTimeOut$p(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mResetGpsTimeOut:I

    return-void
.end method

.method public static final synthetic access$setMRunPlanCountDownTime$p(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/bean/RunPlanCountDownTimeBean;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunPlanCountDownTime:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    return-void
.end method

.method public static final synthetic access$setMSendDistance$p(Lcom/ido/life/module/sport/SportRunManager;D)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSendDistance:D

    return-void
.end method

.method public static final synthetic access$setMSourceType$p(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    return-void
.end method

.method public static final synthetic access$setMStartTimestamp$p(Lcom/ido/life/module/sport/SportRunManager;J)V
    .locals 0

    .line 154
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    return-void
.end method

.method public static final synthetic access$setMType$p(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    return-void
.end method

.method public static final synthetic access$setMaxHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->maxHeartRate:I

    return-void
.end method

.method public static final synthetic access$setMetronomeBeatPlayer$p(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;)V
    .locals 0

    .line 154
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->metronomeBeatPlayer:Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;

    return-void
.end method

.method public static final synthetic access$setMinHeartRate$p(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->minHeartRate:I

    return-void
.end method

.method public static final synthetic access$setNameByType(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->setNameByType(I)V

    return-void
.end method

.method public static final synthetic access$setOnlyAppSport$p(Lcom/ido/life/module/sport/SportRunManager;Z)V
    .locals 0

    .line 154
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    return-void
.end method

.method public static final synthetic access$setSportConfig(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->setSportConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setSportHealth(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->setSportHealth(Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$setTarget(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->setTarget(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$shouldAcceptGpsTrackPoint(Lcom/ido/life/module/sport/SportRunManager;Lcom/ido/life/bean/LatLngBean;D)Z
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2, p3}, Lcom/ido/life/module/sport/SportRunManager;->shouldAcceptGpsTrackPoint(Lcom/ido/life/bean/LatLngBean;D)Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$shouldPlayMetronome(Lcom/ido/life/module/sport/SportRunManager;)Z
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->shouldPlayMetronome()Z

    move-result p0

    return p0
.end method

.method public static final synthetic access$sportStartSuccess(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->sportStartSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startCmd(Lcom/ido/life/module/sport/SportRunManager;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->startCmd(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$startStep(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->startStep()V

    return-void
.end method

.method public static final synthetic access$stopSuccess(Lcom/ido/life/module/sport/SportRunManager;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager;->stopSuccess(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$tryStartMetronomeAfterRunStarted(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->tryStartMetronomeAfterRunStarted(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$updateAICoachNotification(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 154
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->updateAICoachNotification()V

    return-void
.end method

.method public static final synthetic access$updateAppSportData(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 0

    .line 154
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->updateAppSportData(I)V

    return-void
.end method

.method private final aiCoachStartSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2861
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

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

    .line 2862
    invoke-static {v5}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 2863
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->appSporting(Z)V

    const/4 p1, 0x0

    .line 2864
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun:Z

    .line 2865
    const-string p1, "SportRunManager"

    const-string v2, "aiCoachStartSuccess: "

    invoke-static {p1, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2866
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopUpdateTimer()V

    .line 2867
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 2868
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->uiTickRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 2869
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->startDataTickLoop()V

    .line 2870
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportStart:Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;

    if-eqz p1, :cond_4

    .line 2871
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$2;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v5, v0, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    .line 2875
    :cond_4
    :goto_1
    invoke-direct {p0, v5}, Lcom/ido/life/module/sport/SportRunManager;->saveSportRunningStatus(Z)V

    .line 2876
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$3;

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$3;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lcom/ido/life/module/sport/SportRunManager$aiCoachStartSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2879
    :cond_5
    :goto_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final announceSportVoice$lambda$0(Lcom/ido/life/module/sport/SportRunManager;ILjava/lang/String;)V
    .locals 5

    .line 3556
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->cancelScheduledSportVoiceShutdown()V

    .line 3557
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSportVoiceEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    if-le p1, v0, :cond_1

    .line 3559
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager;->suppressLowerPriorityVoiceUntilMs:J

    cmp-long v1, v1, v3

    if-gez v1, :cond_1

    return-void

    :cond_1
    if-ne p1, v0, :cond_2

    .line 3565
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const-wide/16 v2, 0x1f4

    add-long/2addr v0, v2

    .line 3564
    iput-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->suppressLowerPriorityVoiceUntilMs:J

    .line 3567
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->ensureSportVoiceTts()V

    .line 3568
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/SportRunManager;->speakSportVoiceText(Ljava/lang/String;)V

    return-void
.end method

.method private final applyMetronomeForRunningState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2980
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isMetronomeSportType()Z

    move-result v0

    if-nez v0, :cond_0

    .line 2981
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2983
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->shouldPlayMetronome()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2984
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseMetronomeBeatPlayer()V

    .line 2985
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2987
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->metronomeBeatPlayer:Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;

    if-nez v0, :cond_3

    .line 2988
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->tryStartMetronomeAfterRunStarted(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_2

    return-object p1

    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2990
    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$applyMetronomeForRunningState$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/SportRunManager$applyMetronomeForRunningState$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method private final applyPendingDeviceSnapshotIfNeeded()V
    .locals 10

    .line 3078
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->pendingDeviceSnapshot:Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    .line 3079
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->pendingDeviceSnapshot:Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;

    .line 3080
    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getSportHealth()Lcom/ido/life/database/table/sporthealth/SportHealth;

    move-result-object v1

    .line 3081
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v2, :cond_1

    return-void

    .line 3082
    :cond_1
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    if-lez v3, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v3

    goto :goto_0

    :cond_2
    iget v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    :goto_0
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    const/4 v3, 0x4

    .line 3083
    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    .line 3084
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_4

    .line 3085
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    .line 3086
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDateTime()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v4

    :cond_3
    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 3088
    :cond_4
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v4

    if-lez v4, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 3089
    :cond_5
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v4

    if-lez v4, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumSteps()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    .line 3090
    :cond_6
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v4

    if-lez v4, :cond_7

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    .line 3091
    :cond_7
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    if-lez v4, :cond_8

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 3092
    :cond_8
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v4

    if-lez v4, :cond_9

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgHrValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgHrValue(I)V

    .line 3093
    :cond_9
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v4

    if-lez v4, :cond_a

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxHrValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxHrValue(I)V

    .line 3094
    :cond_a
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v4

    if-lez v4, :cond_b

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinHrValue()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinHrValue(I)V

    .line 3095
    :cond_b
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v4

    if-lez v4, :cond_c

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgPace()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    .line 3096
    :cond_c
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v4

    if-lez v4, :cond_d

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPace(I)V

    .line 3097
    :cond_d
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v4

    if-lez v4, :cond_e

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgSpeed()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    .line 3098
    :cond_e
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v4

    if-lez v4, :cond_f

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxSpeed(I)V

    .line 3099
    :cond_f
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v4

    if-lez v4, :cond_10

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRate()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRate(I)V

    .line 3100
    :cond_10
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v4

    if-lez v4, :cond_11

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRateMax()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRateMax(I)V

    .line 3101
    :cond_11
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v4

    if-lez v4, :cond_12

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRange()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRange(I)V

    .line 3102
    :cond_12
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRangeMax()I

    move-result v4

    if-lez v4, :cond_13

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStepRangeMax()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRangeMax(I)V

    .line 3103
    :cond_13
    iget-object v4, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_14

    iget-object v4, v1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    iput-object v4, v2, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    .line 3104
    :cond_14
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceMac()Ljava/lang/String;

    move-result-object v4

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_15

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceMac()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceMac(Ljava/lang/String;)V

    .line 3105
    :cond_15
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getGpsStatus()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsStatus(I)V

    .line 3106
    invoke-direct {p0, v1, v2}, Lcom/ido/life/module/sport/SportRunManager;->mergeSpecialSportFieldsFromSnapshot(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sporthealth/SportHealth;)V

    .line 3107
    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getPaceItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    const/4 v5, 0x1

    xor-int/2addr v4, v5

    if-eqz v4, :cond_16

    .line 3108
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealPaceItemsList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getPaceItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3110
    :cond_16
    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getRateItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_17

    .line 3111
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mRateList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getRateItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3112
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealRateItemsList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getRateItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3114
    :cond_17
    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getSpeedItems()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_18

    .line 3115
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealSpeedItemsList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getSpeedItems()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v4, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3117
    :cond_18
    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getLatLngList()Ljava/util/List;

    move-result-object v4

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v5

    if-eqz v4, :cond_19

    .line 3118
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;->getLatLngList()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 3119
    iput-boolean v5, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsLoadMap:Z

    .line 3121
    :cond_19
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-double v4, v0

    iput-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    .line 3122
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    if-lez v0, :cond_1a

    .line 3123
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    int-to-long v6, v0

    const-wide/16 v8, 0x3e8

    mul-long/2addr v6, v8

    sub-long/2addr v4, v6

    iput-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    .line 3125
    :cond_1a
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1b

    .line 3126
    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_1b

    .line 3128
    iput-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportStartTime:J

    .line 3129
    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v4, v5}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 3130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v4, 0x13

    if-lt v1, v4, :cond_1b

    .line 3131
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v0, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    const-string/jumbo v5, "substring(...)"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setYear(I)V

    .line 3132
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    const/4 v3, 0x5

    const/4 v6, 0x7

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setMonth(I)V

    .line 3133
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    const/16 v3, 0x8

    const/16 v6, 0xa

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setDay(I)V

    .line 3134
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    const/16 v3, 0xb

    const/16 v6, 0xd

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setHour(I)V

    .line 3135
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    const/16 v3, 0xe

    const/16 v6, 0x10

    invoke-virtual {v0, v3, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setMinute(I)V

    .line 3136
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    const/16 v3, 0x11

    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setSecond(I)V

    .line 3142
    :cond_1b
    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "applyPendingDeviceSnapshot: type="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ", sec="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", dist="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3140
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final applyPulseBandPoolSwimPoolDistanceToStartPara()V
    .locals 3

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 2659
    invoke-static {v0, v0, v1, v0}, Lcom/ido/life/util/FunctionHelper;->isPulseBand$default(Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2660
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->sportType:I

    const/16 v1, 0x36

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    .line 2661
    invoke-static {v0, v1}, Lcom/ido/life/util/SPHelper;->getSportPoolLengthMeters(D)D

    move-result-wide v0

    .line 2662
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    invoke-virtual {v2, v0, v1}, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->setSwimPoolDistance(D)V

    return-void
.end method

.method private final autoPause(F)V
    .locals 7

    .line 3943
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->supportAutoPause()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsAutoPause:Z

    if-nez v0, :cond_2

    .line 3944
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mOneSencondDistance:D

    const v2, 0x40666666    # 3.6f

    float-to-double v2, v2

    mul-double/2addr v2, v0

    double-to-float v2, v2

    .line 3947
    iget v3, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    .line 3948
    iget v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mContinuousGpsSuccessSeconds:I

    .line 3949
    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u8ba1\u7b97\u6237\u5916\u9a91\u884c\u7684\u901f\u5ea6--\u6682\u505c,speed="

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " ,5s speed="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v5, " ,targetDuration="

    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " ,mContinuousGpsSuccessSeconds="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v3, " ,mOneSencondDistance="

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3945
    const-string v0, "SportRunManager"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3953
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mContinuousGpsSuccessSeconds:I

    const/16 v1, 0x8

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-lt p1, v1, :cond_0

    move p1, v3

    goto :goto_0

    :cond_0
    move p1, v4

    :goto_0
    const/high16 v1, 0x40a00000    # 5.0f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_1

    if-eqz p1, :cond_1

    .line 3955
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    add-int/2addr p1, v3

    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    const/4 v1, 0x3

    if-lt p1, v1, :cond_2

    .line 3957
    iput v4, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    .line 3958
    iput v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mContinuousGpsSuccessSeconds:I

    .line 3961
    const-string/jumbo p1, "\u8ba1\u7b97\u6237\u5916\u9a91\u884c\u7684\u901f\u5ea6--\u5b9e\u65f6\u901f\u5ea6\u22645km/h \u6301\u7eed3\u79d2\u4e14\u8fde\u7eed8\u79d2\u5b9a\u4f4d\u6210\u529f------\u6682\u505c\u8fd0\u52a8"

    .line 3959
    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3963
    iput-boolean v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsAutoPause:Z

    .line 3964
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseRun()V

    goto :goto_1

    .line 3967
    :cond_1
    iput v4, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    :cond_2
    :goto_1
    return-void
.end method

.method private final autoResume(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 3916
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSportAutoPause()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3917
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mOneSencondDistance:D

    const v2, 0x40666666    # 3.6f

    float-to-double v2, v2

    mul-double/2addr v2, v0

    double-to-float v2, v2

    .line 3921
    iget v3, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "\u8ba1\u7b97\u6237\u5916\u9a91\u884c\u7684\u901f\u5ea6---\u6062\u590d,speed="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "  ,targetDuration="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ,mOneSencondDistance="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3919
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v0, 0x40a00000    # 5.0f

    cmpl-float v0, v2, v0

    const/4 v2, 0x0

    if-lez v0, :cond_1

    .line 3924
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    const/16 v3, 0xc

    if-lt v0, v3, :cond_2

    .line 3926
    iput v2, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    .line 3929
    const-string/jumbo v0, "\u8ba1\u7b97\u6237\u5916\u9a91\u884c\u7684\u901f\u5ea6--\u5b9e\u65f6\u901f\u5ea65km/h,\u6301\u7eed12\u79d2---\u6062\u590d\u8fd0\u52a8"

    .line 3927
    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3931
    invoke-virtual {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->resumeRun(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3934
    :cond_1
    iput v2, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    .line 3937
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final calculateAvgStride()I
    .locals 2

    .line 4097
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSupportAppCalculateStep()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_0

    goto :goto_0

    .line 4098
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getTotalSteps()I

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    .line 4101
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getTotalSteps()I

    move-result v0

    div-int/2addr v1, v0

    :cond_3
    :goto_0
    return v1
.end method

.method private final calculateCadence(Z)V
    .locals 14

    .line 4053
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSupportAppCalculateStep()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_0

    goto/16 :goto_1

    .line 4054
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    .line 4055
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceConfig()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->getLastRecordTime()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long v0, v8, v0

    .line 4057
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceConfig()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->getCurrentIntervalSteps()I

    move-result v10

    .line 4059
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceConfig()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->getInterval()J

    move-result-wide v2

    cmp-long v2, v0, v2

    if-gez v2, :cond_1

    if-eqz p1, :cond_3

    :cond_1
    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    const/4 v11, 0x0

    if-lez p1, :cond_2

    int-to-double v2, v10

    long-to-double v0, v0

    div-double/2addr v2, v0

    const p1, 0xea60

    int-to-double v0, p1

    mul-double/2addr v2, v0

    .line 4062
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    long-to-int p1, v0

    goto :goto_0

    :cond_2
    move p1, v11

    .line 4067
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->calculateAvgStride()I

    move-result v0

    .line 4069
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceData()Ljava/util/List;

    move-result-object v12

    .line 4070
    new-instance v13, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    move-object v1, v13

    move-wide v3, v8

    move v5, v10

    move v6, p1

    move v7, v0

    invoke-direct/range {v1 .. v7}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;-><init>(Lcom/ido/life/module/sport/SportRunManager$AppSportExt;JIII)V

    .line 4069
    invoke-interface {v12, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4078
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceConfig()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    move-result-object v1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->setLastRecordTime(Ljava/lang/Long;)V

    .line 4079
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceConfig()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    move-result-object v1

    invoke-virtual {v1, v11}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->setCurrentIntervalSteps(I)V

    .line 4080
    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    .line 4082
    new-instance v1, Ljava/util/Date;

    invoke-direct {v1, v8, v9}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Date;->toString()Ljava/lang/String;

    move-result-object v1

    .line 4083
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v2}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getTotalSteps()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 4084
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4085
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    .line 4086
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v1, v2, v0, p1, v3}, [Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x5

    .line 4080
    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    const-string v0, "[%s] 5\u79d2\u6b65\u9891\u6570\u636e\uff1a\u7d2f\u8ba1\u6b65\u6570=%d\uff0c\u5e73\u5747\u6b65\u5e45=%s\u7c73/\u6b65\uff0c\u5b9e\u65f6\u6b65\u9891=%d\u6b65/\u5206\u949f\uff0c5\u79d2\u5185\u6b65\u6570=%d"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "format(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "calculateCadence="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SportRunManager"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic calculateCadence$default(Lcom/ido/life/module/sport/SportRunManager;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4052
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->calculateCadence(Z)V

    return-void
.end method

.method private final calculatePaceByApp(Z)V
    .locals 13

    .line 4006
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-eqz v0, :cond_3

    .line 4008
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mMetricItemsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mDistanceByKm:I

    mul-int/2addr v0, v2

    .line 4009
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mBritishItemsList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v1

    int-to-float v2, v2

    iget v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mDistanceByMile:F

    mul-float/2addr v2, v3

    .line 4010
    iget-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    iget v5, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsKm:I

    iget v6, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsMile:I

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "calculatePaceByApp: kmDistance="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "-----mileDistance="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "------totalDistance="

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " ---- mSecondsKm="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "-----mSecondsMile="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "SportRunManager"

    invoke-static {v4, v3}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 4012
    iget-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    int-to-double v5, v0

    cmpl-double v0, v3, v5

    const/4 v3, 0x0

    if-ltz v0, :cond_0

    .line 4013
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mMetricItemsList:Ljava/util/List;

    iget v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsKm:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4014
    iput v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsKm:I

    .line 4017
    :cond_0
    iget-wide v7, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    float-to-double v9, v2

    cmpl-double v0, v7, v9

    if-ltz v0, :cond_1

    .line 4018
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mBritishItemsList:Ljava/util/List;

    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsMile:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4019
    iput v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsMile:I

    :cond_1
    if-eqz p1, :cond_3

    .line 4022
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsKm:I

    const-wide/16 v7, 0x0

    if-lez p1, :cond_2

    iget-wide v11, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    sub-double/2addr v11, v5

    cmpl-double p1, v11, v7

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mMetricItemsList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_2

    .line 4024
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mMetricItemsList:Ljava/util/List;

    .line 4026
    iget-wide v11, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    sub-double/2addr v11, v5

    invoke-static {v11, v12}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    .line 4027
    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsKm:I

    .line 4025
    invoke-static {v0, v2, v1}, Lcom/ido/life/util/SportDataUtil;->computeIntTimePace(IIZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4024
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4032
    :cond_2
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsMile:I

    if-lez p1, :cond_3

    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    sub-double/2addr v0, v9

    cmpl-double p1, v0, v7

    if-lez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mBritishItemsList:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-lez p1, :cond_3

    .line 4034
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mBritishItemsList:Ljava/util/List;

    .line 4036
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    sub-double/2addr v0, v9

    invoke-static {v0, v1}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v0

    .line 4037
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsMile:I

    .line 4035
    invoke-static {v0, v1, v3}, Lcom/ido/life/util/SportDataUtil;->computeIntTimePace(IIZ)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 4034
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    return-void
.end method

.method static synthetic calculatePaceByApp$default(Lcom/ido/life/module/sport/SportRunManager;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 4005
    :cond_0
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->calculatePaceByApp(Z)V

    return-void
.end method

.method private final calibrateStartTimestampFromDevice(I)V
    .locals 6

    if-lez p1, :cond_2

    .line 3163
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsRing:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_0

    goto :goto_0

    .line 3164
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->computeElapsedSportSeconds()I

    move-result v0

    .line 3165
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->durationCalibrateThresholdSec:I

    sub-int v1, v0, v1

    if-ge p1, v1, :cond_1

    .line 3168
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "calibrateStartTimestampFromDevice: ignore smaller deviceDuration="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, " local="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3166
    const-string v0, "SportRunManager"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sub-int v0, p1, v0

    .line 3172
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->durationCalibrateThresholdSec:I

    if-le v0, v1, :cond_2

    .line 3173
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    int-to-long v2, p1

    const-wide/16 v4, 0x3e8

    mul-long/2addr v2, v4

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    .line 3174
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    if-nez v0, :cond_2

    .line 3175
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method private final cancelScheduledSportVoiceShutdown()V
    .locals 2

    .line 3621
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceShutdownRunnable:Ljava/lang/Runnable;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v0, 0x0

    .line 3622
    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceShutdownRunnable:Ljava/lang/Runnable;

    return-void
.end method

.method private final changeCmd()V
    .locals 4

    .line 3902
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_0

    return-void

    .line 3903
    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    .line 3904
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v1

    .line 3905
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSwitchDataAppIng:Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;

    iget v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mGpsSignValue:I

    iput v3, v2, Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;->status:I

    .line 3906
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSwitchDataAppIng:Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;

    iput v0, v2, Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;->duration:I

    .line 3907
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSwitchDataAppIng:Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;

    iput v1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;->calories:I

    .line 3908
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSwitchDataAppIng:Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;

    iget-wide v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSendDistance:D

    double-to-int v1, v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;->distance:I

    .line 3909
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSwitchDataAppIng:Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->appSwitchDataIng(Lcom/ido/ble/protocol/model/AppExchangeDataIngPara;)V

    return-void
.end method

.method private final changeV3Cmd()V
    .locals 5

    .line 3886
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mGpsSignValue:I

    iget-wide v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSendDistance:D

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "changeV3Cmd: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3884
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3888
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mGpsSignValue:I

    if-nez v0, :cond_0

    .line 3889
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mV3SwitchDataAppIng:Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

    iput v0, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;->signalFlag:I

    goto :goto_0

    .line 3891
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mV3SwitchDataAppIng:Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

    const/4 v1, 0x1

    iput v1, v0, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;->signalFlag:I

    .line 3894
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mV3SwitchDataAppIng:Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

    iget-wide v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSendDistance:D

    double-to-int v1, v1

    iput v1, v0, Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;->distance:I

    .line 3895
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mV3SwitchDataAppIng:Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->v3AppSwitchDataIng(Lcom/ido/ble/protocol/model/V3AppExchangeDataIngPara;)V

    return-void
.end method

.method private final changeV3Rate()V
    .locals 0

    .line 3877
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->getExChangeV3DataHeartRateInterval()V

    return-void
.end method

.method private final checkAndAdjustAltiItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 20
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

    move-object/from16 v1, p0

    .line 1441
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeListData()Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/util/Collection;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_a

    .line 1442
    :cond_1
    iget v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    const/4 v3, 0x1

    if-eq v0, v3, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1447
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    .line 1448
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeListData()Ljava/util/List;

    move-result-object v0

    const-string v5, "getAltitudeListData(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v4, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1449
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeListData()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 1450
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x0

    const/4 v0, 0x0

    const/4 v7, -0x1

    const/high16 v8, -0x40800000    # -1.0f

    move v9, v0

    move v12, v6

    move v13, v12

    move v10, v7

    move v11, v8

    move v7, v9

    move v8, v7

    :goto_1
    if-ge v12, v5, :cond_e

    .line 1454
    invoke-interface {v4, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    .line 1456
    :try_start_0
    aget-object v14, v0, v3

    invoke-static {v14}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    .line 1457
    aget-object v15, v0, v6

    invoke-static {v15}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    .line 1458
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v2

    if-gt v15, v2, :cond_c

    .line 1459
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAltitudeListData()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    if-nez v12, :cond_3

    move-object/from16 v16, v4

    move/from16 v17, v7

    move v11, v14

    move v10, v15

    goto/16 :goto_5

    .line 1463
    :cond_3
    div-int/lit8 v15, v15, 0x5

    div-int/lit8 v0, v10, 0x5

    if-eq v15, v0, :cond_9

    int-to-float v0, v13

    div-float v0, v9, v0

    .line 1465
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLowestAltitude()D

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v16, v4

    goto :goto_2

    :cond_4
    move-object/from16 v16, v4

    const/4 v2, 0x0

    :goto_2
    const-wide/16 v3, 0x0

    :try_start_1
    invoke-static {v2, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v2, :cond_5

    move/from16 v17, v7

    float-to-double v6, v0

    :try_start_2
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getLowestAltitude()D

    move-result-wide v18

    cmpg-double v2, v6, v18

    if-gez v2, :cond_6

    goto :goto_3

    :cond_5
    move/from16 v17, v7

    :goto_3
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_6

    float-to-double v6, v0

    invoke-virtual {v2, v6, v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLowestAltitude(D)V

    .line 1467
    :cond_6
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHighestAltitude()D

    move-result-wide v6

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v2

    goto :goto_4

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2, v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Double;D)Z

    move-result v2

    if-nez v2, :cond_8

    float-to-double v2, v0

    iget-object v4, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getHighestAltitude()D

    move-result-wide v6

    cmpl-double v2, v2, v6

    if-lez v2, :cond_a

    :cond_8
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_a

    float-to-double v3, v0

    invoke-virtual {v2, v3, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHighestAltitude(D)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_6

    :cond_9
    move-object/from16 v16, v4

    move/from16 v17, v7

    :cond_a
    :goto_5
    add-float/2addr v9, v14

    add-int/lit8 v13, v13, 0x1

    if-lez v12, :cond_d

    cmpl-float v0, v14, v11

    if-lez v0, :cond_b

    sub-float/2addr v14, v11

    add-float v7, v17, v14

    goto :goto_9

    :cond_b
    cmpl-float v0, v11, v14

    if-lez v0, :cond_d

    sub-float v0, v11, v14

    add-float/2addr v8, v0

    goto :goto_8

    :cond_c
    move-object/from16 v16, v4

    move/from16 v17, v7

    goto :goto_8

    :catch_2
    move-exception v0

    move-object/from16 v16, v4

    :goto_6
    move/from16 v17, v7

    .line 1481
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_d
    :goto_8
    move/from16 v7, v17

    :goto_9
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v4, v16

    const/4 v3, 0x1

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_e
    move/from16 v17, v7

    .line 1484
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/16 v2, 0xa

    if-eqz v0, :cond_f

    int-to-float v3, v2

    mul-float v7, v17, v3

    invoke-static {v7}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    .line 1485
    :cond_f
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_10

    int-to-float v2, v2

    mul-float/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    .line 1486
    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 1441
    :cond_11
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final clearCache()V
    .locals 6

    .line 4181
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportDataTickJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4182
    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportDataTickJob:Lkotlinx/coroutines/Job;

    .line 4183
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isDeviceStartSport:Z

    if-nez v0, :cond_1

    .line 4184
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->pendingDeviceSnapshot:Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;

    :cond_1
    const/4 v0, 0x0

    .line 4186
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->inSportTotalSwingsNum:I

    .line 4187
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-wide/16 v2, 0x0

    .line 4188
    iput-wide v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    .line 4189
    iput-wide v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSendDistance:D

    .line 4190
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mGpsSignValue:I

    .line 4191
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 4192
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->serialHeartRate:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    .line 4193
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mHeartRateList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 4194
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mMetricItemsList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 4195
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealRateItemsList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 4196
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealSpeedItemsList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 4197
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealPaceItemsList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 4198
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mBritishItemsList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 4199
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 4200
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    .line 4201
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->maxHeartRate:I

    const-wide/16 v4, 0x0

    .line 4202
    iput-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    .line 4203
    iput-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->lastStopTime:J

    .line 4204
    iput-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->lastValidGpsFixWallMs:J

    .line 4205
    iput-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->lastAcceptedGpsFixUtcMs:J

    .line 4206
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->gpsStaleWarnIssued:Z

    .line 4207
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->lastLatlng:Lcom/ido/life/bean/LatLngBean;

    .line 4208
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mCurrentLatLng:Lcom/ido/life/bean/LatLngBean;

    .line 4209
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunPlanCountDownTime:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    .line 4210
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsLoadMap:Z

    .line 4211
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsV3Exchange:Z

    .line 4212
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSupportRealPace:Z

    .line 4213
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsAutoPause:Z

    .line 4214
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    .line 4215
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mContinuousGpsSuccessSeconds:I

    .line 4216
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 4217
    iput-wide v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mOneMinuteDistances:D

    .line 4218
    iput-wide v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mOneSencondDistance:D

    .line 4219
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_NONE:I

    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 4220
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    const-string v2, "key_speed_unit"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 4221
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    const-string v2, "key_state"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Lcom/ido/life/bean/SafeBundle;->putBoolean(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 4222
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsRing:Z

    .line 4223
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsManualStop:Z

    .line 4224
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsKm:I

    .line 4225
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsMile:I

    return-void
.end method

.method private final completeCalorie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 3988
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez p1, :cond_0

    goto :goto_0

    .line 3992
    :cond_0
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-nez p1, :cond_1

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result p1

    if-nez p1, :cond_2

    .line 3993
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_2

    .line 3994
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    .line 3995
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v1

    .line 3996
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v2

    .line 3993
    invoke-static {v0, v1, v2}, Lcom/ido/life/ble/SportDataHelper;->completCarloy(III)I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    .line 4000
    :cond_2
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3989
    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final completeFastPaceAndFastSpeedByPhone(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    .line 3847
    iget-boolean p3, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-eqz p3, :cond_6

    iget-object p3, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p3, :cond_6

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    int-to-float p2, p2

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v0, p2

    div-float/2addr v0, p1

    float-to-int v0, v0

    .line 3849
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->paceByphone:I

    const/high16 v0, 0x45610000    # 3600.0f

    div-float/2addr p2, v0

    div-float/2addr p1, p2

    const/16 p2, 0x64

    int-to-float p2, p2

    mul-float/2addr p1, p2

    float-to-int p1, p1

    .line 3850
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->speedByphone:I

    if-eqz p3, :cond_0

    .line 3851
    invoke-virtual {p3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_1

    .line 3852
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_2

    .line 3853
    iget p2, p0, Lcom/ido/life/module/sport/SportRunManager;->paceByphone:I

    int-to-double p2, p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinPace()I

    move-result v0

    int-to-double v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p2

    double-to-int p2, p2

    .line 3852
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPace(I)V

    goto :goto_1

    .line 3855
    :cond_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_2

    iget p2, p0, Lcom/ido/life/module/sport/SportRunManager;->paceByphone:I

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPace(I)V

    .line 3857
    :cond_2
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_3

    .line 3858
    iget p2, p0, Lcom/ido/life/module/sport/SportRunManager;->paceByphone:I

    int-to-double p2, p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxPace()I

    move-result v0

    int-to-double v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    double-to-int p2, p2

    .line 3857
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxPace(I)V

    .line 3860
    :cond_3
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinSpeed()I

    move-result p1

    if-nez p1, :cond_4

    .line 3861
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_4

    iget p2, p0, Lcom/ido/life/module/sport/SportRunManager;->paceByphone:I

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinSpeed(I)V

    .line 3863
    :cond_4
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->speedByphone:I

    if-eqz p1, :cond_5

    .line 3864
    iget-object p2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p2, :cond_5

    int-to-double v0, p1

    .line 3865
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinSpeed()I

    move-result p1

    int-to-double v2, p1

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-int p1, v0

    .line 3864
    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinSpeed(I)V

    .line 3868
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_6

    .line 3869
    iget p2, p0, Lcom/ido/life/module/sport/SportRunManager;->speedByphone:I

    int-to-double p2, p2

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v0

    int-to-double v0, v0

    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide p2

    double-to-int p2, p2

    .line 3868
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxSpeed(I)V

    .line 3871
    :cond_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final computeElapsedSportSeconds()I
    .locals 6

    .line 3147
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const/4 v1, 0x0

    if-gtz v0, :cond_1

    .line 3148
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v1

    :cond_0
    return v1

    .line 3150
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    sub-long/2addr v2, v4

    const-wide/16 v4, 0x3e8

    .line 3151
    div-long/2addr v2, v4

    long-to-int v0, v2

    invoke-static {v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    return v0
.end method

.method private static final disConnRun$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 8

    .line 2740
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->disconnectStartElapsedRt:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_0

    return-void

    .line 2741
    :cond_0
    iget v4, p0, Lcom/ido/life/module/sport/SportRunManager;->reconnectTimeoutSec:I

    int-to-long v4, v4

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v0, v4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v0, v4

    cmp-long v4, v0, v2

    if-lez v4, :cond_1

    .line 2743
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->disConnRun:Ljava/lang/Runnable;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    .line 2746
    :cond_1
    iput-wide v2, p0, Lcom/ido/life/module/sport/SportRunManager;->disconnectStartElapsedRt:J

    const/4 v0, 0x0

    .line 2747
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isDisConnRunPending:Z

    .line 2748
    const-string v0, "SportRunManager"

    const-string v1, "run: \u8d85\u65f6\u4e86......."

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 2749
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    .line 2750
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->connectCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    if-eqz p0, :cond_2

    invoke-interface {p0}, Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;->connectTimeOut()V

    :cond_2
    return-void
.end method

.method private final ensureSportVoiceTts()V
    .locals 3

    .line 3576
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportTts:Landroid/speech/tts/TextToSpeech;

    if-eqz v0, :cond_0

    return-void

    .line 3577
    :cond_0
    new-instance v0, Landroid/speech/tts/TextToSpeech;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda9;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda9;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    invoke-direct {v0, v1, v2}, Landroid/speech/tts/TextToSpeech;-><init>(Landroid/content/Context;Landroid/speech/tts/TextToSpeech$OnInitListener;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportTts:Landroid/speech/tts/TextToSpeech;

    return-void
.end method

.method private static final ensureSportVoiceTts$lambda$0(Lcom/ido/life/module/sport/SportRunManager;I)V
    .locals 2

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 3578
    :goto_0
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportTtsReady:Z

    .line 3579
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->pendingSportVoiceText:Ljava/lang/String;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 3580
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->pendingSportVoiceText:Ljava/lang/String;

    if-eqz p1, :cond_1

    .line 3581
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->speakSportVoiceText(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method private final ensureStartTimestampForRunning()V
    .locals 7

    .line 3155
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 3156
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    int-to-long v3, v0

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    return-void
.end method

.method private final getDistanceByGps(Lcom/ido/life/bean/LatLngBean;)D
    .locals 8

    .line 897
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_1

    iget-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    cmpg-double v5, v3, v1

    if-nez v5, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-double v5, v0

    cmpg-double v0, v3, v5

    if-gez v0, :cond_1

    .line 899
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v0

    int-to-double v3, v0

    iput-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    .line 901
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v0, :cond_3

    iget-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    cmpg-double v1, v3, v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->getDistance()I

    move-result v0

    int-to-double v0, v0

    cmpg-double v0, v3, v0

    if-gez v0, :cond_3

    .line 903
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->getDistance()I

    move-result v0

    int-to-double v0, v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    .line 905
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->lastLatlng:Lcom/ido/life/bean/LatLngBean;

    if-eqz v0, :cond_6

    .line 906
    invoke-static {p1, v0}, Lcom/ido/life/module/sport/map/MapHelper;->getDistance(Lcom/ido/life/bean/LatLngBean;Lcom/ido/life/bean/LatLngBean;)D

    move-result-wide v0

    .line 907
    iput-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mOneMinuteDistances:D

    .line 908
    iput-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mOneSencondDistance:D

    .line 909
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSportAutoPause()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    iget v3, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    if-ne v2, v3, :cond_5

    .line 910
    :cond_4
    iget-wide v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    add-double/2addr v2, v0

    iput-wide v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    const/4 v2, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 911
    invoke-static {p0, v4, v2, v3}, Lcom/ido/life/module/sport/SportRunManager;->calculatePaceByApp$default(Lcom/ido/life/module/sport/SportRunManager;ZILjava/lang/Object;)V

    .line 915
    :cond_5
    iget-wide v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    iget-boolean v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsAutoPause:Z

    .line 916
    iget-object v5, p0, Lcom/ido/life/module/sport/SportRunManager;->lastLatlng:Lcom/ido/life/bean/LatLngBean;

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "getDistanceByGps: \u4e24\u70b9\u4e4b\u95f4\u7684\u8ddd\u79bb="

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,\u603b\u8ddd\u79bb="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,mIsAutoPause="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " ,currentLatLng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ",lastLatlng="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 913
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 919
    :cond_6
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->lastLatlng:Lcom/ido/life/bean/LatLngBean;

    .line 920
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    return-wide v0
.end method

.method private final getFiveMinutePace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3710
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->D$0:D

    iget-object v3, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$1:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-wide v1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->D$0:D

    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-wide v1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->D$0:D

    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/4 p1, 0x0

    .line 3711
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v6, "%.1f"

    invoke-static {v6, v2}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    .line 3712
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxFloat(F)Ljava/lang/Float;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v6, p1}, Lcom/ido/common/utils/StringUtil;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    .line 3713
    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x5

    if-lt v6, v8, :cond_5

    .line 3714
    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    invoke-interface {v6, v7}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 3716
    :cond_5
    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    iget-wide v9, p0, Lcom/ido/life/module/sport/SportRunManager;->mOneMinuteDistances:D

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v9

    invoke-interface {v6, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const-wide/16 v9, 0x0

    .line 3718
    iput-wide v9, p0, Lcom/ido/life/module/sport/SportRunManager;->mOneMinuteDistances:D

    .line 3720
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result v6

    const-string v11, "get(...)"

    if-eqz v6, :cond_a

    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v6, :cond_a

    .line 3721
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v6, 0x0

    if-ne v3, v8, :cond_8

    .line 3722
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    :goto_1
    if-ge v7, v3, :cond_6

    .line 3723
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double/2addr v9, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    .line 3725
    :cond_6
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    double-to-int v4, v9

    invoke-static {v4, v8, v5}, Lcom/ido/life/util/SportDataUtil;->computeIntTimeSpeed(IIZ)I

    move-result v4

    invoke-static {v4}, Lcom/ido/life/util/DataUtil;->toFloat(I)F

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setSpeed(F)V

    .line 3730
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 3731
    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v4

    .line 3730
    invoke-static {v4, v8, v5}, Lcom/ido/life/util/SportDataUtil;->computeIntTimePace(IIZ)I

    move-result v4

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setPace(I)V

    .line 3734
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->getCalories()F

    move-result v4

    sget-object v7, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler;->Companion:Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;

    .line 3735
    iget-object v11, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->getSpeed()F

    move-result v11

    .line 3737
    iget-object v12, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->getWeightKg()F

    move-result v12

    .line 3734
    invoke-virtual {v7, v11, v8, v12}, Lcom/ido/life/flutter/methodhandler/RunPlanMethodHandler$Companion;->calCalorie(FIF)F

    move-result v7

    add-float/2addr v4, v7

    invoke-virtual {v3, v4}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setCalories(F)V

    .line 3739
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v4, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$2;

    invoke-direct {v4, p0, v6}, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v4, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->D$0:D

    iput v5, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->label:I

    invoke-static {v3, v4, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 3745
    :cond_7
    :goto_2
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    goto :goto_3

    .line 3748
    :cond_8
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    check-cast v3, Lkotlin/coroutines/CoroutineContext;

    new-instance v5, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$3;

    invoke-direct {v5, p0, v6}, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$3;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$0:Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    iput-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->D$0:D

    iput v4, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->label:I

    invoke-static {v3, v5, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 3752
    :cond_9
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3754
    :cond_a
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v8, :cond_d

    .line 3755
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    :goto_4
    if-ge v7, p1, :cond_b

    .line 3756
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mFiveMinuteDistances:Ljava/util/List;

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v12

    add-double/2addr v9, v12

    add-int/lit8 v7, v7, 0x1

    goto :goto_4

    :cond_b
    double-to-int p1, v9

    .line 3758
    invoke-static {p1, v8}, Lcom/ido/life/util/SportDataUtil;->computeTimePace(II)Ljava/lang/String;

    move-result-object v2

    .line 3762
    invoke-static {p1, v8}, Lcom/ido/life/util/SportDataUtil;->computeTimeSpeed(II)Ljava/lang/String;

    move-result-object p1

    .line 3766
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->supportAutoPause()Z

    move-result v4

    if-eqz v4, :cond_c

    int-to-double v6, v8

    div-double v6, v9, v6

    const v4, 0x40666666    # 3.6f

    float-to-double v11, v4

    mul-double/2addr v6, v11

    double-to-float v4, v6

    .line 3767
    invoke-direct {p0, v4}, Lcom/ido/life/module/sport/SportRunManager;->autoPause(F)V

    .line 3769
    :cond_c
    iget-boolean v4, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-eqz v4, :cond_d

    .line 3770
    iget-object v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealPaceItemsList:Ljava/util/List;

    .line 3772
    invoke-static {v9, v10}, Lkotlin/math/MathKt;->roundToInt(D)I

    move-result v6

    .line 3771
    invoke-static {v6, v8, v5}, Lcom/ido/life/util/SportDataUtil;->computeIntTimePace(IIZ)I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    .line 3770
    invoke-interface {v4, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_d
    double-to-int v4, v9

    .line 3778
    iput-object v2, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->L$1:Ljava/lang/Object;

    iput-wide v9, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->D$0:D

    iput v3, v0, Lcom/ido/life/module/sport/SportRunManager$getFiveMinutePace$1;->label:I

    invoke-direct {p0, v4, v8, v0}, Lcom/ido/life/module/sport/SportRunManager;->completeFastPaceAndFastSpeedByPhone(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_e

    return-object v1

    :cond_e
    move-object v3, p1

    move-object v0, v2

    move-wide v1, v9

    .line 3782
    :goto_5
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSupportRealPace:Z

    if-nez p1, :cond_f

    .line 3785
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "App\u8ba1\u7b97: \u914d\u901f="

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ,\u901f\u5ea6="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " ,\u662f\u5426\u652f\u6301\u5b9e\u65f6\u914d\u901f="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v4, " ,5s\u7684\u8ddd\u79bb="

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3783
    const-string v1, "SportRunManager"

    invoke-static {v1, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3789
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda11;

    invoke-direct {v1, p0, v0, v3}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda11;-><init>(Lcom/ido/life/module/sport/SportRunManager;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3793
    :cond_f
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final getFiveMinutePace$lambda$0(Lcom/ido/life/module/sport/SportRunManager;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 3790
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportFivePeaceAndSpeed(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final getInstance()Lcom/ido/life/module/sport/SportRunManager;
    .locals 1

    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->getInstance()Lcom/ido/life/module/sport/SportRunManager;

    move-result-object v0

    return-object v0
.end method

.method private final getStepCounterManager()Lcom/ido/life/module/sport/util/manager/StepCounterManager;
    .locals 3

    .line 576
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->stepCounterManager:Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    if-nez v0, :cond_0

    sget-object v0, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->Companion:Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getAppContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/util/manager/StepCounterManager$Companion;->getInstance(Landroid/content/Context;)Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->stepCounterManager:Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    .line 577
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->stepCounterManager:Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method

.method private final handlerReplay(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2813
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "handlerReplay: startRelayCode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2811
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2856
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2851
    :pswitch_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$7;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$7;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2845
    :pswitch_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$6;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$6;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2833
    :pswitch_2
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$4;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$4;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2839
    :pswitch_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$5;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$5;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2827
    :pswitch_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$3;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$3;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2817
    :pswitch_5
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isDeviceStartSport:Z

    if-eqz p1, :cond_1

    .line 2819
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/SportRunManager;->sportStartSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2821
    :cond_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$2;

    invoke-direct {v1, p0, v0}, Lcom/ido/life/module/sport/SportRunManager$handlerReplay$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {p1, v1, p2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    .line 2816
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/ido/life/module/sport/SportRunManager;->sportStartSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_2

    return-object p1

    :cond_2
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

.method private final hasAliveAppSportActivity()Z
    .locals 4

    .line 4163
    invoke-static {}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getInstance()Lcom/ido/life/VeryFitLifecycleCallbacks;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/VeryFitLifecycleCallbacks;->getActivities()Ljava/util/List;

    move-result-object v0

    const-string v1, "getActivities(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    .line 4368
    instance-of v1, v0, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    .line 4369
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/Activity;

    .line 4164
    instance-of v3, v1, Lcom/ido/life/module/sport/run/SportRunActivity;

    if-nez v3, :cond_2

    instance-of v3, v1, Lcom/ido/life/module/sport/ready/SportRunReadyActivity;

    if-eqz v3, :cond_1

    .line 4165
    :cond_2
    invoke-direct {p0, v1}, Lcom/ido/life/module/sport/SportRunManager;->isActivityAlive(Landroid/app/Activity;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v2, 0x1

    :cond_3
    :goto_0
    return v2
.end method

.method private final initAICoachSwitchData(JIZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JIZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 2688
    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-nez v1, :cond_0

    .line 2689
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object v14, v1

    check-cast v14, Ljava/util/List;

    iget v3, v0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    const/16 v15, 0x3fe

    const/16 v16, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v2, v1

    invoke-direct/range {v2 .. v16}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;-><init>(IIIJFIIFLjava/lang/String;FLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v1, v0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 2692
    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->clear()V

    .line 2693
    :cond_1
    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v1, :cond_2

    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setSportType(I)V

    :cond_2
    :goto_0
    const/4 v1, 0x0

    if-eqz p4, :cond_9

    .line 2697
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    move-wide/from16 v4, p1

    invoke-static {v2, v3, v4, v5}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlanDataHelper;->query(JJ)Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;

    move-result-object v2

    if-eqz v2, :cond_9

    .line 2698
    invoke-virtual {v2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    if-eqz v3, :cond_9

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_2

    .line 2699
    :cond_3
    invoke-virtual {v2}, Lcom/ido/life/database/table/aiCoachPlan/AICoachPlan;->getRunPlanCourses()Ljava/util/List;

    move-result-object v2

    const-string v3, "getRunPlanCourses(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 4365
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/ido/life/database/model/AICoachItem;

    .line 2699
    iget v4, v4, Lcom/ido/life/database/model/AICoachItem;->courseIndex:I

    move/from16 v5, p3

    if-ne v4, v5, :cond_4

    goto :goto_1

    :cond_5
    move-object v3, v1

    :goto_1
    check-cast v3, Lcom/ido/life/database/model/AICoachItem;

    if-eqz v3, :cond_9

    .line 2700
    iget-object v2, v3, Lcom/ido/life/database/model/AICoachItem;->startTime:Ljava/lang/String;

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_9

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_6

    goto :goto_2

    .line 2701
    :cond_6
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v2, :cond_7

    iget-object v4, v3, Lcom/ido/life/database/model/AICoachItem;->startTime:Ljava/lang/String;

    const-string/jumbo v5, "startTime"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setStartTime(Ljava/lang/String;)V

    .line 2702
    :cond_7
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v2, :cond_8

    iget v4, v3, Lcom/ido/life/database/model/AICoachItem;->totalSeconds:I

    invoke-virtual {v2, v4}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setDuration(I)V

    .line 2703
    :cond_8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    iget v2, v3, Lcom/ido/life/database/model/AICoachItem;->totalSeconds:I

    mul-int/lit16 v2, v2, 0x3e8

    int-to-long v2, v2

    sub-long/2addr v4, v2

    iput-wide v4, v0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    goto :goto_3

    .line 2709
    :cond_9
    :goto_2
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v2, :cond_a

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v3

    const-string/jumbo v4, "yyyy-MM-dd HH:mm:ss"

    invoke-static {v3, v4}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "format(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setStartTime(Ljava/lang/String;)V

    .line 2710
    :cond_a
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    .line 2712
    :goto_3
    sget-object v2, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v3

    invoke-virtual {v3}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v2

    iput-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mUnitSetting:Lcom/ido/life/database/table/unitsetting/UnitSetting;

    .line 2713
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v2, :cond_c

    sget-object v3, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v4

    invoke-virtual {v4}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-virtual {v3}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v3

    goto :goto_4

    :cond_b
    const/high16 v3, 0x42700000    # 60.0f

    :goto_4
    invoke-virtual {v2, v3}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setWeightKg(F)V

    .line 2714
    :cond_c
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/SportRunManager$initAICoachSwitchData$2;

    invoke-direct {v3, v0, v1}, Lcom/ido/life/module/sport/SportRunManager$initAICoachSwitchData$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p5

    invoke-static {v2, v3, v1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    if-ne v1, v2, :cond_d

    return-object v1

    :cond_d
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final initFunction()V
    .locals 2

    .line 1174
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1175
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    .line 1176
    iget-boolean v1, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main9_v3_activity_exchange_data:Z

    iput-boolean v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsV3Exchange:Z

    .line 1178
    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_exchange_data_reply_add_real_time_speed_pace:Z

    .line 1177
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSupportRealPace:Z

    .line 1180
    :cond_0
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    .line 1181
    invoke-static {v0}, Lcom/ido/life/util/FunctionHelper;->isRing(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsRing:Z

    :cond_1
    return-void
.end method

.method private final initSwitchData(II)V
    .locals 2

    .line 2678
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getDay()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->day:I

    .line 2679
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getHour()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->hour:I

    .line 2680
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getMinute()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->minute:I

    .line 2681
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    invoke-static {}, Lcom/ido/life/util/TimeUtil;->getSecond()I

    move-result v1

    iput v1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->second:I

    .line 2682
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iput p1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->sportType:I

    .line 2683
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iput p2, p1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->force_start:I

    return-void
.end method

.method private final initTrainDomain(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 3004
    new-instance p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-direct {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/4 v0, 0x0

    .line 3005
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->inSportTotalSwingsNum:I

    .line 3006
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    .line 3008
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_0

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setType(I)V

    :cond_0
    const/4 p1, 0x1

    .line 3010
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsRemoveFirstPoint:Z

    .line 3013
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget p1, p1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->hour:I

    .line 3014
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v1, v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->minute:I

    .line 3015
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v2, v2, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->second:I

    .line 3012
    invoke-static {p1, v1, v2}, Lcom/ido/life/util/DateUtil;->getDateByHMS(III)Ljava/util/Date;

    move-result-object p1

    .line 3017
    const-string/jumbo v1, "yyyy-MM-dd HH:mm:ss"

    invoke-static {p1, v1}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Date;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 3018
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v3, "substring(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setYear(I)V

    .line 3019
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    const/4 v2, 0x5

    const/4 v4, 0x7

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setMonth(I)V

    .line 3020
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    const/16 v2, 0x8

    const/16 v4, 0xa

    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lcom/ido/life/util/DataUtil;->toInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setDay(I)V

    .line 3021
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v1, v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->hour:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setHour(I)V

    .line 3022
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v1, v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->minute:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setMinute(I)V

    .line 3023
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v1, v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->second:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setSecond(I)V

    .line 3024
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    const-wide/16 v1, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->setUtc_end_time(J)V

    .line 3026
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mBritishItemsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3027
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mMetricItemsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3028
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportStartTime:J

    .line 3029
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRateList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3030
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealPaceItemsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3031
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealRateItemsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3032
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRealSpeedItemsList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 3033
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    .line 3034
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-static {v1, v2}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    .line 3037
    :cond_2
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "initTrainDomain: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v1, ",mSportDateInfo="

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3035
    const-string v0, "SportRunManager"

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3040
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_3

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->getBindMac()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceMac(Ljava/lang/String;)V

    .line 3045
    :cond_3
    invoke-static {}, Lcom/veryfit/multi/nativeprotocol/Protocol;->getInstance()Lcom/veryfit/multi/nativeprotocol/Protocol;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mProtocol:Lcom/veryfit/multi/nativeprotocol/Protocol;

    if-eqz p1, :cond_4

    .line 3046
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    invoke-virtual {p1, v1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->initType(I)V

    .line 3047
    :cond_4
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mProtocol:Lcom/veryfit/multi/nativeprotocol/Protocol;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/veryfit/multi/nativeprotocol/Protocol;->initParameter()V

    .line 3049
    :cond_5
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportName:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/ido/life/log/SportLogHelper;->saveGpsLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3050
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final isActivityAlive(Landroid/app/Activity;)Z
    .locals 2

    .line 4170
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 4171
    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isDestroyed()Z

    move-result p1

    if-eqz p1, :cond_1

    return v1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method private final isMetronomeSportType()Z
    .locals 2

    .line 2939
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_1

    const/16 v1, 0x31

    if-ne v0, v1, :cond_0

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

.method private final isSportAutoPause()Z
    .locals 1

    .line 3344
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->supportAutoPause()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsAutoPause:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final isSportVoiceEnabled()Z
    .locals 1

    .line 3573
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff()Z

    move-result v0

    return v0
.end method

.method private final isSupportAppCalculateStep()Z
    .locals 2

    .line 2625
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    .line 2627
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final maybeWarnGpsStale()V
    .locals 5

    .line 2154
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsOut:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->gpsStaleWarnIssued:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 2155
    :cond_0
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->lastValidGpsFixWallMs:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gtz v2, :cond_1

    return-void

    .line 2157
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/32 v0, 0x493e0

    cmp-long v0, v2, v0

    if-gez v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x1

    .line 2159
    iput-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->gpsStaleWarnIssued:Z

    .line 2162
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v4, "maybeWarnGpsStale: no valid GPS for "

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ms, prompt user to check permissions"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2160
    const-string v2, "SportRunManager"

    invoke-static {v2, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x7f1303f3

    .line 2166
    invoke-static {v1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2164
    invoke-virtual {p0, v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->announceSportVoice(ILjava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method private final mergeSpecialSportFieldsFromSnapshot(Lcom/ido/life/database/table/sporthealth/SportHealth;Lcom/ido/life/database/table/sporthealth/SportHealth;)V
    .locals 3

    .line 3056
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeFrequency()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeFrequency()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeFrequency(I)V

    .line 3057
    :cond_0
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinRopeFrequency()I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMinRopeFrequency()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinRopeFrequency(I)V

    .line 3058
    :cond_1
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgRopeFrequency()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgRopeFrequency()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgRopeFrequency(I)V

    .line 3059
    :cond_2
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeSkipCount()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxRopeSkipCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeSkipCount(I)V

    .line 3060
    :cond_3
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeTripCount()I

    move-result v0

    const v1, 0xffff

    const/4 v2, 0x1

    if-gt v2, v0, :cond_4

    if-ge v0, v1, :cond_4

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeTripCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeTripCount(I)V

    .line 3061
    :cond_4
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalRopeCount()I

    move-result v0

    if-gt v2, v0, :cond_5

    if-ge v0, v1, :cond_5

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalRopeCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalRopeCount(I)V

    .line 3062
    :cond_5
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSitUpsCount()I

    move-result v0

    if-gt v2, v0, :cond_6

    if-ge v0, v1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSitUpsCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSitUpsCount(I)V

    .line 3063
    :cond_6
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeItemCount()I

    move-result v0

    if-lez v0, :cond_7

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getRopeItemCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeItemCount(I)V

    .line 3064
    :cond_7
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisServeCount()I

    move-result v0

    if-lez v0, :cond_8

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisServeCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisServeCount(I)V

    .line 3065
    :cond_8
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisForeheadCount()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisForeheadCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisForeheadCount(I)V

    .line 3066
    :cond_9
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisBackhandCount()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTennisBackhandCount()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisBackhandCount(I)V

    .line 3067
    :cond_a
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAverageSWOLF()I

    move-result v0

    if-lez v0, :cond_b

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAverageSWOLF()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAverageSWOLF(I)V

    .line 3068
    :cond_b
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPosture()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSwimmingPosture()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingPosture(I)V

    .line 3069
    :cond_c
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgFrequency()I

    move-result v0

    if-lez v0, :cond_d

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getAvgFrequency()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgFrequency(I)V

    .line 3070
    :cond_d
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result v0

    if-lez v0, :cond_e

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalStrokesNumber()I

    move-result v0

    invoke-virtual {p2, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalStrokesNumber(I)V

    .line 3071
    :cond_e
    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrips()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTrips()I

    move-result p1

    invoke-virtual {p2, p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrips(I)V

    :cond_f
    return-void
.end method

.method private final pauseMetronomeBeatPlayer()V
    .locals 1

    .line 2969
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->metronomeBeatPlayer:Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->pause()V

    :cond_0
    return-void
.end method

.method private final pauseSuccess()V
    .locals 3

    .line 3350
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_PAUSE:I

    const-string v2, "SportRunManager"

    if-ne v0, v1, :cond_0

    .line 3351
    const-string v0, "pauseSuccess--\u5df2\u7ecf\u662f\u6682\u505c\u72b6\u6001"

    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 3354
    :cond_0
    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 3356
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseMetronomeBeatPlayer()V

    .line 3357
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopUpdateTimer()V

    .line 3358
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_get_continued_sport_data:Z

    if-eqz v0, :cond_1

    .line 3360
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->startOtherUpdateTimer()V

    .line 3362
    :cond_1
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsNewAltitude:Z

    if-eqz v0, :cond_2

    .line 3363
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopAirPressureSensor()V

    .line 3365
    :cond_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->supportAutoPause()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    .line 3367
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsAutoPause:Z

    if-nez v0, :cond_3

    .line 3368
    iput-boolean v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsAutoPause:Z

    .line 3372
    :cond_3
    const-string v0, "*********\u8ba1\u7b97\u6237\u5916\u9a91\u884c\u7684\u901f\u5ea6---pauseSuccess--\u652f\u6301\u81ea\u52a8\u6682\u505c\u4e0d\u505c\u6b62\u5b9a\u4f4d"

    .line 3370
    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    .line 3376
    :cond_4
    const-string v0, "*********pauseSuccess--\u505c\u6b62\u5b9a\u4f4d"

    invoke-static {v2, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3377
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopLocation()V

    .line 3379
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda12;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda12;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 3382
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->persistRecoverySnapshot()V

    const v0, 0x7f130b64

    .line 3383
    invoke-static {v0}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v2, "getString(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v1, v0}, Lcom/ido/life/module/sport/SportRunManager;->announceSportVoice(ILjava/lang/String;)V

    .line 3384
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda13;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda13;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    invoke-static {v0}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method private static final pauseSuccess$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 1

    .line 3380
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportPause(Z)V

    :cond_0
    return-void
.end method

.method private static final pauseSuccess$lambda$1(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 3385
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->updateAICoachNotification()V

    return-void
.end method

.method private final persistRecoverySnapshot()V
    .locals 10

    .line 2072
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 2073
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_1

    return-void

    .line 2074
    :cond_1
    iget-wide v1, p0, Lcom/ido/life/module/sport/SportRunManager;->userId:J

    const-wide/16 v3, 0x0

    cmp-long v3, v1, v3

    if-lez v3, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v1

    :goto_0
    move-wide v3, v1

    .line 2077
    iget v5, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    .line 2078
    iget-boolean v6, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsOut:Z

    .line 2079
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v7

    .line 2080
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v8

    .line 2081
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_PAUSE:I

    if-ne v0, v1, :cond_3

    const/4 v0, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    :goto_1
    move v9, v0

    .line 2075
    invoke-static/range {v3 .. v9}, Lcom/ido/life/util/SPHelper;->saveSportRecoverySnapshot(JIZIIZ)V

    return-void
.end method

.method private final printAirPressureLog(Ljava/lang/String;)V
    .locals 4

    .line 4229
    move-object v0, p1

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x2

    const/4 v1, 0x0

    .line 4230
    const-string v2, "SportRunManager"

    const/4 v3, 0x0

    invoke-static {p1, v2, v3, v0, v1}, Lcom/tencent/mars/xlog/LogHelperKt;->writeSportLog$default(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method

.method private final refreshRunPlanDataFromaServer()V
    .locals 1

    .line 1154
    sget-object v0, Lcom/ido/life/enums/EventBusEnum;->EVENT_EXIT_HEALTH_MANAGER_PAGE_BY_RUN_PLAN:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v0}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    return-void
.end method

.method private final releaseMetronomeBeatPlayerSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2997
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$releaseMetronomeBeatPlayerSuspend$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/SportRunManager$releaseMetronomeBeatPlayerSuspend$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final resetReconnectTimeoutForNewRun()V
    .locals 2

    const/16 v0, 0xf

    .line 2731
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->reconnectTimeoutSec:I

    const-wide/16 v0, 0x0

    .line 2732
    iput-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->disconnectStartElapsedRt:J

    return-void
.end method

.method private final resolveDevSupportAutoPause()V
    .locals 3

    .line 1159
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1161
    iget-object v0, v0, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceAddress:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    .line 1163
    :cond_0
    const-string v0, ""

    .line 1165
    :goto_0
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v1

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda8;

    invoke-direct {v2, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda8;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    invoke-static {v0, v1, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportSportAutoPause(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method private static final resolveDevSupportAutoPause$lambda$0(Lcom/ido/life/module/sport/SportRunManager;ZLcom/ido/ble/protocol/model/ActivitySwitch;)Lkotlin/Unit;
    .locals 0

    .line 1166
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mDevSupportAutoPause:Z

    .line 1167
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private final resumeMetronomeBeatPlayer()V
    .locals 1

    .line 2973
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->shouldPlayMetronome()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2976
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->metronomeBeatPlayer:Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;->resume()V

    :cond_1
    return-void
.end method

.method private final resumeSuccess(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5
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

    instance-of v0, p2, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2597
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2598
    iget p2, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    const-string v4, "SportRunManager"

    if-ne p2, v2, :cond_3

    .line 2599
    const-string p1, "resumeSuccess--\u5df2\u7ecf\u662f\u8fd0\u52a8\u72b6\u6001"

    invoke-static {v4, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2600
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2602
    :cond_3
    iput v2, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 2603
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->setRunStateByOutdoorCycle()V

    .line 2604
    const-string p2, "*************************resumeSuccess: "

    invoke-static {v4, p2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2605
    invoke-direct {p0, p1}, Lcom/ido/life/module/sport/SportRunManager;->startUpdateTimer(Z)V

    .line 2606
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->startLocation()V

    .line 2607
    iget-boolean p2, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsNewAltitude:Z

    if-eqz p2, :cond_4

    .line 2608
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->startAirPressureSensor()Z

    .line 2611
    :cond_4
    iput-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;->Z$0:Z

    iput v3, v0, Lcom/ido/life/module/sport/SportRunManager$resumeSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->applyMetronomeForRunningState(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2612
    :cond_5
    :goto_1
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda0;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda0;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const p1, 0x7f130b65

    .line 2615
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string p2, "getString(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v3, p1}, Lcom/ido/life/module/sport/SportRunManager;->announceSportVoice(ILjava/lang/String;)V

    .line 2616
    new-instance p1, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda5;

    invoke-direct {p1, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda5;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    invoke-static {p1}, Lcom/ido/life/util/ThreadUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 2619
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final resumeSuccess$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 1

    .line 2613
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    if-eqz p0, :cond_0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportResume(Z)V

    :cond_0
    return-void
.end method

.method private static final resumeSuccess$lambda$1(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 2617
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->updateAICoachNotification()V

    return-void
.end method

.method private final runDataTick(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3220
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x1

    const/4 v6, 0x2

    if-eqz v2, :cond_5

    if-eq v2, v5, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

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

    .line 3221
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez p1, :cond_6

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result p1

    if-eqz p1, :cond_12

    :cond_6
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    if-nez p1, :cond_12

    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    if-eq p1, v2, :cond_7

    goto/16 :goto_6

    .line 3224
    :cond_7
    iput v5, v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->getFiveMinutePace(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 3225
    :cond_8
    :goto_1
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$runDataTick$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/ido/life/module/sport/SportRunManager$runDataTick$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v6, v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 3231
    :cond_9
    :goto_2
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result p1

    if-eqz p1, :cond_a

    .line 3232
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3234
    :cond_a
    iput v4, v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->completeCalorie(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_b

    return-object v1

    .line 3235
    :cond_b
    :goto_3
    iget-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->changeIndex:J

    const-wide/16 v7, 0x1

    add-long/2addr v4, v7

    iput-wide v4, p0, Lcom/ido/life/module/sport/SportRunManager;->changeIndex:J

    .line 3236
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    const/16 v2, 0x28

    const-wide/16 v4, 0x0

    if-nez p1, :cond_f

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result p1

    if-eqz p1, :cond_f

    .line 3237
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsV3Exchange:Z

    if-eqz p1, :cond_e

    .line 3238
    iget-wide v7, p0, Lcom/ido/life/module/sport/SportRunManager;->changeIndex:J

    int-to-long v9, v6

    rem-long/2addr v7, v9

    cmp-long p1, v7, v4

    if-nez p1, :cond_c

    .line 3239
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->changeV3Cmd()V

    .line 3241
    :cond_c
    iget-wide v6, p0, Lcom/ido/life/module/sport/SportRunManager;->changeIndex:J

    const/16 p1, 0x1e

    int-to-long v8, p1

    rem-long/2addr v6, v8

    cmp-long p1, v6, v4

    if-nez p1, :cond_d

    .line 3242
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->changeV3Rate()V

    .line 3244
    :cond_d
    iget-wide v6, p0, Lcom/ido/life/module/sport/SportRunManager;->changeIndex:J

    int-to-long v8, v2

    rem-long/2addr v6, v8

    cmp-long p1, v6, v4

    if-nez p1, :cond_f

    .line 3245
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->endV3Cmd()V

    goto :goto_4

    .line 3248
    :cond_e
    iget-wide v7, p0, Lcom/ido/life/module/sport/SportRunManager;->changeIndex:J

    int-to-long v9, v6

    rem-long/2addr v7, v9

    cmp-long p1, v7, v4

    if-nez p1, :cond_f

    .line 3249
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->changeCmd()V

    .line 3253
    :cond_f
    :goto_4
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-eqz p1, :cond_11

    iget-wide v6, p0, Lcom/ido/life/module/sport/SportRunManager;->changeIndex:J

    int-to-long v8, v2

    rem-long/2addr v6, v8

    cmp-long p1, v6, v4

    if-nez p1, :cond_11

    .line 3254
    iput v3, v0, Lcom/ido/life/module/sport/SportRunManager$runDataTick$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->saveSportRunData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_10

    return-object v1

    .line 3256
    :cond_10
    :goto_5
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    :cond_11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3222
    :cond_12
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final runUiTick()V
    .locals 4

    .line 3181
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    if-nez v0, :cond_a

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    if-eq v0, v1, :cond_1

    goto :goto_1

    .line 3184
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->computeElapsedSportSeconds()I

    move-result v0

    .line 3185
    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    if-nez v1, :cond_3

    .line 3186
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 3187
    :cond_2
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->setDuration(I)V

    .line 3189
    :cond_3
    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-eqz v1, :cond_4

    .line 3190
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsKm:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsKm:I

    .line 3191
    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsMile:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSecondsMile:I

    .line 3193
    :cond_4
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    if-eqz v1, :cond_5

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportDurationTick(I)V

    .line 3194
    :cond_5
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->recoveryPersistTick:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->recoveryPersistTick:I

    .line 3195
    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_6

    .line 3196
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->persistRecoverySnapshot()V

    .line 3198
    :cond_6
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsOut:Z

    if-eqz v0, :cond_9

    .line 3199
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->recoveryPersistTick:I

    rem-int/lit8 v0, v0, 0x1e

    if-nez v0, :cond_7

    .line 3200
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->maybeWarnGpsStale()V

    .line 3202
    :cond_7
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mResetGpsTimeOut:I

    if-gez v0, :cond_8

    const/4 v0, 0x0

    .line 3203
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mResetGpsTimeOut:I

    .line 3204
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mGpsSignValue:I

    goto :goto_0

    :cond_8
    add-int/lit8 v0, v0, -0x1

    .line 3206
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mResetGpsTimeOut:I

    .line 3208
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->updateContinuousGpsSuccessForAutoPause()V

    .line 3210
    :cond_9
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->uiTickRunnable:Ljava/lang/Runnable;

    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager;->UPDATE_DATA_INTERVAL:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_a
    :goto_1
    return-void
.end method

.method private final saveSportRunData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 42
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const-string v2, "-----"

    const-string v3, "saveSportRunData: \u65f6\u95f4\uff0c"

    instance-of v4, v0, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;

    if-eqz v4, :cond_0

    move-object v4, v0

    check-cast v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;

    iget v5, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->label:I

    const/high16 v6, -0x80000000

    and-int/2addr v5, v6

    if-eqz v5, :cond_0

    iget v0, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->label:I

    sub-int/2addr v0, v6

    iput v0, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;

    invoke-direct {v4, v1, v0}, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v0, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v11

    .line 2180
    iget v5, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->label:I

    const-string/jumbo v12, "yyyy-MM-dd HH:mm:ss"

    const-string v13, "mActionItemsList"

    const/4 v14, 0x5

    const/4 v15, 0x3

    const/4 v10, 0x4

    const/4 v8, 0x2

    const-string v6, "SportRunManager"

    const/4 v7, 0x1

    if-eqz v5, :cond_6

    if-eq v5, v7, :cond_5

    if-eq v5, v8, :cond_4

    if-eq v5, v15, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v14, :cond_1

    iget-boolean v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$2:Z

    iget-wide v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->J$0:J

    iget-boolean v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$1:Z

    iget-boolean v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$0:Z

    iget v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$1:I

    iget v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$0:I

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$8:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/model/SportItemPace;

    :try_start_0
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_27

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$2:Z

    iget-wide v7, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->J$0:J

    iget-boolean v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$1:Z

    iget-boolean v5, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$0:Z

    iget v9, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$1:I

    iget v10, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$0:I

    iget-object v12, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$8:Ljava/lang/Object;

    check-cast v12, Lcom/ido/life/database/table/userinfo/UserInfo;

    iget-object v13, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$7:Ljava/lang/Object;

    check-cast v13, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    iget-object v15, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v14, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    move/from16 p1, v2

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/Date;

    move-object/from16 v16, v2

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-object/from16 v17, v2

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v18, v2

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-object/from16 v19, v2

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/model/SportItemPace;

    :try_start_1
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move v0, v9

    move-object/from16 v24, v11

    move-object/from16 v20, v14

    move-object v11, v4

    move-object v14, v13

    move-object/from16 v13, v17

    move-object/from16 v17, v19

    move-wide/from16 v39, v7

    move/from16 v8, p1

    move-object v7, v12

    move-object/from16 p1, v15

    move-object/from16 v15, v18

    move v12, v10

    move-wide/from16 v9, v39

    move-object/from16 v41, v6

    move v6, v3

    move-object/from16 v3, v41

    goto/16 :goto_26

    :cond_3
    iget-wide v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->J$0:J

    iget-boolean v5, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$1:Z

    iget-boolean v8, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$0:Z

    iget v14, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$1:I

    iget v15, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$0:I

    iget-object v9, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v10, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$5:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v7, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$4:Ljava/lang/Object;

    check-cast v7, Ljava/util/Date;

    move-wide/from16 v19, v2

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$3:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/bluetooth/device/BLEDevice;

    iget-object v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v21, v2

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-object/from16 v22, v2

    iget-object v2, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/ido/life/database/model/SportItemPace;

    :try_start_2
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v35, v2

    move-object/from16 v25, v12

    move v0, v14

    move v12, v15

    move-object/from16 v2, v22

    move-object v15, v3

    move-object v3, v6

    move v14, v8

    move-object v8, v11

    move-object v11, v4

    move v6, v5

    move-object v4, v9

    const/4 v5, 0x0

    move-wide/from16 v39, v19

    move-object/from16 v20, v10

    move-wide/from16 v9, v39

    move-object/from16 v41, v21

    move-object/from16 v21, v13

    move-object/from16 v13, v41

    goto/16 :goto_1c

    :cond_4
    iget-wide v9, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->J$0:J

    iget-boolean v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$1:Z

    iget-boolean v5, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$0:Z

    iget v7, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$1:I

    iget v14, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$0:I

    iget-object v15, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    iget-object v15, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$6:Ljava/lang/Object;

    check-cast v15, Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget-object v8, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$5:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    move/from16 v21, v3

    iget-object v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$4:Ljava/lang/Object;

    check-cast v3, Ljava/util/Date;

    move-object/from16 v22, v3

    iget-object v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$3:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-object/from16 v23, v3

    iget-object v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    move-object/from16 v24, v3

    iget-object v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-object/from16 v25, v3

    iget-object v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/ido/life/database/model/SportItemPace;

    :try_start_3
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v29, v2

    move-object/from16 v38, v6

    move-object v6, v11

    move-object v0, v15

    move-object/from16 v36, v23

    move-object/from16 v15, v24

    move-object/from16 v34, v25

    const/4 v2, 0x1

    move-object v11, v4

    move-object/from16 v25, v12

    move/from16 v23, v21

    move-object/from16 v21, v13

    goto/16 :goto_13

    :cond_5
    iget-object v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v5, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/model/SportItemPace;

    :try_start_4
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    move-object v14, v5

    goto/16 :goto_5

    :cond_6
    invoke-static {v0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2181
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_67

    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_28

    .line 2188
    :cond_7
    :try_start_5
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v0

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    :goto_1
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v5

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_2

    :cond_9
    const/4 v5, 0x0

    :goto_2
    iget-boolean v7, v1, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveData:Z

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string/jumbo v3, "\u8ddd\u79bb,"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, "mIsSaveData="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2186
    invoke-static {v6, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2190
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_a

    iget-object v3, v1, Lcom/ido/life/module/sport/SportRunManager;->mHeartRateList:Ljava/util/List;

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHr_data_vlaue_json(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2191
    :cond_a
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    xor-int/2addr v0, v3

    if-eqz v0, :cond_c

    .line 2192
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    check-cast v0, Ljava/util/List;

    .line 2193
    iget-object v3, v1, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    const/4 v5, 0x0

    :goto_3
    if-ge v5, v3, :cond_b

    .line 2194
    new-instance v7, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;

    invoke-direct {v7}, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;-><init>()V

    .line 2195
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;

    iget v8, v8, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;->time:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->actual_time:I

    .line 2196
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;

    iget v8, v8, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;->goal_time:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->goal_time:I

    .line 2197
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;

    iget v8, v8, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;->heart_con_value:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->heart_value:I

    .line 2198
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;

    iget v8, v8, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData$ActionData;->type:I

    iput v8, v7, Lcom/ido/ble/data/manage/database/HealthActivityV3$ActionTemp;->type:I

    .line 2199
    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    .line 2201
    :cond_b
    move-object v3, v0

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    const/4 v5, 0x1

    xor-int/2addr v3, v5

    if-eqz v3, :cond_c

    iget-object v3, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v3, :cond_c

    .line 2202
    invoke-static {v0}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-string v5, "requireNonNull(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v0

    check-cast v21, Ljava/lang/String;

    const-string v22, "\""

    const-string v23, ""

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v24, 0x0

    invoke-static/range {v21 .. v26}, Lkotlin/text/StringsKt;->replace$default(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 2201
    invoke-virtual {v3, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRunningPullUp(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2204
    :cond_c
    const-string v0, "saveSportRunData: \u8bbe\u7f6e\u6b65\u9891"

    invoke-static {v6, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2206
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_d

    iget-object v3, v1, Lcom/ido/life/module/sport/SportRunManager;->mRateList:Ljava/util/List;

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepItem(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2207
    :cond_d
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_e

    iget v3, v1, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    invoke-virtual {v0, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSourceType(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2209
    :cond_e
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getPaceData()Lcom/ido/life/database/model/SportItemPace;

    move-result-object v0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_10

    .line 2211
    new-instance v0, Lcom/ido/life/database/model/SportItemPace;

    invoke-direct {v0}, Lcom/ido/life/database/model/SportItemPace;-><init>()V

    .line 2213
    :cond_10
    iget-object v3, v1, Lcom/ido/life/module/sport/SportRunManager;->mMetricItemsList:Ljava/util/List;

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/database/model/SportItemPace;->setMetricItems(Ljava/lang/String;)V

    .line 2214
    iget-object v3, v1, Lcom/ido/life/module/sport/SportRunManager;->mBritishItemsList:Ljava/util/List;

    invoke-static {v3}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/ido/life/database/model/SportItemPace;->setBritishItems(Ljava/lang/String;)V

    .line 2215
    const-string v3, "saveSportRunData: \u5b9e\u65f6\u914d\u901f\u3001\u5b9e\u65f6\u901f\u5ea6"

    invoke-static {v6, v3}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2218
    invoke-virtual {v0}, Lcom/ido/life/database/model/SportItemPace;->getMetricItems()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/ido/life/database/model/SportItemPace;->getBritishItems()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "saveSportRunData--pace: "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "------"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2216
    invoke-static {v6, v3}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2221
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/SportRunManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v3

    .line 2224
    iput-object v0, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    iput-object v3, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v4, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->label:I

    invoke-direct {v1, v4}, Lcom/ido/life/module/sport/SportRunManager;->setSportConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_11

    return-object v11

    :cond_11
    move-object v14, v0

    .line 2225
    :goto_5
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    move-object v15, v0

    goto :goto_6

    :cond_12
    const/4 v15, 0x0

    .line 2227
    :goto_6
    move-object v0, v15

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v21, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v23, 0xf

    const/16 v24, 0x0

    move-object/from16 v22, v15

    invoke-static/range {v21 .. v26}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v10, 0x1

    goto :goto_7

    :cond_13
    const/4 v10, 0x0

    .line 2232
    :goto_7
    move-object v0, v15

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v21, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    const/16 v25, 0x4

    const/16 v26, 0x0

    const/16 v23, 0x14

    const/16 v24, 0x0

    move-object/from16 v22, v15

    invoke-static/range {v21 .. v26}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v8, 0x1

    goto :goto_8

    :cond_14
    const/4 v8, 0x0

    .line 2237
    :goto_8
    iget-boolean v9, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_activity_sync_real_time:Z

    .line 2240
    iget-boolean v7, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_exchange_data_reply_add_real_time_speed_pace:Z

    .line 2242
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportSportRecordConfig()Z

    move-result v0

    if-eqz v0, :cond_15

    if-nez v10, :cond_16

    :cond_15
    if-eqz v9, :cond_17

    .line 2243
    :cond_16
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_17

    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mRealSpeedItemsList:Ljava/util/List;

    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v21, v13

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimeSpeed(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_17
    move-object/from16 v21, v13

    .line 2245
    :goto_9
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportSportRecordConfig()Z

    move-result v0

    if-eqz v0, :cond_18

    if-nez v10, :cond_19

    if-nez v8, :cond_19

    :cond_18
    if-nez v9, :cond_19

    if-eqz v7, :cond_1b

    .line 2247
    :cond_19
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_1a

    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mRealRateItemsList:Ljava/util/List;

    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimeStrideRate(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2248
    :cond_1a
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_1b

    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mRealPaceItemsList:Ljava/util/List;

    invoke-static {v5}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v13, 0x0

    invoke-virtual {v0, v13, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimePace(ZLjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2250
    :cond_1b
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v5, 0x31

    if-ne v0, v5, :cond_1c

    iget-boolean v0, v3, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->not_support_indoor_run_get_vo2max:Z

    if-eqz v0, :cond_1c

    .line 2251
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_1c

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsIndoorRunSupportMaxOxy(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2253
    :cond_1c
    sget-object v0, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v0}, Lcom/ido/life/infocache/CacheInfoManager;->getBleDev()Lcom/ido/ble/bluetooth/device/BLEDevice;

    move-result-object v13

    if-eqz v13, :cond_1e

    .line 2255
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_1d

    iget v5, v13, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceId:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDeviceId(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2256
    :cond_1d
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_1e

    iget-object v5, v13, Lcom/ido/ble/bluetooth/device/BLEDevice;->mDeviceName:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDeviceName(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2258
    :cond_1e
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_1f

    invoke-virtual {v0, v14}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPace(Lcom/ido/life/database/model/SportItemPace;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2260
    :cond_1f
    const-string v0, "saveSportRunData: \u5f00\u59cb\u7ecf\u7eac\u5ea6\u4fdd\u5b58\u64cd\u4f5c"

    invoke-static {v6, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2262
    iget-boolean v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveData:Z

    if-eqz v0, :cond_66

    move/from16 v23, v7

    move/from16 v22, v8

    .line 2264
    iget-wide v7, v1, Lcom/ido/life/module/sport/SportRunManager;->userId:J

    const-wide/16 v24, 0x0

    cmp-long v0, v7, v24

    if-lez v0, :cond_20

    goto :goto_a

    :cond_20
    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v7

    .line 2265
    :goto_a
    iput-wide v7, v1, Lcom/ido/life/module/sport/SportRunManager;->userId:J

    .line 2267
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->getYear()I

    move-result v26

    .line 2268
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->getMonth()I

    move-result v27

    .line 2269
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->getDay()I

    move-result v28

    .line 2270
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->getHour()I

    move-result v29

    .line 2271
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->getMinute()I

    move-result v30

    .line 2272
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->getSecond()I

    move-result v31

    .line 2266
    invoke-static/range {v26 .. v31}, Lcom/ido/life/util/DateUtil;->getDateByYMDHMS(IIIIII)Ljava/util/Date;

    move-result-object v26

    .line 2274
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_21

    invoke-virtual/range {v26 .. v26}, Ljava/util/Date;->getTime()J

    move-result-wide v27

    invoke-static/range {v27 .. v28}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStartTime(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2275
    :cond_21
    const-string v0, ""

    .line 2276
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-virtual {v5}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->getUtc_end_time()J

    move-result-wide v27

    cmp-long v5, v27, v24

    if-lez v5, :cond_22

    .line 2279
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;->getUtc_end_time()J

    move-result-wide v24

    const/16 v0, 0x3e8

    move-wide/from16 v27, v7

    int-to-long v7, v0

    mul-long v7, v7, v24

    .line 2278
    invoke-static {v7, v8, v12}, Lcom/ido/life/util/DateUtil;->formatUTC(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, "formatUTC(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_b

    :cond_22
    move-wide/from16 v27, v7

    .line 2283
    :goto_b
    move-object v5, v0

    check-cast v5, Ljava/lang/CharSequence;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_23

    .line 2284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/ido/common/utils/TimeUtil;->convTimeDetail(J)Ljava/lang/String;

    move-result-object v0

    const-string v5, "convTimeDetail(...)"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    move-object v8, v0

    .line 2286
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_24

    invoke-virtual {v0, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEndTime(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2289
    :cond_24
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportDateInfo:Lcom/ido/life/module/sport/SportRunManager$SportDateInfo;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "saveSportRunData: SportDateInfo = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v5, "--------endTime="

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2287
    invoke-static {v6, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 2291
    :try_start_6
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 2294
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "saveSportRunData: \u7ecf\u7eac\u5ea6mLatLngDomainList = "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2292
    invoke-static {v6, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2296
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2291
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_c

    :catchall_0
    move-exception v0

    :try_start_7
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_c
    move-object/from16 v24, v11

    move-object/from16 v25, v12

    const-wide/16 v11, 0x0

    .line 2297
    iput-wide v11, v1, Lcom/ido/life/module/sport/SportRunManager;->avgAltitude:D

    .line 2298
    iget v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    const/4 v5, 0x1

    if-ne v0, v5, :cond_28

    .line 2299
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_25

    invoke-virtual {v0, v11, v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHighestAltitude(D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2300
    :cond_25
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_26

    invoke-virtual {v0, v11, v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLowestAltitude(D)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2301
    :cond_26
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_27

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_d

    :cond_27
    const/4 v7, 0x0

    .line 2302
    :goto_d
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_e

    :cond_28
    const/4 v7, 0x0

    .line 2306
    :cond_29
    :goto_e
    iget-object v0, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_2a

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    .line 2307
    :cond_2a
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    const-string v7, "mLatLngDomainList"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v7, 0x1

    xor-int/2addr v5, v7

    if-eqz v5, :cond_36

    .line 2308
    new-instance v5, Ljava/util/ArrayList;

    iget-object v7, v1, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    check-cast v7, Ljava/util/Collection;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 2309
    iget v7, v1, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    const/4 v11, 0x1

    if-ne v7, v11, :cond_31

    .line 2313
    move-object v7, v5

    check-cast v7, Ljava/util/Collection;

    invoke-interface {v7}, Ljava/util/Collection;->size()I

    move-result v7

    move-object/from16 v29, v2

    move/from16 v30, v9

    const/4 v2, 0x0

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    :goto_f
    if-ge v2, v7, :cond_30

    .line 2314
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    move/from16 v32, v7

    move-object/from16 v7, v31

    check-cast v7, Lcom/ido/life/bean/LatLngBean;

    .line 2316
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v31

    move/from16 v33, v10

    move-object/from16 v10, v31

    check-cast v10, Lcom/ido/life/bean/LatLngBean;

    move-object/from16 v34, v3

    move-object/from16 v31, v4

    iget-wide v3, v10, Lcom/ido/life/bean/LatLngBean;->altitude:D

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    iget-wide v13, v1, Lcom/ido/life/module/sport/SportRunManager;->maxAltitude:D

    cmpl-double v3, v3, v13

    if-lez v3, :cond_2b

    .line 2317
    iget-wide v3, v7, Lcom/ido/life/bean/LatLngBean;->altitude:D

    iput-wide v3, v1, Lcom/ido/life/module/sport/SportRunManager;->maxAltitude:D

    :cond_2b
    add-int/lit8 v9, v9, 0x1

    .line 2320
    iget-wide v3, v7, Lcom/ido/life/bean/LatLngBean;->altitude:D

    add-double/2addr v11, v3

    .line 2323
    iget-wide v3, v7, Lcom/ido/life/bean/LatLngBean;->altitude:D

    iget-wide v13, v1, Lcom/ido/life/module/sport/SportRunManager;->minAltitude:D

    cmpg-double v3, v3, v13

    if-gez v3, :cond_2c

    .line 2324
    iget-wide v3, v7, Lcom/ido/life/bean/LatLngBean;->altitude:D

    iput-wide v3, v1, Lcom/ido/life/module/sport/SportRunManager;->minAltitude:D

    .line 2326
    :cond_2c
    iget-boolean v3, v1, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-nez v3, :cond_2d

    iget-boolean v3, v1, Lcom/ido/life/module/sport/SportRunManager;->mDevSupportExchangeAltitude:Z

    if-nez v3, :cond_2f

    :cond_2d
    if-eqz v2, :cond_2f

    .line 2328
    iget-wide v3, v7, Lcom/ido/life/bean/LatLngBean;->altitude:D

    add-int/lit8 v10, v2, -0x1

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/ido/life/bean/LatLngBean;

    iget-wide v13, v13, Lcom/ido/life/bean/LatLngBean;->altitude:D

    cmpl-double v3, v3, v13

    if-lez v3, :cond_2e

    .line 2329
    iget-wide v3, v1, Lcom/ido/life/module/sport/SportRunManager;->cumulativeClimb:D

    iget-wide v13, v7, Lcom/ido/life/bean/LatLngBean;->altitude:D

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/ido/life/bean/LatLngBean;

    move/from16 v37, v9

    iget-wide v9, v7, Lcom/ido/life/bean/LatLngBean;->altitude:D

    sub-double/2addr v13, v9

    add-double/2addr v3, v13

    iput-wide v3, v1, Lcom/ido/life/module/sport/SportRunManager;->cumulativeClimb:D

    goto :goto_10

    :cond_2e
    move/from16 v37, v9

    .line 2331
    iget-wide v3, v1, Lcom/ido/life/module/sport/SportRunManager;->cumulativeDecline:D

    invoke-virtual {v5, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/ido/life/bean/LatLngBean;

    iget-wide v9, v9, Lcom/ido/life/bean/LatLngBean;->altitude:D

    iget-wide v13, v7, Lcom/ido/life/bean/LatLngBean;->altitude:D

    sub-double/2addr v9, v13

    add-double/2addr v3, v9

    iput-wide v3, v1, Lcom/ido/life/module/sport/SportRunManager;->cumulativeDecline:D

    goto :goto_10

    :cond_2f
    move/from16 v37, v9

    :goto_10
    add-int/lit8 v2, v2, 0x1

    move-object/from16 v4, v31

    move/from16 v7, v32

    move/from16 v10, v33

    move-object/from16 v3, v34

    move-object/from16 v14, v35

    move-object/from16 v13, v36

    move/from16 v9, v37

    goto/16 :goto_f

    :cond_30
    move-object/from16 v34, v3

    move-object/from16 v31, v4

    move/from16 v33, v10

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    if-lez v9, :cond_32

    const/high16 v2, 0x3f800000    # 1.0f

    float-to-double v2, v2

    mul-double/2addr v11, v2

    int-to-double v2, v9

    div-double/2addr v11, v2

    .line 2338
    invoke-static {v11, v12}, Ljava/lang/Math;->round(D)J

    move-result-wide v2

    long-to-double v2, v2

    .line 2337
    iput-wide v2, v1, Lcom/ido/life/module/sport/SportRunManager;->avgAltitude:D

    goto :goto_11

    :cond_31
    move-object/from16 v29, v2

    move-object/from16 v34, v3

    move-object/from16 v31, v4

    move/from16 v30, v9

    move/from16 v33, v10

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    .line 2341
    :cond_32
    :goto_11
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 2342
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_33

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsLocus(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_12

    :cond_33
    const/4 v3, 0x1

    .line 2344
    :goto_12
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_34

    invoke-virtual {v2, v3}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGpsSourceType(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2345
    :cond_34
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "----\u7ecf\u7eac\u5ea6---"

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2347
    move-object v2, v5

    check-cast v2, Ljava/util/List;

    .line 2348
    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/ido/common/utils/TimeUtil;->convTimeYmdhmsToLong(Ljava/lang/String;)J

    move-result-wide v9

    .line 2346
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v31

    iput-object v4, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, v34

    iput-object v4, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$2:Ljava/lang/Object;

    invoke-static/range {v36 .. v36}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$4:Ljava/lang/Object;

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    iput-object v7, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$5:Ljava/lang/Object;

    iput-object v0, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$6:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$7:Ljava/lang/Object;

    move/from16 v12, v33

    iput v12, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$0:I

    move/from16 v13, v22

    iput v13, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$1:I

    move/from16 v14, v30

    iput-boolean v14, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$0:Z

    move/from16 v7, v23

    iput-boolean v7, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$1:Z

    move-object/from16 v34, v4

    move-wide/from16 v3, v27

    iput-wide v3, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->J$0:J

    const/4 v5, 0x2

    iput v5, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->label:I

    move/from16 v20, v5

    move-object v5, v2

    move-object/from16 v38, v6

    move/from16 v23, v7

    const/4 v2, 0x1

    move-wide v6, v9

    move/from16 v18, v13

    const/4 v10, 0x0

    move-object v13, v8

    move-wide v8, v3

    move-object v10, v11

    invoke-static/range {v5 .. v10}, Lcom/ido/life/data/SportHealthDataManager;->addSportGpsData(Ljava/util/List;JJLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v24

    if-ne v5, v6, :cond_35

    return-object v6

    :cond_35
    move-wide v9, v3

    move-object v8, v13

    move v5, v14

    move/from16 v7, v18

    move-object/from16 v22, v26

    move-object/from16 v3, v35

    move v14, v12

    :goto_13
    move-object/from16 v35, v3

    move v4, v7

    move v12, v14

    move-object/from16 v26, v22

    move/from16 v7, v23

    move-object/from16 v3, v34

    move-object/from16 v13, v36

    move v14, v5

    goto :goto_14

    :cond_36
    move-object/from16 v29, v2

    move-object/from16 v34, v3

    move-object v11, v4

    move-object/from16 v38, v6

    move v12, v10

    move-object/from16 v36, v13

    move-object/from16 v35, v14

    move/from16 v18, v22

    move-object/from16 v6, v24

    move-wide/from16 v3, v27

    const/4 v2, 0x1

    move-object v13, v8

    move v14, v9

    move-wide v9, v3

    move/from16 v4, v18

    move/from16 v7, v23

    move-object/from16 v3, v34

    move-object/from16 v13, v36

    .line 2352
    :goto_14
    iget v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    if-ne v5, v2, :cond_3d

    .line 2353
    iget-boolean v5, v1, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-nez v5, :cond_38

    iget-boolean v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mDevSupportExchangeAltitude:Z

    if-nez v5, :cond_37

    goto :goto_15

    :cond_37
    move-object/from16 v16, v3

    move/from16 v28, v4

    move-object/from16 v24, v6

    move/from16 v17, v7

    move-object/from16 v20, v8

    move-wide/from16 v22, v9

    move/from16 v27, v14

    move-object/from16 v3, v38

    goto/16 :goto_16

    .line 2354
    :cond_38
    :goto_15
    new-instance v5, Ljava/math/BigDecimal;

    move-object/from16 v16, v3

    iget-wide v2, v1, Lcom/ido/life/module/sport/SportRunManager;->cumulativeDecline:D

    invoke-direct {v5, v2, v3}, Ljava/math/BigDecimal;-><init>(D)V

    .line 2355
    new-instance v2, Ljava/math/BigDecimal;

    move-wide/from16 v22, v9

    iget-wide v9, v1, Lcom/ido/life/module/sport/SportRunManager;->cumulativeClimb:D

    invoke-direct {v2, v9, v10}, Ljava/math/BigDecimal;-><init>(D)V

    const/4 v3, 0x4

    const/4 v9, 0x2

    .line 2356
    invoke-virtual {v5, v9, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v5

    move-object/from16 v24, v6

    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v5

    .line 2357
    invoke-virtual {v2, v9, v3}, Ljava/math/BigDecimal;->setScale(II)Ljava/math/BigDecimal;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    move v2, v4

    .line 2360
    iget-wide v3, v1, Lcom/ido/life/module/sport/SportRunManager;->cumulativeClimb:D

    move/from16 v17, v7

    move-object/from16 v20, v8

    iget-wide v7, v1, Lcom/ido/life/module/sport/SportRunManager;->cumulativeDecline:D

    move/from16 v27, v14

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    move/from16 v28, v2

    const-string v2, "---\u7d2f\u8ba1\u722c\u5347\u548c\u7d2f\u8ba1\u4e0b\u964d--"

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    move-object/from16 v3, v29

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "--"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v38

    .line 2358
    invoke-static {v3, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2363
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const/16 v4, 0xa

    if-eqz v2, :cond_39

    int-to-double v7, v4

    mul-double/2addr v5, v7

    double-to-int v5, v5

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2364
    :cond_39
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_3a

    int-to-double v4, v4

    mul-double/2addr v9, v4

    double-to-int v4, v9

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2367
    :cond_3a
    :goto_16
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_3b

    iget-wide v4, v1, Lcom/ido/life/module/sport/SportRunManager;->maxAltitude:D

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHighestAltitude(D)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2368
    :cond_3b
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_3c

    iget-wide v4, v1, Lcom/ido/life/module/sport/SportRunManager;->minAltitude:D

    invoke-virtual {v2, v4, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLowestAltitude(D)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2369
    :cond_3c
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_3e

    iget-wide v4, v1, Lcom/ido/life/module/sport/SportRunManager;->avgAltitude:D

    invoke-static {v4, v5}, Ljava/lang/Math;->round(D)J

    move-result-wide v4

    long-to-int v4, v4

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgAltitude(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_17

    :cond_3d
    move-object/from16 v16, v3

    move/from16 v28, v4

    move-object/from16 v24, v6

    move/from16 v17, v7

    move-object/from16 v20, v8

    move-wide/from16 v22, v9

    move/from16 v27, v14

    move-object/from16 v3, v38

    .line 2371
    :cond_3e
    :goto_17
    iget-boolean v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mDevSupportExchangeAltitude:Z

    if-eqz v2, :cond_3f

    .line 2372
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_40

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportClimbAndDecline(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_18

    .line 2374
    :cond_3f
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_40

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportClimbAndDecline(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2376
    :cond_40
    :goto_18
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_41

    move-object/from16 v4, v16

    const/4 v5, 0x0

    .line 2377
    invoke-static {v5, v4}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAltitudeInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v6

    .line 2376
    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataAltitudeInfo(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_19

    :cond_41
    move-object/from16 v4, v16

    const/4 v5, 0x0

    .line 2379
    :goto_19
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_43

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v9

    goto :goto_1a

    :cond_42
    move-object v9, v5

    :goto_1a
    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDateTime(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2380
    :cond_43
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_44

    const/4 v6, 0x0

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUploaded(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1b

    :cond_44
    const/4 v6, 0x0

    .line 2381
    :goto_1b
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_45

    invoke-virtual {v2, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHasUploadToRank(Z)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2383
    :cond_45
    iget-object v2, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    iput-object v4, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$5:Ljava/lang/Object;

    iput-object v0, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$6:Ljava/lang/Object;

    iput-object v5, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$7:Ljava/lang/Object;

    iput v12, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$0:I

    move/from16 v7, v28

    iput v7, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$1:I

    move/from16 v14, v27

    iput-boolean v14, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$0:Z

    move/from16 v6, v17

    iput-boolean v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$1:Z

    move-wide/from16 v9, v22

    iput-wide v9, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->J$0:J

    const/4 v8, 0x3

    iput v8, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->label:I

    invoke-direct {v1, v2, v11}, Lcom/ido/life/module/sport/SportRunManager;->setTarget(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v24

    if-ne v2, v8, :cond_46

    return-object v8

    :cond_46
    move-object v2, v4

    move-object v4, v0

    move v0, v7

    move-object/from16 v7, v26

    .line 2385
    :goto_1c
    invoke-static {v9, v10}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfoHelper;->queryRunPlanData(J)Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;

    move-result-object v16

    .line 2386
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    move-object/from16 v24, v8

    move-object/from16 v8, v21

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Ljava/util/Collection;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    const/4 v8, 0x1

    xor-int/2addr v5, v8

    if-eqz v5, :cond_47

    if-eqz v16, :cond_47

    .line 2387
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v5, :cond_47

    invoke-virtual/range {v16 .. v16}, Lcom/ido/life/database/table/runplaninfo/RunPlanInfo;->getType()I

    move-result v8

    iput v8, v5, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2389
    :cond_47
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v5, :cond_48

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLoadDetail(Z)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2390
    :cond_48
    iget-boolean v5, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_sync_v3_activity_add_param:Z

    .line 2391
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v8, :cond_49

    invoke-virtual {v8, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportTrainingEffect(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2393
    :cond_49
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v8

    move/from16 v17, v5

    const/16 v5, 0x3c

    if-lt v8, v5, :cond_66

    .line 2394
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v5, :cond_4a

    invoke-virtual {v5, v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2395
    :cond_4a
    iget-boolean v5, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_cricket_not_display_step_count:Z

    if-eqz v5, :cond_4b

    .line 2397
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v5, :cond_4b

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNoSupportStep(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2399
    :cond_4b
    iget-boolean v5, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_sport_average_speed_not_display:Z

    if-eqz v5, :cond_4c

    .line 2401
    iget-object v5, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v5, :cond_4c

    const/4 v8, 0x1

    invoke-virtual {v5, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNoSupportSpeed(I)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2403
    :cond_4c
    const-string v5, "SPORT"

    invoke-static {v5}, Lcom/ido/life/module/home/HomeHelperKt;->calculateIntegral(Ljava/lang/String;)V

    .line 2404
    sget-object v5, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    .line 2405
    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    .line 2404
    invoke-virtual {v5, v8}, Lcom/ido/life/infocache/CacheInfoManager;->getUserInfo(Ljava/lang/Long;)Lcom/ido/life/database/table/userinfo/UserInfo;

    move-result-object v5

    if-eqz v5, :cond_4f

    .line 2408
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v8, :cond_4d

    move-wide/from16 v21, v9

    .line 2409
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v9

    int-to-float v9, v9

    .line 2410
    invoke-virtual {v4}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v10

    move/from16 v19, v6

    .line 2411
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getWeight()F

    move-result v6

    .line 2408
    invoke-static {v9, v10, v6}, Lcom/ido/life/module/home/HomeHelperKt;->calculateMETs(FIF)F

    move-result v6

    .line 2412
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v6

    .line 2408
    invoke-virtual {v8, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExerciseIntensity(Ljava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1d

    :cond_4d
    move/from16 v19, v6

    move-wide/from16 v21, v9

    .line 2414
    :goto_1d
    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getBirthdayCompact()Ljava/lang/String;

    move-result-object v6

    .line 2415
    move-object v8, v6

    check-cast v8, Ljava/lang/CharSequence;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_4e

    .line 2416
    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v8, :cond_4e

    .line 2417
    const-string/jumbo v9, "yyyy-MM-dd"

    invoke-static {v6, v9}, Lcom/ido/life/util/DateUtil;->getAgeByBirthday(Ljava/lang/String;Ljava/lang/String;)I

    move-result v6

    .line 2416
    invoke-virtual {v8, v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAge(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2420
    :cond_4e
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_50

    invoke-virtual {v5}, Lcom/ido/life/database/table/userinfo/UserInfo;->getGender()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setGender(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1e

    :cond_4f
    move/from16 v19, v6

    move-wide/from16 v21, v9

    .line 2422
    :cond_50
    :goto_1e
    iget-boolean v6, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_set_v3_weatcher_add_atmospheric_pressure:Z

    if-eqz v6, :cond_51

    .line 2423
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_51

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSupportBarometer(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2425
    :cond_51
    iget-boolean v6, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->Airoha_gps_chip:Z

    if-nez v6, :cond_52

    iget-boolean v6, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_gps:Z

    if-nez v6, :cond_52

    iget-boolean v6, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->ex_table_main8_ublox_model:Z

    if-eqz v6, :cond_53

    .line 2426
    :cond_52
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_53

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSupportGps(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2428
    :cond_53
    invoke-static {}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportIcoeGps()Z

    move-result v6

    if-eqz v6, :cond_54

    .line 2429
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_54

    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSupportGps(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2431
    :cond_54
    iget-boolean v6, v1, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-eqz v6, :cond_60

    .line 2432
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_55

    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager;->mRealPaceItemsList:Ljava/util/List;

    invoke-static {v8}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    invoke-virtual {v6, v9, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimePace(ZLjava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2434
    :cond_55
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_58

    if-eqz v6, :cond_56

    .line 2435
    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v8

    goto :goto_1f

    :cond_56
    const/4 v8, 0x0

    .line 2436
    :goto_1f
    iget-object v9, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_57

    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v9

    goto :goto_20

    :cond_57
    const/4 v9, 0x1

    :goto_20
    const/4 v10, 0x1

    .line 2434
    invoke-static {v8, v9, v10}, Lcom/ido/life/util/SportDataUtil;->computeIntTimePace(IIZ)I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2440
    :cond_58
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mRealPaceItemsList:Ljava/util/List;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "saveSportRunData: ----mRealPaceItemsList="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2438
    invoke-static {v3, v6}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2442
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/SportRunManager;->isSupportAppCalculateStep()Z

    move-result v6

    if-eqz v6, :cond_60

    .line 2445
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_59

    iget-object v8, v1, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v8}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getTotalSteps()I

    move-result v8

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2447
    :cond_59
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceData()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    const/4 v8, 0x1

    xor-int/2addr v6, v8

    if-eqz v6, :cond_60

    .line 2455
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v6}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceData()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v18, 0x0

    const/16 v23, 0x0

    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v26

    if-eqz v26, :cond_5c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;

    .line 2456
    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->getCadence()I

    move-result v27

    if-lez v27, :cond_5a

    move-object/from16 v27, v6

    .line 2457
    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->getCadence()I

    move-result v6

    invoke-static {v8, v6}, Ljava/lang/Math;->max(II)I

    move-result v6

    .line 2458
    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->getCadence()I

    move-result v8

    add-int/2addr v9, v8

    add-int/lit8 v10, v10, 0x1

    move v8, v6

    goto :goto_22

    :cond_5a
    move-object/from16 v27, v6

    .line 2461
    :goto_22
    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->getAvgStride()I

    move-result v6

    if-lez v6, :cond_5b

    .line 2462
    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->getAvgStride()I

    move-result v6

    add-int v18, v18, v6

    add-int/lit8 v23, v23, 0x1

    .line 2465
    :cond_5b
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mRealRateItemsList:Ljava/util/List;

    invoke-virtual/range {v26 .. v26}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceDataPoint;->getSteps()I

    move-result v26

    move/from16 v28, v8

    invoke-static/range {v26 .. v26}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v6, v27

    move/from16 v8, v28

    goto :goto_21

    .line 2467
    :cond_5c
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_5d

    move/from16 v26, v14

    .line 2469
    iget-object v14, v1, Lcom/ido/life/module/sport/SportRunManager;->mRealRateItemsList:Ljava/util/List;

    invoke-static {v14}, Lcom/ido/common/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    move/from16 v27, v12

    const/4 v12, 0x0

    .line 2467
    invoke-virtual {v6, v12, v14}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCurrentTimeStrideRate(ZLjava/lang/String;)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_23

    :cond_5d
    move/from16 v27, v12

    move/from16 v26, v14

    :goto_23
    if-lez v10, :cond_5e

    .line 2472
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_5e

    div-int/2addr v9, v10

    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRate(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_5e
    if-lez v23, :cond_5f

    .line 2475
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_5f

    div-int v9, v18, v23

    invoke-virtual {v6, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRange(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2477
    :cond_5f
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_61

    invoke-virtual {v6, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRateMax(I)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_24

    :cond_60
    move/from16 v27, v12

    move/from16 v26, v14

    .line 2483
    :cond_61
    :goto_24
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_62

    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->flush()V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2486
    :cond_62
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "saveSportRunData: \u8fd0\u52a8\u8fc7\u7a0b\u4e2d\u7684\u8fd0\u52a8\u6570\u636e\u672c\u5730\u8bb0\u5f55 mSportHealth="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    .line 2484
    invoke-static {v3, v6}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2488
    iget-boolean v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    if-eqz v6, :cond_66

    .line 2490
    iget-object v6, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v6, :cond_64

    if-eqz v6, :cond_63

    .line 2491
    invoke-virtual {v6}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getEndTime()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v8, v25

    goto :goto_25

    :cond_63
    move-object/from16 v8, v25

    const/4 v9, 0x0

    .line 2490
    :goto_25
    invoke-static {v9, v8}, Lcom/ido/life/util/DateUtil;->getLongFromDateStr(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v8

    invoke-virtual {v6, v8, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTimestamp(J)V

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 2494
    :cond_64
    invoke-static/range {v35 .. v35}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$3:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$5:Ljava/lang/Object;

    iput-object v4, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$6:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$7:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    iput-object v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$8:Ljava/lang/Object;

    move/from16 v12, v27

    iput v12, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$0:I

    iput v0, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$1:I

    move/from16 v14, v26

    iput-boolean v14, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$0:Z

    move/from16 v6, v19

    iput-boolean v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$1:Z

    move-wide/from16 v9, v21

    iput-wide v9, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->J$0:J

    move/from16 v8, v17

    iput-boolean v8, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$2:Z

    move-object/from16 v17, v2

    const/4 v2, 0x4

    iput v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->label:I

    invoke-static {v4, v11}, Lcom/ido/life/data/SportHealthDataManager;->addDataFromApp(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 p1, v4

    move-object/from16 v4, v24

    if-ne v2, v4, :cond_65

    return-object v4

    :cond_65
    move-object/from16 v24, v4

    move-object/from16 v2, v35

    move-object/from16 v39, v7

    move-object v7, v5

    move v5, v14

    move-object/from16 v14, v16

    move-object/from16 v16, v39

    .line 2497
    :goto_26
    iget-object v4, v1, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    move/from16 v18, v8

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-wide/from16 v21, v9

    const-string v9, "saveSportRunData: \u8fd0\u52a8\u7ed3\u675f\u4fdd\u5b58\u8fd0\u52a8\u4fe1\u606f mSportHealth="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 2495
    invoke-static {v3, v4}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2499
    sget-object v3, Lcom/ido/life/enums/EventBusEnum;->EVENT_APP_STOP_SPORT:Lcom/ido/life/enums/EventBusEnum;

    invoke-static {v3}, Lcom/ido/life/util/eventbus/EventBusHelper;->post(Lcom/ido/life/enums/EventBusEnum;)V

    .line 2500
    iget-boolean v3, v1, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveMedalData:Z

    if-eqz v3, :cond_66

    .line 2501
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$0:Ljava/lang/Object;

    invoke-static/range {v17 .. v17}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$1:Ljava/lang/Object;

    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$2:Ljava/lang/Object;

    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$3:Ljava/lang/Object;

    invoke-static/range {v16 .. v16}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$4:Ljava/lang/Object;

    invoke-static/range {v20 .. v20}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$5:Ljava/lang/Object;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$6:Ljava/lang/Object;

    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$7:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iput-object v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->L$8:Ljava/lang/Object;

    iput v12, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$0:I

    iput v0, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->I$1:I

    iput-boolean v5, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$0:Z

    iput-boolean v6, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$1:Z

    move-wide/from16 v7, v21

    iput-wide v7, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->J$0:J

    move/from16 v8, v18

    iput-boolean v8, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->Z$2:Z

    const/4 v2, 0x5

    iput v2, v11, Lcom/ido/life/module/sport/SportRunManager$saveSportRunData$1;->label:I

    move-object/from16 v15, p1

    invoke-static {v15, v11}, Lcom/ido/life/data/SportHealthDataManager;->addMedalDataFromApp(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    move-object/from16 v2, v24

    if-ne v0, v2, :cond_66

    return-object v2

    .line 2509
    :catch_0
    :cond_66
    :goto_27
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_67
    :goto_28
    move-object v3, v6

    .line 2182
    const-string v0, "saveSportRunData: \u4fdd\u5b58\u8fd0\u52a8\u4fe1\u606f\u4e3a\u7a7a\u6216\u8005\u662fAI Coach\u8fd0\u52a8\u6570\u636e"

    invoke-static {v3, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2183
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method private final saveSportRunningStatus(Z)V
    .locals 2

    .line 2063
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "saveSportRunningStatus, running = "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2061
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2065
    invoke-static {p1}, Lcom/ido/life/util/SPHelper;->saveSportRunningStatus(Z)V

    if-eqz p1, :cond_0

    .line 2067
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->persistRecoverySnapshot()V

    :cond_0
    return-void
.end method

.method private final scheduleSportVoiceShutdown(J)V
    .locals 2

    .line 3627
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->cancelScheduledSportVoiceShutdown()V

    .line 3628
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda7;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda7;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    .line 3629
    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceShutdownRunnable:Ljava/lang/Runnable;

    .line 3630
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method private static final scheduleSportVoiceShutdown$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 1

    const/4 v0, 0x1

    .line 3628
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->shutdownSportVoiceTtsImmediate(Z)V

    return-void
.end method

.method public static final setInstance(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 1

    sget-object v0, Lcom/ido/life/module/sport/SportRunManager;->Companion:Lcom/ido/life/module/sport/SportRunManager$Companion;

    invoke-virtual {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$Companion;->setInstance(Lcom/ido/life/module/sport/SportRunManager;)V

    return-void
.end method

.method private final setNameByType(I)V
    .locals 1

    .line 931
    sget-object v0, Lcom/ido/life/data/cache/MotionTypeManager;->Companion:Lcom/ido/life/data/cache/MotionTypeManager$Companion;

    invoke-virtual {v0, p1}, Lcom/ido/life/data/cache/MotionTypeManager$Companion;->getMotionTypeName(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportName:Ljava/lang/String;

    return-void
.end method

.method private final setRunStateByOutdoorCycle()V
    .locals 3

    .line 3393
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->supportAutoPause()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3394
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsAutoPause:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 3395
    iput-boolean v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsAutoPause:Z

    .line 3396
    const-string v0, "SportRunManager"

    const-string/jumbo v2, "\u8ba1\u7b97\u6237\u5916\u9a91\u884c\u7684\u901f\u5ea6--\u6062\u590d\u8fd0\u52a8\u72b6\u6001"

    invoke-static {v0, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3398
    :cond_0
    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager;->targetDuration:I

    .line 3399
    iput v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mContinuousGpsSuccessSeconds:I

    :cond_1
    return-void
.end method

.method private final setSportConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    .line 2516
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 2518
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportDetailConfig()Lcom/ido/ble/protocol/model/SportRecordShowConfig;

    move-result-object v0

    .line 2519
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-string v2, ""

    const/16 v3, 0x30

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v1

    const/4 v4, 0x1

    if-ne v1, v4, :cond_0

    .line 2534
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_4

    iput-object v2, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_3

    .line 2521
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    if-nez v0, :cond_2

    .line 2522
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_1

    iget v0, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->actType:I

    const/16 v1, 0x80

    if-ne v0, v1, :cond_1

    .line 2523
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->parse(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_0

    .line 2525
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_4

    iput-object v2, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_0

    .line 2528
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_4

    sget-object v1, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->parse(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_0

    .line 2531
    :cond_3
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_4

    iput-object v2, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    .line 2536
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getSourceType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_c

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5

    goto :goto_1

    :cond_5
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getType()I

    move-result v0

    const/16 v1, 0x32

    if-ne v0, v1, :cond_c

    .line 2537
    :goto_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const/4 v0, 0x0

    :goto_2
    check-cast v0, Ljava/lang/CharSequence;

    .line 2536
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    .line 2538
    iget-boolean p1, p1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->cycle_sport_record_show_special_handle:Z

    if-eqz p1, :cond_c

    .line 2540
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object p1, p1, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    const-string v0, "configTable"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->toCharArray()[C

    move-result-object p1

    const-string/jumbo v0, "toCharArray(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2541
    array-length v0, p1

    const/16 v1, 0xc

    if-le v0, v1, :cond_7

    .line 2542
    aput-char v3, p1, v1

    .line 2544
    :cond_7
    array-length v0, p1

    const/16 v1, 0xd

    if-le v0, v1, :cond_8

    .line 2545
    aput-char v3, p1, v1

    .line 2547
    :cond_8
    array-length v0, p1

    const/16 v1, 0x10

    if-le v0, v1, :cond_9

    .line 2548
    aput-char v3, p1, v1

    .line 2550
    :cond_9
    array-length v0, p1

    const/4 v1, 0x5

    if-le v0, v1, :cond_a

    .line 2551
    aput-char v3, p1, v1

    .line 2553
    :cond_a
    array-length v0, p1

    const/4 v1, 0x6

    if-le v0, v1, :cond_b

    .line 2554
    aput-char v3, p1, v1

    .line 2556
    :cond_b
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_c

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    iput-object v1, v0, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    .line 2558
    :cond_c
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final setSportHealth(Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;

    iget v4, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->label:I

    const/high16 v5, -0x80000000

    and-int/2addr v4, v5

    if-eqz v4, :cond_0

    iget v2, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->label:I

    sub-int/2addr v2, v5

    iput v2, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;

    invoke-direct {v3, v0, v2}, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v2, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    .line 1493
    iget v5, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->label:I

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->Z$1:Z

    iget-boolean v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->Z$0:Z

    iget v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->I$1:I

    iget v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->I$0:I

    iget-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    iget-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/BasicInfo;

    iget-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    iget-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1494
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    const-string v5, "SportRunManager"

    if-nez v2, :cond_4

    .line 1495
    const-string/jumbo v1, "\u8bbe\u7f6e40s\u6570\u636esportHealth\u4e3a\u7a7a"

    invoke-static {v5, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1496
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    .line 1499
    :cond_4
    iget v2, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->distance:I

    if-eqz v2, :cond_5

    .line 1500
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->distance:I

    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 1503
    :cond_5
    iget v2, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_speed:I

    if-eqz v2, :cond_6

    .line 1504
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_speed:I

    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSpeed(I)V

    .line 1507
    :cond_6
    iget v2, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_speed:I

    if-lez v2, :cond_7

    .line 1508
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_7

    .line 1509
    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_speed:I

    int-to-double v9, v9

    iget-object v11, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getMaxSpeed()I

    move-result v11

    int-to-double v11, v11

    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v9

    double-to-int v9, v9

    .line 1508
    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxSpeed(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1513
    :cond_7
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    const/16 v9, 0x36

    if-ne v2, v9, :cond_9

    .line 1514
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_a

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->swimming_avg_pace:I

    if-lez v9, :cond_8

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->swimming_avg_pace:I

    goto :goto_1

    :cond_8
    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->km_speed:I

    :goto_1
    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_2

    .line 1516
    :cond_9
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_a

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->km_speed:I

    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgPace(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1519
    :cond_a
    :goto_2
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_b

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->fast_km_speed:I

    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinPace(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1521
    :cond_b
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_c

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_step_frequency:I

    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRate(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1523
    :cond_c
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_d

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_step_frequency:I

    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRateMax(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1525
    :cond_d
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_e

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_step_stride:I

    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRange(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1527
    :cond_e
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_f

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_step_stride:I

    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setStepRangeMax(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1529
    :cond_f
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_10

    iget v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->step:I

    invoke-virtual {v2, v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumSteps(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1533
    :cond_10
    iget v2, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->durations:I

    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_11

    invoke-virtual {v9}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v9

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_3

    :cond_11
    move-object v9, v7

    :goto_3
    new-instance v10, Ljava/lang/StringBuilder;

    const-string/jumbo v11, "\u8fd0\u52a8\u65f6\u957f: "

    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, "-----"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 1531
    invoke-static {v5, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1535
    iget v2, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->durations:I

    if-lez v2, :cond_12

    iget-boolean v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mIsRing:Z

    if-nez v2, :cond_12

    .line 1536
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_12

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->durations:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1539
    :cond_12
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_13

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->calories:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setNumCalories(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1541
    :cond_13
    iget v2, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_hr_value:I

    const/16 v5, 0xdc

    const/16 v9, 0x14

    if-lt v2, v9, :cond_14

    iget v2, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_hr_value:I

    if-gt v2, v5, :cond_14

    .line 1542
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_14

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_hr_value:I

    invoke-virtual {v2, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgHrValue(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1545
    :cond_14
    iget v2, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_hr_value:I

    if-lt v2, v9, :cond_15

    iget v2, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_hr_value:I

    if-gt v2, v5, :cond_15

    .line 1546
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_15

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_hr_value:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxHrValue(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1549
    :cond_15
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_16

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->extreme_exercise_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setExtremeSecond(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1551
    :cond_16
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_17

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->anaerobic_exercise_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAnaerobicSecond(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1553
    :cond_17
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_18

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->aerobic_exercise_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAerobicSeconds(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1555
    :cond_18
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_19

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->fat_burning_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBurnFatSeconds(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1557
    :cond_19
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_1a

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->warm_up_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setWarmupSeconds(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1559
    :cond_1a
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_1b

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->hr_data_interval_minute:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIntervalSecond(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1561
    :cond_1b
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_1c

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->easy_zone_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setEasyZoneTime(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1563
    :cond_1c
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_1d

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->marathon_zone_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMarathonZoneTime(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1565
    :cond_1d
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_1e

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->threshold_zone_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setThresholdZoneTime(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1567
    :cond_1e
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_1f

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->anaerobic_zone_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAnaerobicZoneTime(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1569
    :cond_1f
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_20

    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->interval_zone_time:I

    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIntervalZoneTime(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1571
    :cond_20
    iget-object v2, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v2, :cond_22

    .line 1572
    iget v5, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->heart_rate_zones_mode:I

    if-nez v5, :cond_21

    move v5, v6

    goto :goto_4

    :cond_21
    move v5, v8

    .line 1571
    :goto_4
    invoke-virtual {v2, v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHeartRateZonesMode(I)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1574
    :cond_22
    iput-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$0:Ljava/lang/Object;

    iput v8, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->label:I

    invoke-direct {v0, v3}, Lcom/ido/life/module/sport/SportRunManager;->setSportConfig(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_23

    return-object v4

    .line 1576
    :cond_23
    :goto_5
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/SportRunManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v2

    .line 1578
    iget-object v5, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v5, :cond_24

    iget-object v5, v5, Lcom/ido/life/database/table/sporthealth/SportHealth;->configTable:Ljava/lang/String;

    goto :goto_6

    :cond_24
    move-object v5, v7

    .line 1580
    :goto_6
    move-object v15, v5

    check-cast v15, Ljava/lang/CharSequence;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/16 v16, 0x0

    if-nez v9, :cond_25

    sget-object v9, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/16 v11, 0xf

    const/4 v12, 0x0

    move-object v10, v5

    invoke-static/range {v9 .. v14}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_25

    move v14, v8

    goto :goto_7

    :cond_25
    move/from16 v14, v16

    .line 1585
    :goto_7
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_26

    sget-object v9, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    const/4 v13, 0x4

    const/16 v17, 0x0

    const/16 v11, 0x14

    const/4 v12, 0x0

    move-object v10, v5

    move v6, v14

    move-object/from16 v14, v17

    invoke-static/range {v9 .. v14}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_27

    move v14, v8

    goto :goto_8

    :cond_26
    move v6, v14

    :cond_27
    move/from16 v14, v16

    .line 1590
    :goto_8
    iget-boolean v13, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->v3_support_activity_sync_real_time:Z

    .line 1593
    iget-boolean v12, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->V3_support_v3_exchange_data_reply_add_real_time_speed_pace:Z

    .line 1595
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportSportRecordConfig()Z

    move-result v9

    if-eqz v9, :cond_28

    if-nez v6, :cond_29

    :cond_28
    if-eqz v13, :cond_2a

    .line 1597
    :cond_29
    iget-object v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->item_real_speed:Ljava/util/List;

    if-eqz v9, :cond_2a

    .line 1598
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mRealSpeedItemsList:Ljava/util/List;

    iget-object v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->item_real_speed:Ljava/util/List;

    const-string v11, "item_real_speed"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1601
    :cond_2a
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportSportRecordConfig()Z

    move-result v9

    if-eqz v9, :cond_2b

    if-nez v6, :cond_2c

    if-nez v14, :cond_2c

    :cond_2b
    if-nez v13, :cond_2c

    if-eqz v12, :cond_2e

    .line 1603
    :cond_2c
    iget-object v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->steps_frequency:Ljava/util/List;

    if-eqz v9, :cond_2d

    .line 1604
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mRealRateItemsList:Ljava/util/List;

    iget-object v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->steps_frequency:Ljava/util/List;

    const-string/jumbo v11, "steps_frequency"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1607
    :cond_2d
    iget-object v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->pace_speed_items:Ljava/util/List;

    if-eqz v9, :cond_2e

    .line 1608
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mRealPaceItemsList:Ljava/util/List;

    iget-object v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->pace_speed_items:Ljava/util/List;

    const-string v11, "pace_speed_items"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1611
    :cond_2e
    invoke-static {}, Lcom/ido/life/util/FunctionHelper;->supportSportRecordConfig()Z

    move-result v9

    if-eqz v9, :cond_35

    .line 1613
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_2f

    sget-object v9, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/4 v11, 0x7

    const/16 v18, 0x0

    move-object v10, v5

    move/from16 v19, v12

    move/from16 v12, v18

    move/from16 v20, v13

    move/from16 v13, v16

    move/from16 v21, v14

    move-object/from16 v14, v17

    invoke-static/range {v9 .. v14}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_30

    .line 1618
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_30

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_altitude:I

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgAltitude(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_9

    :cond_2f
    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    .line 1621
    :cond_30
    :goto_9
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_33

    sget-object v9, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/16 v11, 0xa

    const/4 v12, 0x0

    move-object v10, v5

    invoke-static/range {v9 .. v14}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_33

    .line 1626
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_31

    iget-object v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->altitude_item:Ljava/util/List;

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->addAltitude_item(Ljava/util/List;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1627
    :cond_31
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_32

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_altitude:I

    int-to-double v10, v10

    invoke-virtual {v9, v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHighestAltitude(D)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1628
    :cond_32
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_33

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->min_altitude:I

    int-to-double v10, v10

    invoke-virtual {v9, v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLowestAltitude(D)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1631
    :cond_33
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_34

    sget-object v9, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/16 v11, 0x8

    const/4 v12, 0x0

    move-object v10, v5

    invoke-static/range {v9 .. v14}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_34

    .line 1636
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_34

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->cumulative_altitude_rise:I

    mul-int/lit8 v10, v10, 0xa

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1639
    :cond_34
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_3c

    sget-object v9, Lcom/ido/life/module/sport/history/detail/SportRuleHelper;->Companion:Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const/16 v11, 0x9

    const/4 v12, 0x0

    move-object v10, v5

    invoke-static/range {v9 .. v14}, Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;->getShowByLocation$default(Lcom/ido/life/module/sport/history/detail/SportRuleHelper$Companion;Ljava/lang/String;IZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3c

    .line 1644
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_3c

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->cumulative_altitude_loss:I

    mul-int/lit8 v10, v10, 0xa

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_a

    :cond_35
    move/from16 v19, v12

    move/from16 v20, v13

    move/from16 v21, v14

    .line 1647
    invoke-static {v7, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAltitudeInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v9

    if-eqz v9, :cond_3a

    .line 1649
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_36

    iget-object v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->altitude_item:Ljava/util/List;

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->addAltitude_item(Ljava/util/List;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1650
    :cond_36
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_37

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_altitude:I

    int-to-double v10, v10

    invoke-virtual {v9, v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHighestAltitude(D)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1651
    :cond_37
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_38

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->min_altitude:I

    int-to-double v10, v10

    invoke-virtual {v9, v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLowestAltitude(D)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1652
    :cond_38
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_39

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_altitude:I

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgAltitude(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1653
    :cond_39
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_3a

    invoke-virtual {v9, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataAltitudeInfo(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1655
    :cond_3a
    invoke-static {v7, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAltitudeRiseLoss(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v9

    if-eqz v9, :cond_3c

    .line 1657
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_3b

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->cumulative_altitude_rise:I

    mul-int/lit8 v10, v10, 0xa

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeClimb(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1658
    :cond_3b
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_3c

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->cumulative_altitude_loss:I

    mul-int/lit8 v10, v10, 0xa

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCumulativeDecline(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1661
    :cond_3c
    :goto_a
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_3d

    .line 1662
    invoke-static {v7, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAltitudeInfo(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v10

    .line 1661
    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataAltitudeInfo(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1663
    :cond_3d
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_3e

    .line 1664
    invoke-static {v7, v2}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAltitudeRiseLoss(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result v7

    .line 1663
    invoke-virtual {v9, v7}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIsSupportClimbAndDecline(I)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1665
    :cond_3e
    sget-object v7, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-virtual {v7}, Lcom/ido/life/infocache/CacheInfoManager;->getDevBasicInfo()Lcom/ido/ble/protocol/model/BasicInfo;

    move-result-object v7

    .line 1667
    iget-boolean v9, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_second_sport_icon:Z

    if-eqz v9, :cond_3f

    .line 1668
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_42

    const/4 v10, 0x2

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIconType(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_b

    :cond_3f
    if-eqz v7, :cond_40

    .line 1669
    iget v9, v7, Lcom/ido/ble/protocol/model/BasicInfo;->deivceId:I

    const/16 v10, 0x1db6

    if-eq v9, v10, :cond_41

    :cond_40
    iget-boolean v9, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_third_sport_icon:Z

    if-eqz v9, :cond_42

    .line 1670
    :cond_41
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_42

    const/4 v10, 0x3

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setIconType(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1673
    :cond_42
    :goto_b
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_43

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->hr_data_interval_minute:I

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHrDataIntervalMinute(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1675
    :cond_43
    iget-object v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->steps_frequency:Ljava/util/List;

    if-eqz v9, :cond_44

    .line 1676
    iget-object v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->steps_frequency:Ljava/util/List;

    .line 1677
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mRateList:Ljava/util/List;

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v9, Ljava/util/Collection;

    invoke-interface {v10, v9}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1680
    :cond_44
    iget-object v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->km_speed_s:Ljava/util/List;

    if-eqz v9, :cond_45

    .line 1681
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mMetricItemsList:Ljava/util/List;

    iget-object v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->km_speed_s:Ljava/util/List;

    const-string v11, "km_speed_s"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1684
    :cond_45
    iget-object v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->items_mi_speed:Ljava/util/List;

    if-eqz v9, :cond_46

    .line 1685
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mBritishItemsList:Ljava/util/List;

    iget-object v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->items_mi_speed:Ljava/util/List;

    const-string v11, "items_mi_speed"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1688
    :cond_46
    iget-object v9, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->items:Ljava/util/List;

    if-eqz v9, :cond_47

    .line 1689
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mActionItemsList:Ljava/util/List;

    iget-object v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->items:Ljava/util/List;

    const-string v11, "items"

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v9, v10}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 1693
    :cond_47
    iget-object v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v9, :cond_48

    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->recover_time:I

    invoke-virtual {v9, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRecoverTime(I)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1694
    :cond_48
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v9

    const/16 v10, 0xb

    .line 1695
    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->recover_time:I

    invoke-virtual {v9, v10, v11}, Ljava/util/Calendar;->add(II)V

    .line 1696
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_49

    .line 1699
    const-string/jumbo v11, "yyyy-MM-dd HH:mm:ss"

    .line 1697
    invoke-static {v9, v11}, Lcom/ido/life/util/DateUtil;->format(Ljava/util/Calendar;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 1696
    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDiscoverDateTime(Ljava/lang/String;)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1703
    :cond_49
    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->training_effect:I

    if-eqz v10, :cond_4a

    .line 1704
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_4a

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->training_effect:I

    int-to-float v11, v11

    const/high16 v12, 0x41200000    # 10.0f

    div-float/2addr v11, v12

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTrainingEffectScore(F)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1707
    :cond_4a
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_4b

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->vo2max:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setVo2max(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1709
    :cond_4b
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_4c

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->in_class_calories:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setInClassCalories(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1711
    :cond_4c
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_4d

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->completion_rate:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setCompletionRate(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1713
    :cond_4d
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_4e

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->hr_completion_rate:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setHrCompletionRate(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1715
    :cond_4e
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_4f

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_rope_frequency:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeFrequency(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1716
    :cond_4f
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_50

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->min_rope_frequency:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMinRopeFrequency(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1717
    :cond_50
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_51

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_rope_frequency:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgRopeFrequency(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1718
    :cond_51
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_52

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->max_rope_skip_count:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setMaxRopeSkipCount(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1719
    :cond_52
    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->rope_trip_count:I

    const v11, 0xffff

    if-gt v8, v10, :cond_53

    if-ge v10, v11, :cond_53

    .line 1720
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_53

    iget v12, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->rope_trip_count:I

    invoke-virtual {v10, v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeTripCount(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1722
    :cond_53
    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->total_rope_count:I

    if-gt v8, v10, :cond_54

    if-ge v10, v11, :cond_54

    .line 1723
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_54

    iget v12, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->total_rope_count:I

    invoke-virtual {v10, v12}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalRopeCount(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1725
    :cond_54
    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->total_sit_up_count:I

    if-gt v8, v10, :cond_55

    if-ge v10, v11, :cond_55

    .line 1726
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_55

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->total_sit_up_count:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSitUpsCount(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1728
    :cond_55
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_56

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->rope_item_count:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setRopeItemCount(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1730
    :cond_56
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_57

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->tennis_serve_count:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisServeCount(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1731
    :cond_57
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_58

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->tennis_forehead_count:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisForeheadCount(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1732
    :cond_58
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_59

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->tennis_backhand_count:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTennisBackhandCount(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1734
    :cond_59
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_5a

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->average_swolf:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAverageSWOLF(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1735
    :cond_5a
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_5b

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->swimming_posture:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setSwimmingPosture(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1736
    :cond_5b
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_5c

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_frequency:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgFrequency(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1737
    :cond_5c
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_5d

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->total_strokes_number:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalStrokesNumber(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1738
    :cond_5d
    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->body_age:I

    if-gt v8, v10, :cond_5e

    const/16 v11, 0x79

    if-ge v10, v11, :cond_5e

    .line 1739
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_5e

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->body_age:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setBodyAge(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1741
    :cond_5e
    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->swimming_pool_distance:F

    const/4 v11, 0x0

    cmpl-float v10, v10, v11

    if-lez v10, :cond_5f

    .line 1742
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_5f

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->swimming_pool_distance:F

    invoke-static {v11}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v11

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setPoolDistance(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1744
    :cond_5f
    iget v10, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->load:I

    if-ltz v10, :cond_60

    const/16 v11, 0x3e8

    if-ge v10, v11, :cond_60

    .line 1745
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_60

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->load:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setLoad(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1747
    :cond_60
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_61

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->training_offset:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTraining_offset(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1749
    :cond_61
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_62

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->distance3d:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance3d(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1750
    :cond_62
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_63

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_3d_speed:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvg3dSpeed(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1751
    :cond_63
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_64

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_slope:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSlope(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1752
    :cond_64
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_65

    iget v11, v1, Lcom/ido/ble/protocol/model/V3AppExchangeDataDeviceReplayEndData;->avg_vertical_speed:I

    invoke-virtual {v10, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgVerticalSpeed(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1753
    :cond_65
    iget-boolean v10, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_sync_activity_data_3d_distance_speed:Z

    if-eqz v10, :cond_66

    .line 1754
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_66

    invoke-virtual {v10, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDataDistanceSpeed3d(I)V

    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1756
    :cond_66
    iget-boolean v10, v2, Lcom/ido/ble/protocol/model/SupportFunctionInfo;->support_sync_activity_data_avg_slope:Z

    if-eqz v10, :cond_67

    .line 1757
    iget-object v10, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v10, :cond_67

    invoke-virtual {v10, v8}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setAvgSlope(I)V

    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 1761
    :cond_67
    iget-boolean v8, v0, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveData:Z

    if-eqz v8, :cond_69

    .line 1762
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$0:Ljava/lang/Object;

    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$1:Ljava/lang/Object;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$2:Ljava/lang/Object;

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$3:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->L$4:Ljava/lang/Object;

    iput v6, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->I$0:I

    move/from16 v8, v21

    iput v8, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->I$1:I

    move/from16 v1, v20

    iput-boolean v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->Z$0:Z

    move/from16 v1, v19

    iput-boolean v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->Z$1:Z

    const/4 v1, 0x2

    iput v1, v3, Lcom/ido/life/module/sport/SportRunManager$setSportHealth$1;->label:I

    invoke-direct {v0, v3}, Lcom/ido/life/module/sport/SportRunManager;->saveSportRunData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_68

    return-object v4

    .line 1764
    :cond_68
    :goto_c
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_69
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method private final setTarget(Lcom/ido/life/database/table/sporthealth/SportHealth;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4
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

    if-nez p1, :cond_0

    .line 2566
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2567
    :cond_0
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object p2

    .line 2569
    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportTarget()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p2, 0x0

    .line 2570
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetType(I)V

    goto/16 :goto_0

    .line 2572
    :cond_1
    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->getStep()I

    move-result v0

    const/16 v1, 0x33

    const/16 v2, 0x9

    const/16 v3, 0x12

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    if-eq v0, v1, :cond_2

    const/4 v0, 0x1

    .line 2574
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetType(I)V

    .line 2575
    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->getStep()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetValue(I)V

    goto :goto_0

    .line 2576
    :cond_2
    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->getDistance()I

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    if-eq v0, v1, :cond_3

    const/4 v0, 0x2

    .line 2578
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetType(I)V

    .line 2579
    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->getDistance()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetValue(I)V

    goto :goto_0

    .line 2580
    :cond_3
    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->getCategory()I

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    .line 2582
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetType(I)V

    .line 2583
    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->getCategory()I

    move-result p2

    .line 2584
    sget-object v1, Lcom/ido/life/infocache/CacheInfoManager;->instance:Lcom/ido/life/infocache/CacheInfoManager;

    invoke-static {}, Lcom/ido/life/util/RunTimeUtil;->getInstance()Lcom/ido/life/util/RunTimeUtil;

    move-result-object v2

    invoke-virtual {v2}, Lcom/ido/life/util/RunTimeUtil;->getUserId()J

    move-result-wide v2

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/ido/life/infocache/CacheInfoManager;->getShowUnitSetting(Ljava/lang/Long;)Lcom/ido/life/database/table/unitsetting/UnitSetting;

    move-result-object v1

    invoke-virtual {v1}, Lcom/ido/life/database/table/unitsetting/UnitSetting;->getCalorieUnit()I

    move-result v1

    if-ne v1, v0, :cond_4

    int-to-float p2, p2

    .line 2586
    invoke-static {p2}, Lcom/ido/life/util/UnitUtil;->kjCalTolCal(F)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    move-result p2

    .line 2588
    :cond_4
    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetValue(I)V

    goto :goto_0

    .line 2589
    :cond_5
    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->getTime()I

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x4

    .line 2590
    invoke-virtual {p1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetType(I)V

    .line 2591
    invoke-virtual {p2}, Lcom/ido/life/module/sport/setting/SportSetting;->getTime()I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTargetValue(I)V

    .line 2594
    :cond_6
    :goto_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final shouldAcceptGpsTrackPoint(Lcom/ido/life/bean/LatLngBean;D)Z
    .locals 2

    .line 878
    invoke-static {p2, p3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p2, p3}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    const-wide/high16 v0, 0x4049000000000000L    # 50.0

    cmpl-double v0, p2, v0

    if-lez v0, :cond_0

    .line 883
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onReceiveLocation: \u8df3\u8fc7\u6ce2\u52a8 GPS \u70b9 reason=mapAccuracy, accuracy="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string p3, ", "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 880
    const-string p2, "SportRunManager"

    invoke-static {p2, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_0
    const/4 p1, 0x1

    return p1
.end method

.method private final shouldPlayMetronome()Z
    .locals 1

    .line 2943
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportMetronomeSwitch()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2944
    invoke-static {}, Lcom/ido/life/module/sport/setting/SportSettingPreference;->getSportSetting()Lcom/ido/life/module/sport/setting/SportSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/setting/SportSetting;->isSportRemindOff()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method private final shutdownSportVoiceTtsImmediate(Z)V
    .locals 2

    .line 3634
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->cancelScheduledSportVoiceShutdown()V

    .line 3635
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda10;

    invoke-direct {v1, p1, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda10;-><init>(ZLcom/ido/life/module/sport/SportRunManager;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private static final shutdownSportVoiceTtsImmediate$lambda$0(ZLcom/ido/life/module/sport/SportRunManager;)V
    .locals 2

    if-eqz p0, :cond_0

    .line 3637
    iget-object p0, p1, Lcom/ido/life/module/sport/SportRunManager;->sportTts:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->stop()I

    .line 3639
    :cond_0
    iget-object p0, p1, Lcom/ido/life/module/sport/SportRunManager;->sportTts:Landroid/speech/tts/TextToSpeech;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/speech/tts/TextToSpeech;->shutdown()V

    :cond_1
    const/4 p0, 0x0

    .line 3640
    iput-object p0, p1, Lcom/ido/life/module/sport/SportRunManager;->sportTts:Landroid/speech/tts/TextToSpeech;

    const/4 v0, 0x0

    .line 3641
    iput-boolean v0, p1, Lcom/ido/life/module/sport/SportRunManager;->sportTtsReady:Z

    .line 3642
    iput-object p0, p1, Lcom/ido/life/module/sport/SportRunManager;->pendingSportVoiceText:Ljava/lang/String;

    .line 3643
    iput-object p0, p1, Lcom/ido/life/module/sport/SportRunManager;->lastSportVoiceUtteranceId:Ljava/lang/String;

    const-wide/16 v0, 0x0

    .line 3644
    iput-wide v0, p1, Lcom/ido/life/module/sport/SportRunManager;->suppressLowerPriorityVoiceUntilMs:J

    return-void
.end method

.method private final speakSportVoiceText(Ljava/lang/String;)V
    .locals 6

    .line 3587
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportTts:Landroid/speech/tts/TextToSpeech;

    if-nez v0, :cond_0

    .line 3589
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->pendingSportVoiceText:Ljava/lang/String;

    return-void

    .line 3592
    :cond_0
    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportTtsReady:Z

    if-nez v1, :cond_1

    .line 3593
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->pendingSportVoiceText:Ljava/lang/String;

    return-void

    :cond_1
    const/4 v1, 0x0

    .line 3596
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->pendingSportVoiceText:Ljava/lang/String;

    .line 3597
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v4, Ljava/lang/StringBuilder;

    const-string/jumbo v5, "sport_voice_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 3598
    iput-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->lastSportVoiceUtteranceId:Ljava/lang/String;

    .line 3599
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceUtteranceListener:Lcom/ido/life/module/sport/SportRunManager$sportVoiceUtteranceListener$1;

    check-cast v3, Landroid/speech/tts/UtteranceProgressListener;

    invoke-virtual {v0, v3}, Landroid/speech/tts/TextToSpeech;->setOnUtteranceProgressListener(Landroid/speech/tts/UtteranceProgressListener;)I

    .line 3600
    check-cast p1, Ljava/lang/CharSequence;

    const/4 v3, 0x0

    invoke-virtual {v0, p1, v3, v1, v2}, Landroid/speech/tts/TextToSpeech;->speak(Ljava/lang/CharSequence;ILandroid/os/Bundle;Ljava/lang/String;)I

    return-void
.end method

.method private static final sportDispatcher$lambda$0(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 2

    .line 243
    new-instance v0, Ljava/lang/Thread;

    const-string v1, "SportRunManager"

    invoke-direct {v0, p0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    const/4 p0, 0x6

    invoke-virtual {v0, p0}, Ljava/lang/Thread;->setPriority(I)V

    return-object v0
.end method

.method private final sportStartSuccess(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2884
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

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

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2885
    invoke-static {v6}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 2886
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->appSporting(Z)V

    .line 2887
    iput-boolean v5, p0, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun:Z

    .line 2888
    iput v6, v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->initTrainDomain(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 2889
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->applyPendingDeviceSnapshotIfNeeded()V

    .line 2890
    const-string p1, "SportRunManager"

    const-string/jumbo v2, "sportStartSuccess: "

    invoke-static {p1, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 2891
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result p1

    goto :goto_2

    :cond_6
    move p1, v5

    :goto_2
    if-gtz p1, :cond_7

    .line 2892
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iput-wide v7, p0, Lcom/ido/life/module/sport/SportRunManager;->mStartTimestamp:J

    .line 2894
    :cond_7
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopUpdateTimer()V

    .line 2895
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 2896
    invoke-direct {p0, v5}, Lcom/ido/life/module/sport/SportRunManager;->startUpdateTimer(Z)V

    .line 2897
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsNewAltitude:Z

    if-eqz p1, :cond_8

    .line 2898
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->startAirPressureSensor()Z

    .line 2900
    :cond_8
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportStart:Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;

    if-eqz p1, :cond_9

    .line 2901
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$2;

    const/4 v5, 0x0

    invoke-direct {v2, p0, v5}, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 2912
    :cond_9
    :goto_3
    iput v3, v0, Lcom/ido/life/module/sport/SportRunManager$sportStartSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->tryStartMetronomeAfterRunStarted(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 2913
    :cond_a
    :goto_4
    invoke-direct {p0, v6}, Lcom/ido/life/module/sport/SportRunManager;->saveSportRunningStatus(Z)V

    const p1, 0x7f130b63

    .line 2914
    invoke-static {p1}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v6, p1}, Lcom/ido/life/module/sport/SportRunManager;->announceSportVoice(ILjava/lang/String;)V

    .line 2915
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startAirPressureSensor()Z
    .locals 5

    .line 1374
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    const/16 v1, 0x30

    const/4 v2, 0x0

    if-eq v0, v1, :cond_0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return v2

    .line 1375
    :cond_0
    const-string/jumbo v0, "\u5f00\u59cb\u76d1\u542c\u6c14\u538b\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->printAirPressureLog(Ljava/lang/String;)V

    .line 1376
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 1377
    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    .line 1379
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mAirPressureSensor:Landroid/hardware/Sensor;

    if-eqz v1, :cond_2

    .line 1381
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSensorListener:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    .line 1383
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSensorListener:Landroid/hardware/SensorEventListener;

    .line 1384
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mAirPressureSensor:Landroid/hardware/Sensor;

    const/4 v4, 0x3

    .line 1382
    invoke-virtual {v0, v1, v3, v4}, Landroid/hardware/SensorManager;->registerListener(Landroid/hardware/SensorEventListener;Landroid/hardware/Sensor;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method

.method private final startCmd(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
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

    instance-of v0, p2, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 2636
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->label:I

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v6, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$3:I

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$2:I

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$1:I

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$0:I

    iget-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$2:I

    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$1:I

    iget v4, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$0:I

    iget-object v5, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$1:I

    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v9, v2

    move v2, p1

    move p1, v9

    goto :goto_2

    :cond_4
    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$0:I

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2637
    iget-object p2, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iput p1, p2, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->force_start:I

    .line 2638
    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$0:I

    iput v6, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->label:I

    invoke-static {v0}, Lcom/ido/life/data/SportHealthDataManager;->getAvgWeekActivityTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    .line 2639
    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$0:I

    iput p2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$1:I

    iput v5, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->label:I

    invoke-static {v0}, Lcom/ido/life/data/SportHealthDataManager;->getLastSportVo(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    return-object v1

    :cond_7
    move-object v9, v2

    move v2, p2

    move-object p2, v9

    .line 2636
    :goto_2
    move-object v5, p2

    check-cast v5, Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 2641
    iput-object v5, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$0:I

    iput v2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$1:I

    const/4 p2, 0x0

    iput p2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$2:I

    iput v4, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->label:I

    invoke-static {v0}, Lcom/ido/life/data/SportHealthDataManager;->getSportRecoverTime(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_8

    return-object v1

    :cond_8
    move-object v9, v4

    move v4, p1

    move p1, p2

    move-object p2, v9

    :goto_3
    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    if-eqz v5, :cond_9

    .line 2643
    invoke-virtual {v5}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getVo2max()I

    move-result p1

    .line 2645
    :cond_9
    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iput p1, v6, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->vo2max:I

    .line 2646
    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iput p2, v6, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->recover_time:I

    .line 2647
    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iput v2, v6, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->avg_week_activity_time:I

    .line 2648
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->applyPulseBandPoolSwimPoolDistanceToStartPara()V

    .line 2649
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v6

    check-cast v6, Lkotlin/coroutines/CoroutineContext;

    new-instance v7, Lcom/ido/life/module/sport/SportRunManager$startCmd$2;

    const/4 v8, 0x0

    invoke-direct {v7, p0, v8}, Lcom/ido/life/module/sport/SportRunManager$startCmd$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v7, Lkotlin/jvm/functions/Function2;

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/SpillingKt;->nullOutSpilledVariable(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    iput-object v5, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$0:I

    iput v2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$1:I

    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$2:I

    iput p2, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->I$3:I

    iput v3, v0, Lcom/ido/life/module/sport/SportRunManager$startCmd$1;->label:I

    invoke-static {v6, v7, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 2652
    :cond_a
    :goto_4
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private final startDataTickLoop()V
    .locals 9

    .line 3259
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportDataTickJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3260
    :cond_0
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->sportScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;

    invoke-direct {v0, p0, v1}, Lcom/ido/life/module/sport/SportRunManager$startDataTickLoop$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    move-object v6, v0

    check-cast v6, Lkotlin/jvm/functions/Function2;

    const/4 v7, 0x3

    const/4 v8, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportDataTickJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final startOtherUpdateTimer()V
    .locals 7

    .line 3298
    const-string v0, "SportRunManager"

    const-string/jumbo v1, "startOtherUpdateTimer"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3299
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunOtherTimerTask:Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;->cancel()Z

    :cond_0
    const/4 v0, 0x0

    .line 3300
    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunOtherTimerTask:Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;

    .line 3301
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;

    invoke-direct {v0, p0}, Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunOtherTimerTask:Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;

    .line 3302
    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateOtherTimer:Ljava/util/Timer;

    .line 3303
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunOtherTimerTask:Lcom/ido/life/module/sport/SportRunManager$RunOtherTimerTask;

    move-object v2, v0

    check-cast v2, Ljava/util/TimerTask;

    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->UPDATE_DATA_INTERVAL:I

    int-to-long v5, v0

    const-wide/16 v3, 0x0

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    return-void
.end method

.method private final startStep()V
    .locals 1

    .line 1084
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSupportAppCalculateStep()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->getStepCounterManager()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->checkPermission()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->getStepCounterManager()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->isSensorAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1085
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->getStepCounterManager()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->start()Z

    :cond_1
    :goto_0
    return-void
.end method

.method private final startUpdateTimer(Z)V
    .locals 3

    .line 3278
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopOtherUpdateTimer()V

    .line 3279
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopUiAndDataTicks()V

    .line 3280
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->ensureStartTimestampForRunning()V

    if-eqz p1, :cond_0

    .line 3281
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->UPDATE_DATA_INTERVAL:I

    int-to-long v0, p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    .line 3282
    :goto_0
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->uiTickRunnable:Ljava/lang/Runnable;

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 3283
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->startDataTickLoop()V

    return-void
.end method

.method private final stopAirPressureSensor()V
    .locals 2

    .line 1398
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    const/16 v1, 0x30

    if-eq v0, v1, :cond_0

    const/16 v1, 0x32

    if-eq v0, v1, :cond_0

    const/16 v1, 0x34

    if-eq v0, v1, :cond_0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    return-void

    .line 1399
    :cond_0
    const-string/jumbo v0, "\u505c\u6b62\u76d1\u542c\u6c14\u538b\u6570\u636e"

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->printAirPressureLog(Ljava/lang/String;)V

    .line 1400
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mAirPressureSensor:Landroid/hardware/Sensor;

    if-nez v0, :cond_1

    return-void

    .line 1402
    :cond_1
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "sensor"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.hardware.SensorManager"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/hardware/SensorManager;

    .line 1403
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSensorListener:Landroid/hardware/SensorEventListener;

    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->unregisterListener(Landroid/hardware/SensorEventListener;)V

    return-void
.end method

.method private final stopOtherUpdateTimer()V
    .locals 2

    .line 3310
    const-string v0, "SportRunManager"

    const-string/jumbo v1, "stopOtherUpdateTimer"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3311
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->updateOtherTimer:Ljava/util/Timer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    .line 3312
    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->updateOtherTimer:Ljava/util/Timer;

    return-void
.end method

.method public static synthetic stopRun$default(Lcom/ido/life/module/sport/SportRunManager;ZZLkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p2, 0x0

    .line 3478
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ido/life/module/sport/SportRunManager;->stopRun(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private final stopStep()V
    .locals 1

    .line 1092
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSupportAppCalculateStep()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->getStepCounterManager()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->checkPermission()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->getStepCounterManager()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->isSensorAvailable()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 1093
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->getStepCounterManager()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->stop()V

    :cond_1
    :goto_0
    return-void
.end method

.method private final stopSuccess(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 11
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

    instance-of v0, p2, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p2, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    sub-int/2addr p2, v2

    iput p2, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;

    invoke-direct {v0, p0, p2}, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p2, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1993
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    const-wide/16 v3, 0x0

    const-string v5, "SportRunManager"

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v10, :cond_4

    if-eq v2, v8, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    iget-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->Z$0:Z

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1996
    new-instance p2, Ljava/lang/StringBuilder;

    const-string/jumbo v2, "\u8fd0\u52a8\u7ed3\u675f\u4fdd\u5b58\u8fd0\u52a8\u7684\u6570\u636e---isSave: "

    invoke-direct {p2, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 1994
    invoke-static {v5, p2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    const p2, 0x7f130b66

    .line 1998
    invoke-static {p2}, Lcom/ido/common/utils/ResourceUtil;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v2, "getString(...)"

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v10, p2}, Lcom/ido/life/module/sport/SportRunManager;->announceSportVoice(ILjava/lang/String;)V

    .line 1999
    iput-boolean v10, p0, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun:Z

    .line 2000
    iget p2, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_STOP:I

    iput p2, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 2001
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveData:Z

    .line 2003
    iput-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->Z$0:Z

    iput v10, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->releaseMetronomeBeatPlayerSuspend(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_6

    return-object v1

    .line 2004
    :cond_6
    :goto_1
    invoke-static {v9}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 2005
    invoke-static {v9}, Lcom/ido/life/util/GlobalEnvironment;->appSporting(Z)V

    .line 2006
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopUpdateTimer()V

    .line 2007
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopLocation()V

    .line 2008
    iget-object p2, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->disConnRun:Ljava/lang/Runnable;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2009
    iput-boolean v9, p0, Lcom/ido/life/module/sport/SportRunManager;->isDisConnRunPending:Z

    .line 2010
    iput-wide v3, p0, Lcom/ido/life/module/sport/SportRunManager;->disconnectStartElapsedRt:J

    .line 2011
    sget-object p2, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->connCallBack:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p2, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 2012
    iget-object p2, p0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    check-cast p2, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {p2}, Lcom/ido/life/ble/BleSdkWrapper;->unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 2013
    iget-boolean p2, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsNewAltitude:Z

    if-eqz p2, :cond_7

    .line 2014
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopAirPressureSensor()V

    .line 2015
    iput-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->Z$0:Z

    iput v8, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->checkAndAdjustAltiItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7

    return-object v1

    .line 2017
    :cond_7
    :goto_2
    sget-object p2, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService;->Companion:Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;

    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v2

    const-string v8, "getAppContext(...)"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, v2}, Lcom/ido/life/keeplive/service/OutdoorWorkoutBackgroundService$Companion;->stop(Landroid/content/Context;)V

    .line 2018
    invoke-direct {p0, v9}, Lcom/ido/life/module/sport/SportRunManager;->saveSportRunningStatus(Z)V

    .line 2019
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result p2

    if-eqz p2, :cond_b

    .line 2020
    iget-object p2, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchCallBack:Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;

    if-eqz p2, :cond_8

    invoke-interface {p2}, Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;->onStopSport()V

    .line 2021
    :cond_8
    iget-object p2, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachCallBack:Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;

    if-eqz p2, :cond_9

    invoke-interface {p2}, Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;->onStopSport()V

    :cond_9
    const/4 p2, 0x0

    .line 2022
    iput-object p2, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchCallBack:Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;

    .line 2023
    iput-object p2, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachCallBack:Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;

    .line 2024
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    new-instance v3, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$2;

    invoke-direct {v3, p2}, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$2;-><init>(Lkotlin/coroutines/Continuation;)V

    check-cast v3, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->Z$0:Z

    iput v7, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    invoke-static {v2, v3, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 2027
    :cond_a
    :goto_3
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2029
    :cond_b
    invoke-direct {p0, v10}, Lcom/ido/life/module/sport/SportRunManager;->calculatePaceByApp(Z)V

    .line 2030
    invoke-direct {p0, v10}, Lcom/ido/life/module/sport/SportRunManager;->calculateCadence(Z)V

    .line 2031
    iput-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->Z$0:Z

    iput v6, v0, Lcom/ido/life/module/sport/SportRunManager$stopSuccess$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->saveSportRunData(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_c

    return-object v1

    .line 2033
    :cond_c
    :goto_4
    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    move-result-wide p1

    .line 2034
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->lastStopTime:J

    cmp-long v2, v0, v3

    if-lez v2, :cond_e

    sub-long v0, p1, v0

    const-wide/16 v2, 0x3e8

    cmp-long v0, v0, v2

    if-ltz v0, :cond_d

    goto :goto_5

    .line 2048
    :cond_d
    const-string/jumbo p1, "\u8fd0\u52a8\u7ed3\u675f\u4fdd\u5b58\u8fd0\u52a8\u7684\u6570\u636e 1s\u5185\u89e6\u53d1\u591a\u6b21\u7ed3\u675f\u7981\u6b62\u56de\u8c03"

    .line 2046
    invoke-static {v5, p1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    .line 2036
    :cond_e
    :goto_5
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->lastStopTime:J

    .line 2037
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    new-instance p2, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda6;

    invoke-direct {p2, p0}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda6;-><init>(Lcom/ido/life/module/sport/SportRunManager;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result p1

    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    .line 2051
    :goto_6
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final stopSuccess$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 4

    .line 2038
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    if-eqz v0, :cond_0

    .line 2040
    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveData:Z

    .line 2041
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    .line 2042
    iget-object p0, p0, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    const/4 v3, 0x1

    .line 2038
    invoke-interface {v0, v3, v1, v2, p0}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportStop(ZZLcom/ido/life/database/table/sporthealth/SportHealth;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method private final stopUiAndDataTicks()V
    .locals 3

    .line 3269
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->uiTickRunnable:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 3270
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportDataTickJob:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 3271
    :cond_0
    iput-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportDataTickJob:Lkotlinx/coroutines/Job;

    return-void
.end method

.method private final stopUpdateTimer()V
    .locals 0

    .line 3290
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopUiAndDataTicks()V

    .line 3291
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopOtherUpdateTimer()V

    return-void
.end method

.method private final supportAutoPause()Z
    .locals 3

    .line 3337
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mDevSupportAutoPause:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v0

    iget v0, v0, Lcom/ido/ble/protocol/model/ActivitySwitch;->autoPauseOnOff:I

    if-eq v0, v1, :cond_1

    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-eqz v0, :cond_2

    :cond_1
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    const/16 v2, 0x32

    if-eq v0, v2, :cond_3

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    return v1
.end method

.method private final tryStartMetronomeAfterRunStarted(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 2923
    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$tryStartMetronomeAfterRunStarted$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/SportRunManager$tryStartMetronomeAfterRunStarted$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    return-object p1

    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method private static final uiTickRunnable$lambda$0(Lcom/ido/life/module/sport/SportRunManager;)V
    .locals 0

    .line 250
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->runUiTick()V

    return-void
.end method

.method private final updateAICoachNotification()V
    .locals 4

    .line 3796
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3797
    :cond_0
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    .line 3799
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->getDistance()I

    move-result v1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3797
    const-string v3, "key_distance"

    invoke-virtual {v0, v3, v1}, Lcom/ido/life/bean/SafeBundle;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3801
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    .line 3803
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->getDuration()I

    move-result v1

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3801
    const-string v3, "key_time"

    invoke-virtual {v0, v3, v1}, Lcom/ido/life/bean/SafeBundle;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3805
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    .line 3807
    sget-object v1, Lcom/ido/life/module/sport/AICourseSportType;->Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

    iget v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    invoke-virtual {v1, v3}, Lcom/ido/life/module/sport/AICourseSportType$Companion;->fromType(I)Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/ido/life/module/sport/AICourseSportType;->getShowName()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    const-string v1, ""

    .line 3805
    :cond_4
    const-string v3, "key_sport_name"

    invoke-virtual {v0, v3, v1}, Lcom/ido/life/bean/SafeBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 3809
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    .line 3811
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->getCalories()F

    move-result v1

    invoke-static {v1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v1

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3809
    const-string v3, "key_calorie"

    invoke-virtual {v0, v3, v1}, Lcom/ido/life/bean/SafeBundle;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3813
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    .line 3815
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;->getPace()I

    move-result v2

    :cond_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    .line 3813
    const-string v2, "key_pace"

    invoke-virtual {v0, v2, v1}, Lcom/ido/life/bean/SafeBundle;->putInt(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 3817
    sget-object v0, Lcom/ido/life/notification/LocalNotificationManager;->Companion:Lcom/ido/life/notification/LocalNotificationManager$Companion;

    invoke-virtual {v0}, Lcom/ido/life/notification/LocalNotificationManager$Companion;->getInstance()Lcom/ido/life/notification/LocalNotificationManager;

    move-result-object v0

    .line 3819
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    invoke-virtual {v1}, Lcom/ido/life/bean/SafeBundle;->toBundle()Landroid/os/Bundle;

    move-result-object v1

    const/16 v2, 0xe3

    .line 3817
    invoke-virtual {v0, v2, v1}, Lcom/ido/life/notification/LocalNotificationManager;->showNotification(ILandroid/os/Bundle;)V

    return-void
.end method

.method private final updateAppSportData(I)V
    .locals 2

    .line 4111
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getTotalSteps()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->setTotalSteps(I)V

    .line 4113
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->appSportExt:Lcom/ido/life/module/sport/SportRunManager$AppSportExt;

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt;->getCadenceConfig()Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->getCurrentIntervalSteps()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/SportRunManager$AppSportExt$CadenceConfig;->setCurrentIntervalSteps(I)V

    const/4 p1, 0x1

    const/4 v0, 0x0

    const/4 v1, 0x0

    .line 4115
    invoke-static {p0, v1, p1, v0}, Lcom/ido/life/module/sport/SportRunManager;->calculateCadence$default(Lcom/ido/life/module/sport/SportRunManager;ZILjava/lang/Object;)V

    return-void
.end method

.method private final updateContinuousGpsSuccessForAutoPause()V
    .locals 2

    .line 3974
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->supportAutoPause()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 3977
    :cond_0
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mGpsSignValue:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 3978
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mContinuousGpsSuccessSeconds:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mContinuousGpsSuccessSeconds:I

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    .line 3980
    iput v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mContinuousGpsSuccessSeconds:I

    :goto_0
    return-void
.end method


# virtual methods
.method public final announceSportVoice(ILjava/lang/String;)V
    .locals 4

    const-string/jumbo v0, "text"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3552
    move-object v0, p2

    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSportVoiceEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->isAICoachSport()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3553
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    const/4 v2, 0x1

    if-le p1, v2, :cond_1

    .line 3554
    iget-wide v2, p0, Lcom/ido/life/module/sport/SportRunManager;->suppressLowerPriorityVoiceUntilMs:J

    cmp-long v0, v0, v2

    if-gez v0, :cond_1

    return-void

    .line 3555
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportVoiceHandler:Landroid/os/Handler;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda4;

    invoke-direct {v1, p0, p1, p2}, Lcom/ido/life/module/sport/SportRunManager$$ExternalSyntheticLambda4;-><init>(Lcom/ido/life/module/sport/SportRunManager;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final close()V
    .locals 2

    const/4 v0, 0x0

    .line 3538
    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    .line 3539
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->unRegisterConnectCallBcak()V

    .line 3540
    const-string v0, "SportRunManager"

    const-string v1, "**********close: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3541
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopUpdateTimer()V

    .line 3542
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    check-cast v0, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 3543
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changeV3CallBack:Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;

    check-cast v0, Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->unregisterV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    const-wide/16 v0, 0x1194

    .line 3544
    invoke-direct {p0, v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->scheduleSportVoiceShutdown(J)V

    return-void
.end method

.method public final endCmd(I)V
    .locals 10

    .line 3511
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_0

    const-string v0, "null"

    goto :goto_0

    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "endCmd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ",mSportHealth="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 3509
    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3513
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-nez v0, :cond_1

    return-void

    .line 3516
    :cond_1
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getTotalSeconds()I

    move-result v6

    .line 3517
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getNumCalories()I

    move-result v7

    .line 3518
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getDistance()I

    move-result v8

    .line 3520
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v1, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->day:I

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v2, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->hour:I

    .line 3521
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v3, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->minute:I

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v4, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->second:I

    iget v5, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    move v9, p1

    .line 3519
    invoke-static/range {v1 .. v9}, Lcom/ido/life/ble/BleSdkWrapper;->appSwitchDataEnd(IIIIIIIII)V

    .line 3525
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->appEndSportRunnable:Ljava/lang/Runnable;

    const-wide/16 v1, 0xbb8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final endV3Cmd()V
    .locals 3

    .line 3532
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsV3Exchange:Z

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "endV3Cmd: "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "SportRunManager"

    invoke-static {v1, v0}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3533
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->v3AppSwitchDataEnd()V

    return-void
.end method

.method public final forceStartRun()V
    .locals 6

    .line 1189
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$forceStartRun$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/ido/life/module/sport/SportRunManager$forceStartRun$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final getAICoachSwitchData()Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;
    .locals 1

    .line 2053
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchData:Lcom/ido/life/module/sport/SportRunManager$AICoachSwitchData;

    return-object v0
.end method

.method public final getAvgAltitude()D
    .locals 2

    .line 2174
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->avgAltitude:D

    return-wide v0
.end method

.method public final getCumulativeClimb()D
    .locals 2

    .line 2170
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->cumulativeClimb:D

    return-wide v0
.end method

.method public final getCumulativeDecline()D
    .locals 2

    .line 2171
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->cumulativeDecline:D

    return-wide v0
.end method

.method public final getDateTime()Ljava/lang/String;
    .locals 1

    .line 3671
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final getFORCE_START_INVALID()I
    .locals 1

    .line 431
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->FORCE_START_INVALID:I

    return v0
.end method

.method public final getFORCE_START_VALID()I
    .locals 1

    .line 432
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->FORCE_START_VALID:I

    return v0
.end method

.method public final getInSportTotalSwingsNum()I
    .locals 1

    .line 258
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->inSportTotalSwingsNum:I

    return v0
.end method

.method protected final getLastLatlng()Lcom/ido/life/bean/LatLngBean;
    .locals 1

    .line 425
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->lastLatlng:Lcom/ido/life/bean/LatLngBean;

    return-object v0
.end method

.method public final getMIsEnd()Z
    .locals 1

    .line 442
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    return v0
.end method

.method public final getMRunPlanData()Z
    .locals 1

    .line 309
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunPlanData:Z

    return v0
.end method

.method protected final getMTotalDistance()D
    .locals 2

    .line 428
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    return-wide v0
.end method

.method public final getMaxAltitude()D
    .locals 2

    .line 2172
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->maxAltitude:D

    return-wide v0
.end method

.method public final getMinAltitude()D
    .locals 2

    .line 2173
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->minAltitude:D

    return-wide v0
.end method

.method public final getMotionRecognitionState()Lcom/ido/ble/protocol/model/ActivitySwitch;
    .locals 1

    .line 3838
    invoke-static {}, Lcom/ido/ble/LocalDataManager;->getActivitySwitch()Lcom/ido/ble/protocol/model/ActivitySwitch;

    move-result-object v0

    if-nez v0, :cond_0

    .line 3839
    new-instance v0, Lcom/ido/ble/protocol/model/ActivitySwitch;

    invoke-direct {v0}, Lcom/ido/ble/protocol/model/ActivitySwitch;-><init>()V

    :cond_0
    return-object v0
.end method

.method public final getNO_SAVE_END()I
    .locals 1

    .line 396
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->NO_SAVE_END:I

    return v0
.end method

.method public final getPaceByphone()I
    .locals 1

    .line 3842
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->paceByphone:I

    return v0
.end method

.method public final getSAVE_END()I
    .locals 1

    .line 397
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->SAVE_END:I

    return v0
.end method

.method public final getSpeedByphone()I
    .locals 1

    .line 3843
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->speedByphone:I

    return v0
.end method

.method public final getSportInit()Z
    .locals 1

    .line 3657
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_2

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->getStartTime()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Ljava/lang/CharSequence;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v0, 0x1

    :goto_2
    return v0
.end method

.method public final getSportNotificationData()Lcom/ido/life/bean/SafeBundle;
    .locals 1

    .line 392
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportNotificationData:Lcom/ido/life/bean/SafeBundle;

    return-object v0
.end method

.method public final getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 3829
    invoke-static {v0, v1, v0}, Lcom/ido/life/module/main/DeviceManagerKt;->getSupportFunctionInfo$default(Ljava/lang/String;ILjava/lang/Object;)Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object v0

    return-object v0
.end method

.method public final getUserId()J
    .locals 2

    .line 534
    iget-wide v0, p0, Lcom/ido/life/module/sport/SportRunManager;->userId:J

    return-wide v0
.end method

.method public final getmLatLngDomainList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/ido/life/bean/LatLngBean;",
            ">;"
        }
    .end annotation

    .line 3680
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mLatLngDomainList:Ljava/util/List;

    const-string v1, "mLatLngDomainList"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final isAICoachSport()Z
    .locals 2

    .line 3217
    sget-object v0, Lcom/ido/life/module/sport/AICourseSportType;->Companion:Lcom/ido/life/module/sport/AICourseSportType$Companion;

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    invoke-virtual {v0, v1}, Lcom/ido/life/module/sport/AICourseSportType$Companion;->fromType(I)Lcom/ido/life/module/sport/AICourseSportType;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final isAppStartSport()Z
    .locals 2

    .line 4148
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public final isCompleteRun()Z
    .locals 1

    .line 389
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun:Z

    return v0
.end method

.method public final isDeviceStartSport()Z
    .locals 1

    .line 597
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isDeviceStartSport:Z

    return v0
.end method

.method public final isOnlyAppSport()Z
    .locals 1

    .line 285
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    return v0
.end method

.method public final notifyCurrentSportDuration()V
    .locals 2

    .line 3428
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v0, :cond_2

    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    if-eqz v0, :cond_0

    goto :goto_0

    .line 3429
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->computeElapsedSportSeconds()I

    move-result v0

    .line 3430
    iget-boolean v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    if-nez v1, :cond_1

    .line 3431
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 3433
    :cond_1
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    if-eqz v1, :cond_2

    invoke-interface {v1, v0}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportDurationTick(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final onRestoreInstanceState()V
    .locals 7

    .line 3440
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->notifyCurrentSportDuration()V

    .line 3441
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    if-eqz v0, :cond_0

    .line 3442
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    iget v2, p0, Lcom/ido/life/module/sport/SportRunManager;->mHeartRate:I

    .line 3443
    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mCurrentLatLng:Lcom/ido/life/bean/LatLngBean;

    iget v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mGpsSignValue:I

    iget-boolean v5, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsRemoveFirstPoint:Z

    iget-object v6, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunPlanCountDownTime:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    .line 3441
    invoke-interface/range {v0 .. v6}, Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;->sportRunning(Lcom/ido/life/database/table/sporthealth/SportHealth;ILcom/ido/life/bean/LatLngBean;IZLcom/ido/life/bean/RunPlanCountDownTimeBean;)V

    .line 3445
    :cond_0
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsV3Exchange:Z

    if-eqz v0, :cond_1

    .line 3447
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    check-cast v0, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 3448
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changeV3CallBack:Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;

    check-cast v0, Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->unregisterV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    .line 3449
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    check-cast v0, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 3450
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changeV3CallBack:Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;

    check-cast v0, Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->registerV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    goto :goto_0

    .line 3452
    :cond_1
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    check-cast v0, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->unregisterAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 3453
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    check-cast v0, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {v0}, Lcom/ido/life/ble/BleSdkWrapper;->registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 3455
    :goto_0
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->connCallBack:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 3456
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_PAUSE:I

    if-ne v0, v1, :cond_2

    .line 3457
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseSuccess()V

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 3459
    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->startUpdateTimer(Z)V

    :goto_1
    return-void
.end method

.method public final onSportSpeakerToggled()V
    .locals 7

    .line 2951
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isMetronomeSportType()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 2954
    :cond_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->shouldPlayMetronome()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2955
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseMetronomeBeatPlayer()V

    return-void

    .line 2958
    :cond_1
    iget v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    if-eq v0, v1, :cond_2

    return-void

    .line 2961
    :cond_2
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->metronomeBeatPlayer:Lcom/ido/life/module/sport/SportMetronomeBeatPlayer;

    if-nez v0, :cond_3

    .line 2962
    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$onSportSpeakerToggled$1;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lcom/ido/life/module/sport/SportRunManager$onSportSpeakerToggled$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    move-object v4, v0

    check-cast v4, Lkotlin/jvm/functions/Function2;

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    goto :goto_0

    .line 2964
    :cond_3
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->resumeMetronomeBeatPlayer()V

    :goto_0
    return-void
.end method

.method public final pauseRun()V
    .locals 4

    .line 3319
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    .line 3324
    :cond_0
    const-string v0, "SportRunManager"

    const-string v1, "*********pauseRun: "

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3327
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v0, v0, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->day:I

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v1, v1, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->hour:I

    .line 3328
    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v2, v2, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->minute:I

    iget-object v3, p0, Lcom/ido/life/module/sport/SportRunManager;->switchDataAppStart:Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;

    iget v3, v3, Lcom/ido/ble/protocol/model/AppExchangeDataStartPara;->second:I

    .line 3326
    invoke-static {v0, v1, v2, v3}, Lcom/ido/life/ble/BleSdkWrapper;->appSwitchPause(IIII)V

    return-void

    .line 3320
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopStep()V

    .line 3321
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseSuccess()V

    return-void
.end method

.method public final recoverFromPersistedSnapshot(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 17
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

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    instance-of v2, v1, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;

    iget v3, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->label:I

    const/high16 v4, -0x80000000

    and-int/2addr v3, v4

    if-eqz v3, :cond_0

    iget v1, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->label:I

    sub-int/2addr v1, v4

    iput v1, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;

    invoke-direct {v2, v0, v1}, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object v1, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    .line 2088
    iget v4, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->label:I

    const-wide/16 v5, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v9, :cond_2

    if-ne v4, v7, :cond_1

    iget-boolean v3, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->Z$1:Z

    iget v4, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$2:I

    iget v7, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$1:I

    iget-boolean v10, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->Z$0:Z

    iget-wide v10, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->J$0:J

    iget v2, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$0:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-boolean v4, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->Z$1:Z

    iget v10, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$2:I

    iget v11, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$1:I

    iget-boolean v12, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->Z$0:Z

    iget-wide v13, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->J$0:J

    iget v15, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$0:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 2089
    invoke-static {}, Lcom/ido/life/util/SPHelper;->hasSportRecoverySnapshot()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    .line 2090
    :cond_4
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportRecoverySportType()I

    move-result v1

    .line 2091
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportRecoveryUserId()J

    move-result-wide v13

    if-lez v1, :cond_e

    cmp-long v4, v13, v5

    if-gtz v4, :cond_5

    goto/16 :goto_5

    .line 2093
    :cond_5
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSportRecoveryOutdoor()Z

    move-result v12

    .line 2094
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportRecoveryTotalSeconds()I

    move-result v4

    .line 2095
    invoke-static {}, Lcom/ido/life/util/SPHelper;->getSportRecoveryDistance()I

    move-result v10

    .line 2096
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSportRecoveryPaused()Z

    move-result v11

    .line 2097
    iput-wide v13, v0, Lcom/ido/life/module/sport/SportRunManager;->userId:J

    .line 2098
    iput v1, v0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    .line 2099
    iput-boolean v12, v0, Lcom/ido/life/module/sport/SportRunManager;->mIsOut:Z

    .line 2100
    iput-boolean v9, v0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    .line 2101
    iput v9, v0, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    .line 2102
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/SportRunManager;->initFunction()V

    .line 2103
    iget v15, v0, Lcom/ido/life/module/sport/SportRunManager;->FORCE_START_INVALID:I

    invoke-direct {v0, v1, v15}, Lcom/ido/life/module/sport/SportRunManager;->initSwitchData(II)V

    .line 2104
    iget v15, v0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    invoke-direct {v0, v15}, Lcom/ido/life/module/sport/SportRunManager;->setNameByType(I)V

    .line 2105
    iput v1, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$0:I

    iput-wide v13, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->J$0:J

    iput-boolean v12, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->Z$0:Z

    iput v4, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$1:I

    iput v10, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$2:I

    iput-boolean v11, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->Z$1:Z

    iput v9, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->label:I

    invoke-direct {v0, v2}, Lcom/ido/life/module/sport/SportRunManager;->initTrainDomain(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_6

    return-object v3

    :cond_6
    move v15, v1

    move/from16 v16, v11

    move v11, v4

    move/from16 v4, v16

    .line 2106
    :goto_1
    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v11}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setTotalSeconds(I)V

    .line 2107
    :cond_7
    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v1, :cond_8

    invoke-virtual {v1, v10}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setDistance(I)V

    .line 2108
    :cond_8
    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager;->mSportHealth:Lcom/ido/life/database/table/sporthealth/SportHealth;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v13, v14}, Lcom/ido/life/database/table/sporthealth/SportHealth;->setUserId(J)V

    .line 2109
    :cond_9
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/SportRunManager;->ensureStartTimestampForRunning()V

    .line 2110
    iput-boolean v8, v0, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun:Z

    .line 2111
    iput-boolean v8, v0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    .line 2112
    invoke-static {v9}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 2113
    invoke-static {v9}, Lcom/ido/life/util/GlobalEnvironment;->appSporting(Z)V

    .line 2114
    sget-object v1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v8, v0, Lcom/ido/life/module/sport/SportRunManager;->connCallBack:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v8, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v1, v8}, Lcom/ido/life/manager/device/DevConnectManager;->registerIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 2115
    iget-boolean v1, v0, Lcom/ido/life/module/sport/SportRunManager;->mIsV3Exchange:Z

    if-eqz v1, :cond_a

    .line 2116
    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    check-cast v1, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/life/ble/BleSdkWrapper;->registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 2117
    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager;->changeV3CallBack:Lcom/ido/life/ble/AppExchangeV3DataCallBackWrapper;

    check-cast v1, Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/life/ble/BleSdkWrapper;->registerV3AppExchangeDataCallBack(Lcom/ido/ble/callback/V3AppExchangeDataCallBack$ICallBack;)V

    goto :goto_2

    .line 2119
    :cond_a
    iget-object v1, v0, Lcom/ido/life/module/sport/SportRunManager;->changCallBack:Lcom/ido/life/ble/AppExchangeDataCallBackWrapper;

    check-cast v1, Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;

    invoke-static {v1}, Lcom/ido/life/ble/BleSdkWrapper;->registerAppExchangeDataCallBack(Lcom/ido/ble/callback/AppExchangeDataCallBack$ICallBack;)V

    .line 2121
    :goto_2
    invoke-direct {v0, v9}, Lcom/ido/life/module/sport/SportRunManager;->saveSportRunningStatus(Z)V

    .line 2122
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    new-instance v8, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$2;

    const/4 v9, 0x0

    invoke-direct {v8, v0, v9}, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v8, Lkotlin/jvm/functions/Function2;

    iput v15, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$0:I

    iput-wide v13, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->J$0:J

    iput-boolean v12, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->Z$0:Z

    iput v11, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$1:I

    iput v10, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->I$2:I

    iput-boolean v4, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->Z$1:Z

    iput v7, v2, Lcom/ido/life/module/sport/SportRunManager$recoverFromPersistedSnapshot$1;->label:I

    invoke-static {v1, v8, v2}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_b

    return-object v3

    :cond_b
    move v3, v4

    move v4, v10

    move v7, v11

    move v2, v15

    .line 2132
    :goto_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    iput-wide v8, v0, Lcom/ido/life/module/sport/SportRunManager;->lastValidGpsFixWallMs:J

    .line 2133
    iput-wide v5, v0, Lcom/ido/life/module/sport/SportRunManager;->lastAcceptedGpsFixUtcMs:J

    const/4 v1, 0x0

    .line 2134
    iput-boolean v1, v0, Lcom/ido/life/module/sport/SportRunManager;->gpsStaleWarnIssued:Z

    if-eqz v3, :cond_c

    .line 2136
    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    iput v1, v0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 2137
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/SportRunManager;->pauseSuccess()V

    goto :goto_4

    .line 2139
    :cond_c
    iget v5, v0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    iput v5, v0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 2140
    invoke-direct {v0, v1}, Lcom/ido/life/module/sport/SportRunManager;->startUpdateTimer(Z)V

    .line 2141
    invoke-virtual/range {p0 .. p0}, Lcom/ido/life/module/sport/SportRunManager;->startLocation()V

    .line 2142
    iget-boolean v1, v0, Lcom/ido/life/module/sport/SportRunManager;->mIsNewAltitude:Z

    if-eqz v1, :cond_d

    .line 2143
    invoke-direct/range {p0 .. p0}, Lcom/ido/life/module/sport/SportRunManager;->startAirPressureSensor()Z

    .line 2148
    :cond_d
    :goto_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v5, "recoverFromPersistedSnapshot: type="

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " sec="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " dist="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " paused="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2146
    const-string v2, "SportRunManager"

    invoke-static {v2, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x1

    .line 2150
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_e
    :goto_5
    move v1, v8

    .line 2092
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final releaseStaleAppSporting()V
    .locals 2

    .line 4155
    invoke-static {}, Lcom/ido/life/util/GlobalEnvironment;->isAppSporting()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    .line 4156
    :cond_0
    invoke-static {}, Lcom/ido/life/util/SPHelper;->isSportRunning()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    .line 4157
    :cond_1
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->hasAliveAppSportActivity()Z

    move-result v0

    if-eqz v0, :cond_2

    return-void

    :cond_2
    const/4 v0, 0x0

    .line 4158
    invoke-static {v0}, Lcom/ido/life/util/GlobalEnvironment;->appSporting(Z)V

    .line 4159
    const-string v0, "SportRunManager"

    const-string/jumbo v1, "\u8fd0\u52a8\u4f1a\u8bdd\u5df2\u7ed3\u675f\uff0c\u6e05\u9664\u6b8b\u7559 isAppSporting"

    invoke-static {v0, v1}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final resumeRun(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3406
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;->label:I

    const-string v3, "SportRunManager"

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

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

    .line 3407
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-nez p1, :cond_6

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    .line 3414
    :cond_4
    const-string p1, "resumeRun---2"

    invoke-static {p1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3415
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$resumeRun$2;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/ido/life/module/sport/SportRunManager$resumeRun$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v4, v0, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 3421
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3408
    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->startStep()V

    .line 3409
    iput v5, v0, Lcom/ido/life/module/sport/SportRunManager$resumeRun$1;->label:I

    invoke-direct {p0, v5, v0}, Lcom/ido/life/module/sport/SportRunManager;->resumeSuccess(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 3410
    :cond_7
    :goto_3
    const-string p1, "resumeRun---1"

    invoke-static {p1, v3}, Lcom/tencent/mars/xlog/LogHelperKt;->log(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3411
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final setAICoachSwitchCallBack(Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;)V
    .locals 0

    .line 589
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mAICoachSwitchCallBack:Lcom/ido/life/module/sport/SportRunManager$IAICoachSwitchCallBack;

    return-void
.end method

.method public final setAvgAltitude(D)V
    .locals 0

    .line 2174
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->avgAltitude:D

    return-void
.end method

.method protected final setCompleteRun(Z)V
    .locals 0

    .line 390
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun:Z

    return-void
.end method

.method public final setConnectCallBack(Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;)V
    .locals 0

    .line 593
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->connectCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportConnectCallBack;

    return-void
.end method

.method public final setCumulativeClimb(D)V
    .locals 0

    .line 2170
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->cumulativeClimb:D

    return-void
.end method

.method public final setCumulativeDecline(D)V
    .locals 0

    .line 2171
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->cumulativeDecline:D

    return-void
.end method

.method public final setFORCE_START_INVALID(I)V
    .locals 0

    .line 431
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->FORCE_START_INVALID:I

    return-void
.end method

.method public final setFORCE_START_VALID(I)V
    .locals 0

    .line 432
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->FORCE_START_VALID:I

    return-void
.end method

.method public final setIsDeviceStartSport(Z)V
    .locals 0

    .line 601
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isDeviceStartSport:Z

    return-void
.end method

.method public final setIsOutDoor(Z)V
    .locals 0

    .line 614
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsOut:Z

    return-void
.end method

.method protected final setLastLatlng(Lcom/ido/life/bean/LatLngBean;)V
    .locals 0

    .line 425
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->lastLatlng:Lcom/ido/life/bean/LatLngBean;

    return-void
.end method

.method public final setMIsEnd(Z)V
    .locals 0

    .line 442
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    return-void
.end method

.method public final setMRunPlanData(Z)V
    .locals 0

    .line 309
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunPlanData:Z

    return-void
.end method

.method protected final setMTotalDistance(D)V
    .locals 0

    .line 428
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mTotalDistance:D

    return-void
.end method

.method public final setMaxAltitude(D)V
    .locals 0

    .line 2172
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->maxAltitude:D

    return-void
.end method

.method public final setMinAltitude(D)V
    .locals 0

    .line 2173
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->minAltitude:D

    return-void
.end method

.method public final setNO_SAVE_END(I)V
    .locals 0

    .line 396
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->NO_SAVE_END:I

    return-void
.end method

.method public final setPaceByphone(I)V
    .locals 0

    .line 3842
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->paceByphone:I

    return-void
.end method

.method public final setPendingDeviceSnapshot(Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;)V
    .locals 0

    .line 605
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->pendingDeviceSnapshot:Lcom/ido/life/module/sport/screenless/V3ActivityFullSnapshotMapper$MappedSportSnapshot;

    return-void
.end method

.method public final setReconnectTimeoutSec(I)V
    .locals 5

    .line 2723
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->reconnectTimeoutSec:I

    .line 2724
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isDisConnRunPending:Z

    if-eqz p1, :cond_0

    .line 2725
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->disConnRun:Ljava/lang/Runnable;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 2726
    iget-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->updateHandler:Landroid/os/Handler;

    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->disConnRun:Ljava/lang/Runnable;

    iget v1, p0, Lcom/ido/life/module/sport/SportRunManager;->reconnectTimeoutSec:I

    int-to-long v1, v1

    const-wide/16 v3, 0x3e8

    mul-long/2addr v1, v3

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final setSAVE_END(I)V
    .locals 0

    .line 397
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->SAVE_END:I

    return-void
.end method

.method public final setSpeedByphone(I)V
    .locals 0

    .line 3843
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->speedByphone:I

    return-void
.end method

.method public final setSportRunCallback(Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;)V
    .locals 0

    .line 581
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportRunCallBack:Lcom/ido/life/module/sport/SportRunManager$ISportRunCallBack;

    return-void
.end method

.method public final setSportStartCallback(Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;)V
    .locals 0

    .line 585
    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSportStart:Lcom/ido/life/module/sport/SportRunManager$ISportStartCallBack;

    return-void
.end method

.method public final setUserId(J)V
    .locals 0

    .line 534
    iput-wide p1, p0, Lcom/ido/life/module/sport/SportRunManager;->userId:J

    return-void
.end method

.method public final startAICoach(IJIZ)V
    .locals 10

    .line 1026
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v9, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;

    const/4 v8, 0x0

    move-object v1, v9

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move v6, p4

    move v7, p5

    invoke-direct/range {v1 .. v8}, Lcom/ido/life/module/sport/SportRunManager$startAICoach$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;IJIZLkotlin/coroutines/Continuation;)V

    move-object v3, v9

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startLocation()V
    .locals 3

    .line 684
    iget-boolean v0, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsOut:Z

    if-eqz v0, :cond_1

    .line 686
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->lastLatlng:Lcom/ido/life/bean/LatLngBean;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    .line 687
    iput-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->lastLatlng:Lcom/ido/life/bean/LatLngBean;

    .line 690
    :cond_0
    invoke-static {}, Lcom/ido/common/IdoApp;->getAppContext()Landroid/content/Context;

    move-result-object v0

    .line 691
    invoke-static {}, Lcom/ido/common/utils/PermissionUtil;->getLocationPermission()[Ljava/lang/String;

    move-result-object v1

    array-length v2, v1

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/String;

    .line 689
    invoke-static {v0, v1}, Lcom/ido/common/utils/PermissionUtil;->checkSelfPermission(Landroid/content/Context;[Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 694
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->locationStringListener:Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/ido/life/service/AppLocationManager;->startLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;Z)V

    :cond_1
    return-void
.end method

.method public final startRun(IZ)V
    .locals 6

    .line 942
    iget-object v0, p0, Lcom/ido/life/module/sport/SportRunManager;->sportScope:Lkotlinx/coroutines/CoroutineScope;

    new-instance v1, Lcom/ido/life/module/sport/SportRunManager$startRun$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/ido/life/module/sport/SportRunManager$startRun$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;IZLkotlin/coroutines/Continuation;)V

    move-object v3, v1

    check-cast v3, Lkotlin/jvm/functions/Function2;

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final startRunPlan(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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

    instance-of v0, p1, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p1, v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;->label:I

    sub-int/2addr p1, v2

    iput p1, v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;

    invoke-direct {v0, p0, p1}, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p1, v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 1099
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;->label:I

    const/16 v3, 0x30

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x3

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v4, :cond_3

    if-eq v2, v7, :cond_2

    if-ne v2, v6, :cond_1

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 1100
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->clearCache()V

    .line 1102
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->initFunction()V

    .line 1103
    iput v9, p0, Lcom/ido/life/module/sport/SportRunManager;->mHeartRate:I

    .line 1104
    iput v9, p0, Lcom/ido/life/module/sport/SportRunManager;->maxHeartRate:I

    .line 1105
    iput v9, p0, Lcom/ido/life/module/sport/SportRunManager;->minHeartRate:I

    .line 1106
    iput-boolean v9, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    .line 1107
    iput v3, p0, Lcom/ido/life/module/sport/SportRunManager;->mType:I

    .line 1108
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->resolveDevSupportAutoPause()V

    .line 1111
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->getSupportFunctionInfo()Lcom/ido/ble/protocol/model/SupportFunctionInfo;

    move-result-object p1

    .line 1109
    invoke-static {v5, p1}, Lcom/ido/life/module/main/DeviceManagerKt;->deviceSupportGetAltitudeRiseLoss(Ljava/lang/String;Lcom/ido/ble/protocol/model/SupportFunctionInfo;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mDevSupportExchangeAltitude:Z

    .line 1113
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$2;

    invoke-direct {v2, p0, v5}, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v8, v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    return-object v1

    .line 1123
    :cond_6
    :goto_1
    new-instance p1, Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    invoke-direct {p1}, Lcom/ido/life/bean/RunPlanCountDownTimeBean;-><init>()V

    iput-object p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mRunPlanCountDownTime:Lcom/ido/life/bean/RunPlanCountDownTimeBean;

    .line 1124
    sget-object p1, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v2, p0, Lcom/ido/life/module/sport/SportRunManager;->connCallBack:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v2, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {p1, v2}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    .line 1125
    iput-boolean v9, p0, Lcom/ido/life/module/sport/SportRunManager;->isCompleteRun:Z

    .line 1126
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->FORCE_START_INVALID:I

    invoke-direct {p0, v3, p1}, Lcom/ido/life/module/sport/SportRunManager;->initSwitchData(II)V

    .line 1127
    iput v4, v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->initTrainDomain(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_7

    return-object v1

    .line 1128
    :cond_7
    :goto_2
    const-string p1, "SportRunManager"

    const-string/jumbo v2, "sportStartSuccess: "

    invoke-static {p1, v2}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 1129
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->stopUpdateTimer()V

    .line 1130
    iget p1, p0, Lcom/ido/life/module/sport/SportRunManager;->SPORT_STATE_RUNNING:I

    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->sportState:I

    .line 1131
    invoke-direct {p0, v9}, Lcom/ido/life/module/sport/SportRunManager;->startUpdateTimer(Z)V

    .line 1133
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isDeviceStartSport:Z

    if-eqz p1, :cond_8

    move p1, v6

    goto :goto_3

    :cond_8
    move p1, v7

    .line 1132
    :goto_3
    iput p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mSourceType:I

    .line 1135
    invoke-virtual {p0, v8}, Lcom/ido/life/module/sport/SportRunManager;->setIsOutDoor(Z)V

    .line 1136
    invoke-virtual {p0}, Lcom/ido/life/module/sport/SportRunManager;->startLocation()V

    .line 1137
    invoke-static {v8}, Lcom/ido/life/util/GlobalEnvironment;->sporting(Z)V

    .line 1138
    iget-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    invoke-static {p1}, Lcom/ido/life/util/GlobalEnvironment;->appSporting(Z)V

    .line 1139
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p1

    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$3;

    invoke-direct {v2, p0, v5}, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$3;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput v7, v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;->label:I

    invoke-static {p1, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_9

    return-object v1

    .line 1145
    :cond_9
    :goto_4
    iput v6, v0, Lcom/ido/life/module/sport/SportRunManager$startRunPlan$1;->label:I

    invoke-direct {p0, v0}, Lcom/ido/life/module/sport/SportRunManager;->tryStartMetronomeAfterRunStarted(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_a

    return-object v1

    .line 1146
    :cond_a
    :goto_5
    invoke-direct {p0, v8}, Lcom/ido/life/module/sport/SportRunManager;->saveSportRunningStatus(Z)V

    .line 1147
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->refreshRunPlanDataFromaServer()V

    .line 1148
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final stopLocation()V
    .locals 2

    .line 924
    sget-object v0, Lcom/ido/life/service/AppLocationManager;->instance:Lcom/ido/life/service/AppLocationManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->locationStringListener:Lcom/ido/life/module/sport/SportRunManager$locationStringListener$1;

    check-cast v1, Lcom/ido/life/service/AppLocationManager$LocationStringListener;

    invoke-virtual {v0, v1}, Lcom/ido/life/service/AppLocationManager;->stopLocation(Lcom/ido/life/service/AppLocationManager$LocationStringListener;)V

    return-void
.end method

.method public final stopRun(ZZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;

    iget v1, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->label:I

    const/high16 v2, -0x80000000

    and-int/2addr v1, v2

    if-eqz v1, :cond_0

    iget p3, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->label:I

    sub-int/2addr p3, v2

    iput p3, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;

    invoke-direct {v0, p0, p3}, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;-><init>(Lcom/ido/life/module/sport/SportRunManager;Lkotlin/coroutines/Continuation;)V

    :goto_0
    iget-object p3, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    .line 3478
    iget v2, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->Z$1:Z

    iget-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->Z$0:Z

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_3
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    .line 3479
    iput-boolean p1, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveData:Z

    .line 3480
    iput-boolean p2, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsManualStop:Z

    .line 3483
    iget-boolean p3, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    .line 3484
    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result v2

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "\u7ed3\u675f\u8fd0\u52a8------isAppComplete:"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v5, ",isConnected:"

    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    const-string v2, "----isManualStop="

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 3481
    const-string v2, "SportRunManager"

    invoke-static {v2, p3}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3486
    iget-boolean p3, p0, Lcom/ido/life/module/sport/SportRunManager;->isOnlyAppSport:Z

    if-nez p3, :cond_6

    invoke-static {}, Lcom/ido/life/ble/BleSdkWrapper;->isConnected()Z

    move-result p3

    if-nez p3, :cond_4

    goto :goto_2

    .line 3499
    :cond_4
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object p3

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    new-instance v2, Lcom/ido/life/module/sport/SportRunManager$stopRun$2;

    const/4 v4, 0x0

    invoke-direct {v2, p0, p1, v4}, Lcom/ido/life/module/sport/SportRunManager$stopRun$2;-><init>(Lcom/ido/life/module/sport/SportRunManager;ZLkotlin/coroutines/Continuation;)V

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iput-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->Z$1:Z

    iput v3, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->label:I

    invoke-static {p3, v2, v0}, Lkotlinx/coroutines/BuildersKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    .line 3503
    :cond_5
    :goto_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1

    .line 3487
    :cond_6
    :goto_2
    iput-boolean v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsEnd:Z

    .line 3490
    new-instance p3, Ljava/lang/StringBuilder;

    const-string v3, "app\u5355\u72ec\u53d1\u8d77\u8fd0\u52a8\u6216\u8005\u65ad\u8fde\u7ed3\u675f\u8fd0\u52a8---run: stopRun :mIsEnd"

    invoke-direct {p3, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 3488
    invoke-static {v2, p3}, Lcom/ido/life/log/SportLogHelper;->saveSportLog(Ljava/lang/String;Ljava/lang/String;)V

    .line 3492
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->isSupportAppCalculateStep()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 3493
    invoke-direct {p0}, Lcom/ido/life/module/sport/SportRunManager;->getStepCounterManager()Lcom/ido/life/module/sport/util/manager/StepCounterManager;

    move-result-object p3

    invoke-virtual {p3}, Lcom/ido/life/module/sport/util/manager/StepCounterManager;->release()V

    .line 3495
    :cond_7
    iput-boolean p1, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->Z$0:Z

    iput-boolean p2, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->Z$1:Z

    iput v4, v0, Lcom/ido/life/module/sport/SportRunManager$stopRun$1;->label:I

    invoke-direct {p0, p1, v0}, Lcom/ido/life/module/sport/SportRunManager;->stopSuccess(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_8

    return-object v1

    .line 3496
    :cond_8
    :goto_3
    iput-boolean v4, p0, Lcom/ido/life/module/sport/SportRunManager;->mIsSaveMedalData:Z

    .line 3497
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final unRegisterConnectCallBcak()V
    .locals 2

    .line 3649
    sget-object v0, Lcom/ido/life/manager/device/DevConnectManager;->instance:Lcom/ido/life/manager/device/DevConnectManager;

    iget-object v1, p0, Lcom/ido/life/module/sport/SportRunManager;->connCallBack:Lcom/ido/life/ble/BaseConnCallback;

    check-cast v1, Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;

    invoke-virtual {v0, v1}, Lcom/ido/life/manager/device/DevConnectManager;->unregisterIdoDevCallback(Lcom/ido/life/manager/device/base/BaseDevConnectProxy$ICallback;)V

    return-void
.end method
